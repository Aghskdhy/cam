.class public final LYa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXa/d;


# instance fields
.field public a:LBf/b;

.field public final b:LYa/c;

.field public final c:LYa/a$b;

.field public final d:LYa/d;


# direct methods
.method public constructor <init>(LBf/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYa/a;->a:LBf/b;

    new-instance p1, LYa/c;

    invoke-direct {p1, p0}, LYa/c;-><init>(LYa/a;)V

    iput-object p1, p0, LYa/a;->b:LYa/c;

    new-instance p1, LYa/a$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYa/a;->c:LYa/a$b;

    new-instance p1, LYa/d;

    invoke-direct {p1, p0}, LYa/d;-><init>(LYa/a;)V

    iput-object p1, p0, LYa/a;->d:LYa/d;

    return-void
.end method


# virtual methods
.method public final a()LXa/g;
    .locals 0

    iget-object p0, p0, LYa/a;->d:LYa/d;

    return-object p0
.end method

.method public final b()LXa/c;
    .locals 0

    iget-object p0, p0, LYa/a;->b:LYa/c;

    return-object p0
.end method

.method public final c(LWa/a;Ljava/io/OutputStream;)Z
    .locals 9

    const-string v0, "miPropXmp"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bos"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LWa/a;->d:LBf/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LYa/a;->a:LBf/b;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LBf/b;->i:LDf/a;

    instance-of v1, v1, LYa/b;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, p0, LYa/a;->a:LBf/b;

    :goto_0
    invoke-virtual {p0}, LYa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lk1/e;->a([B)Ll1/m;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    invoke-virtual {p1, v3}, LWa/a;->g(Ll1/m;)Lk1/d;

    move-result-object v3

    new-instance v4, Ln1/f;

    invoke-direct {v4}, Ln1/f;-><init>()V

    const/16 v5, 0x40

    invoke-virtual {v4, v5, v2}, Ln1/c;->e(IZ)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5, v2}, Ln1/c;->e(IZ)V

    invoke-static {v3, v4}, Lk1/e;->b(Lk1/d;Ln1/f;)[B

    move-result-object v3

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/camera/heif/meta/XmpHeifMetaData;

    invoke-direct {v0}, Lcom/camera/heif/meta/XmpHeifMetaData;-><init>()V

    invoke-virtual {p0}, LYa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_6
    invoke-virtual {v0, v3}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    :goto_3
    invoke-virtual {p0}, LYa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    const-string v3, "CoderPluginHeif"

    const/4 v4, 0x0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v5, p1, LWa/a;->b:Lab/c;

    iget-object v5, v5, Lab/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "miPropXmp.identifierProp.all()"

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb/a;

    instance-of v7, v6, Lbb/b;

    if-eqz v7, :cond_b

    check-cast v6, Lbb/b;

    iget-object v6, v6, Lbb/a;->a:[B

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterUserSetting()Lcom/camera/heif/HeifMetadata;

    move-result-object v7

    if-nez v7, :cond_a

    new-instance v7, Lcom/camera/heif/meta/water/UserSettingMetaData;

    invoke-direct {v7}, Lcom/camera/heif/meta/water/UserSettingMetaData;-><init>()V

    invoke-virtual {p0}, LYa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8, v7}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_a
    invoke-virtual {v7, v6}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "unsupported identifier type on HEIF: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    :goto_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object p1, p1, LWa/a;->a:LWa/c;

    iget-object v5, p1, LWa/c;->c:Lab/f;

    if-eqz v5, :cond_e

    iget v6, v5, Lab/f;->c:I

    if-lez v6, :cond_d

    iget-object v6, p0, LYa/a;->a:LBf/b;

    const-string v7, "reedit"

    const-string v8, "1"

    invoke-virtual {v6, v7, v8}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v6, Lcom/camera/heif/HeifMetadata;

    const-string v7, "edit"

    invoke-direct {v6, v7, v1}, Lcom/camera/heif/HeifMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v5, v1}, Lab/f;->Y(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    sget-object v5, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0}, LYa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    goto :goto_7

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, LAv/c;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_e
    :goto_7
    iget-object v1, p1, LWa/c;->b:Lab/e;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lab/e;->Z(Ljava/io/OutputStream;)V

    :cond_f
    iget-object v1, p1, LWa/c;->a:Lab/d;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lab/d;->a0(Ljava/io/OutputStream;)V

    :cond_10
    iget-object p1, p1, LWa/c;->a:Lab/d;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lab/d;->Z()V

    :cond_11
    iget-object p0, p0, LYa/a;->a:LBf/b;

    invoke-virtual {p0}, LBf/b;->R()[B

    move-result-object p0

    if-nez p0, :cond_12

    const-string/jumbo p0, "writeToStream failed: saveHeifAttributes returned null"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_12
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    return v2
.end method

.method public final d()LXa/f;
    .locals 0

    iget-object p0, p0, LYa/a;->c:LYa/a$b;

    return-object p0
.end method

.method public final e()LXa/e;
    .locals 0

    new-instance p0, LYa/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final f()LXa/a;
    .locals 10

    iget-object v0, p0, LYa/a;->c:LYa/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LYa/a;->b:LYa/c;

    iget-object v1, v0, LYa/c;->a:LYa/a;

    invoke-virtual {v1}, LYa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lab/e;

    invoke-direct {v3, v0}, Lab/e;-><init>(LXa/c;)V

    invoke-static {v1}, Lk1/e;->a([B)Ll1/m;

    move-result-object v0

    invoke-virtual {v3, v0}, Lab/e;->Q(Ll1/m;)V

    move-object v6, v3

    :goto_2
    iget-object v0, p0, LYa/a;->d:LYa/d;

    iget-object v1, v0, LYa/d;->a:LYa/a;

    invoke-virtual {v1}, LYa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_5

    :cond_4
    :goto_4
    move-object v7, v2

    goto :goto_5

    :cond_5
    new-instance v2, Lab/f;

    invoke-direct {v2, v0}, Lab/f;-><init>(LXa/g;)V

    invoke-static {v1}, Lk1/e;->a([B)Ll1/m;

    move-result-object v0

    invoke-virtual {v2, v0}, Lab/f;->Q(Lk1/d;)V

    iget-object v1, v2, Lab/f;->f:Lab/f;

    if-nez v1, :cond_4

    new-instance v1, Lab/f;

    invoke-direct {v1}, Lab/f;-><init>()V

    iput-object v1, v2, Lab/f;->f:Lab/f;

    invoke-virtual {v1, v0}, Lab/f;->Q(Lk1/d;)V

    iget-object v0, v2, Lab/f;->f:Lab/f;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v2, Lab/f;->e:LXa/g;

    iput-object v1, v0, Lab/f;->e:LXa/g;

    goto :goto_4

    :goto_5
    new-instance v9, Lab/c;

    invoke-direct {v9}, Lab/c;-><init>()V

    invoke-virtual {p0}, LYa/a;->g()Lcom/camera/heif/Heif;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/camera/heif/HeifImage;->getWaterUserSetting()Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Lbb/b;

    invoke-direct {v0, p0}, Lbb/b;-><init>([B)V

    invoke-virtual {v9, v0}, Lab/c;->Q(Lbb/a;)V

    :cond_7
    new-instance v4, LXa/a;

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, LXa/a;-><init>(Lab/d;Lab/e;Lab/f;Lab/b;Lab/c;)V

    return-object v4
.end method

.method public final g()Lcom/camera/heif/Heif;
    .locals 2

    iget-object p0, p0, LYa/a;->a:LBf/b;

    iget-object p0, p0, LBf/b;->i:LDf/a;

    instance-of v0, p0, LYa/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LYa/b;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LYa/b;->a:Lcom/camera/heif/Heif;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, LYa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->release()V

    :cond_0
    iget-object p0, p0, LYa/a;->a:LBf/b;

    iget-object p0, p0, LBf/b;->i:LDf/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LDf/a;->release()V

    :cond_1
    return-void
.end method
