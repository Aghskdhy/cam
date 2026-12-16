.class public final LZa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXa/d;


# instance fields
.field public final a:LBf/b;

.field public final b:LZa/a;

.field public final c:LZa/f;

.field public final d:LZa/g;

.field public final e:LZa/h;

.field public final f:LZa/e;


# direct methods
.method public constructor <init>(ILjava/io/InputStream;LBf/b;)V
    .locals 1

    const-string v0, "inputStream"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LZa/d;->a:LBf/b;

    new-instance v0, LZa/a;

    invoke-direct {v0, p2}, LZa/a;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, LZa/d;->b:LZa/a;

    new-instance p2, LZa/f;

    invoke-direct {p2, p1, v0, p3}, LZa/f;-><init>(ILZa/a;LBf/b;)V

    iput-object p2, p0, LZa/d;->c:LZa/f;

    new-instance p2, LZa/g;

    invoke-direct {p2, p1, v0, p3}, LZa/g;-><init>(ILZa/a;LBf/b;)V

    iput-object p2, p0, LZa/d;->d:LZa/g;

    new-instance p2, LZa/h;

    invoke-direct {p2, p1, v0, p3}, LZa/h;-><init>(ILZa/a;LBf/b;)V

    iput-object p2, p0, LZa/d;->e:LZa/h;

    new-instance p2, LZa/e;

    invoke-direct {p2, p1, v0, p3}, LZa/e;-><init>(ILZa/a;LBf/b;)V

    iput-object p2, p0, LZa/d;->f:LZa/e;

    return-void
.end method


# virtual methods
.method public final a()LXa/g;
    .locals 0

    iget-object p0, p0, LZa/d;->e:LZa/h;

    return-object p0
.end method

.method public final b()LXa/c;
    .locals 0

    iget-object p0, p0, LZa/d;->d:LZa/g;

    return-object p0
.end method

.method public final c(LWa/a;Ljava/io/OutputStream;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "miPropXmp"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bos"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LZa/d;->b:LZa/a;

    invoke-virtual {v1}, LZa/a;->c()LZa/a$a;

    move-result-object v0

    iget-object v1, v0, LZa/a$a;->a:Ljava/io/InputStream;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p2}, LZa/d;->g(LWa/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, LZa/a$a;->b:Ljava/io/FileDescriptor;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, LBf/c;->a(Ljava/io/FileDescriptor;)V

    :cond_0
    return p1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    iget-object p1, v0, LZa/a$a;->b:Ljava/io/FileDescriptor;

    if-eqz p1, :cond_1

    invoke-static {p1}, LBf/c;->a(Ljava/io/FileDescriptor;)V

    :cond_1
    throw p0
.end method

.method public final d()LXa/f;
    .locals 0

    iget-object p0, p0, LZa/d;->c:LZa/f;

    return-object p0
.end method

.method public final e()LXa/e;
    .locals 0

    iget-object p0, p0, LZa/d;->f:LZa/e;

    return-object p0
.end method

.method public final f()LXa/a;
    .locals 12

    iget-object v0, p0, LZa/d;->c:LZa/f;

    iget-object v1, v0, LZa/f;->c:LBf/b;

    invoke-virtual {v1}, LBf/b;->z()Ll1/m;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v5, Lab/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Lab/d;->e:Z

    const-string v6, "empty"

    iput-object v6, v5, Lab/d;->f:Ljava/lang/String;

    iput-boolean v2, v5, Lab/d;->g:Z

    iput-object v4, v5, Lab/d;->h:Lcb/a;

    iput-object v4, v5, Lab/d;->i:Lab/d;

    iput-object v0, v5, Lab/d;->a:LXa/f;

    invoke-virtual {v5, v1}, Lab/d;->Q(Ll1/m;)V

    iget-boolean v0, v5, Lab/d;->e:Z
    :try_end_0
    .catch Lk1/c; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    move-object v7, v5

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "LiveShopDecoderJpeg"

    const-string v5, "decoder error "

    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_1
    iget-object v0, p0, LZa/d;->d:LZa/g;

    iget-object v1, v0, LZa/g;->c:LBf/b;

    invoke-virtual {v1}, LBf/b;->z()Ll1/m;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v8, v4

    goto :goto_2

    :cond_2
    new-instance v5, Lab/e;

    invoke-direct {v5, v0}, Lab/e;-><init>(LXa/c;)V

    invoke-virtual {v5, v1}, Lab/e;->Q(Ll1/m;)V

    move-object v8, v5

    :goto_2
    iget-object v0, p0, LZa/d;->e:LZa/h;

    iget-object v1, v0, LZa/h;->c:LBf/b;

    invoke-virtual {v1}, LBf/b;->z()Ll1/m;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v9, v4

    goto :goto_4

    :cond_3
    new-instance v5, Lab/f;

    invoke-direct {v5, v0}, Lab/f;-><init>(LXa/g;)V

    invoke-virtual {v5, v1}, Lab/f;->Q(Lk1/d;)V

    iget-object v0, v5, Lab/f;->f:Lab/f;

    if-nez v0, :cond_5

    new-instance v0, Lab/f;

    invoke-direct {v0}, Lab/f;-><init>()V

    iput-object v0, v5, Lab/f;->f:Lab/f;

    invoke-virtual {v0, v1}, Lab/f;->Q(Lk1/d;)V

    iget-object v0, v5, Lab/f;->f:Lab/f;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v5, Lab/f;->e:LXa/g;

    iput-object v1, v0, Lab/f;->e:LXa/g;

    :cond_5
    :goto_3
    move-object v9, v5

    :goto_4
    iget-object v0, p0, LZa/d;->f:LZa/e;

    iget-object v1, v0, LZa/e;->c:LBf/b;

    invoke-virtual {v1}, LBf/b;->z()Ll1/m;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_5
    move-object v10, v4

    goto :goto_8

    :cond_6
    new-instance v5, Lab/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, Lab/b;->b:Z

    :try_start_1
    const-string v2, "http://ns.xiaomi.com/photos/1.0/camera/xmend"

    const-string v6, "offset"

    invoke-virtual {v1, v2, v6}, Ll1/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    iget-boolean v1, v5, Lab/b;->b:Z

    if-nez v1, :cond_8

    const-string v1, "EndMarkerProp"

    const-string/jumbo v2, "setOffset called but not enabled, ignored"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_8
    iput v3, v5, Lab/b;->a:I
    :try_end_1
    .catch Lk1/c; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_7
    iget v1, v5, Lab/b;->a:I

    if-gtz v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object v2, Lab/b;->c:[B

    array-length v3, v2

    iget v6, v0, LZa/e;->a:I

    sub-int/2addr v6, v1

    if-gez v6, :cond_a

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_2
    iget-object v0, v0, LZa/e;->b:LZa/a;

    invoke-virtual {v0, v1, v6, v3}, LZa/a;->b(Ljava/io/OutputStream;II)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_5

    :cond_b
    :try_start_3
    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object v10, v5

    :goto_8
    new-instance v11, Lab/c;

    invoke-direct {v11}, Lab/c;-><init>()V

    iget-object p0, p0, LZa/d;->a:LBf/b;

    iget-object p0, p0, LBf/b;->h:LEf/i;

    iget-object p0, p0, LEf/i;->a:Ljava/util/HashMap;

    const-class v0, LEf/d;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEf/b;

    invoke-virtual {p0}, LEf/b;->b()[B

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Lbb/b;

    invoke-direct {v0, p0}, Lbb/b;-><init>([B)V

    invoke-virtual {v11, v0}, Lab/c;->Q(Lbb/a;)V

    :cond_c
    new-instance v6, LXa/a;

    invoke-direct/range {v6 .. v11}, LXa/a;-><init>(Lab/d;Lab/e;Lab/f;Lab/b;Lab/c;)V

    return-object v6

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, LAv/c;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(LWa/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v0, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, LWa/a;->d:LBf/b;

    iput v3, v4, LBf/b;->k:I

    invoke-virtual {v4}, LBf/b;->z()Ll1/m;

    move-result-object v5

    iget-object v6, v1, LWa/a;->a:LWa/c;

    iget-object v7, v6, LWa/c;->a:Lab/d;

    iget-boolean v8, v7, Lab/d;->e:Z

    if-eqz v8, :cond_2

    iget-object v7, v7, Lab/d;->h:Lcb/a;

    instance-of v8, v7, Lcb/c;

    const-string v9, "motionPhoto"

    if-nez v8, :cond_1

    instance-of v7, v7, Lcb/e;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    new-array v7, v0, [B

    aput-byte v0, v7, v3

    invoke-virtual {v4, v9, v7}, LBf/b;->V(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v7, v0, [B

    const/4 v8, 0x2

    aput-byte v8, v7, v3

    invoke-virtual {v4, v9, v7}, LBf/b;->V(Ljava/lang/String;[B)V

    :cond_2
    :goto_1
    iget-object v7, v6, LWa/c;->c:Lab/f;

    iget v7, v7, Lab/f;->c:I

    if-lez v7, :cond_3

    const-string v7, "reedit"

    const-string v8, "1"

    invoke-virtual {v4, v7, v8}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v5}, LWa/a;->g(Ll1/m;)Lk1/d;

    move-result-object v5

    iget-object v7, v4, LBf/b;->h:LEf/i;

    :try_start_0
    new-instance v8, Ln1/f;

    invoke-direct {v8}, Ln1/f;-><init>()V

    const/16 v9, 0x40

    invoke-virtual {v8, v9, v0}, Ln1/c;->e(IZ)V

    const/16 v9, 0x10

    invoke-virtual {v8, v9, v0}, Ln1/c;->e(IZ)V

    invoke-static {v5, v8}, Lk1/e;->b(Lk1/d;Ln1/f;)[B

    move-result-object v13
    :try_end_0
    .catch Lk1/c; {:try_start_0 .. :try_end_0} :catch_0

    array-length v5, v13

    const v8, 0xffde

    if-le v5, v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v4, LBf/b;->f:[Ljava/util/HashMap;

    aget-object v5, v5, v3

    new-instance v10, LBf/b$d;

    array-length v15, v13

    const-wide/16 v11, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v15}, LBf/b$d;-><init>(J[BII)V

    const-string v8, "Xmp"

    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LEf/i;->a:Ljava/util/HashMap;

    const-class v7, LEf/l;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEf/b;

    invoke-virtual {v5, v13}, LEf/b;->h([B)V

    iput-boolean v0, v4, LBf/b;->y:Z

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Serialize xmp failed: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ExifInterface"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-object v0, v1, LWa/a;->b:Lab/c;

    iget-object v0, v0, Lab/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "miPropXmp.identifierProp.all()"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/a;

    instance-of v5, v1, Lbb/b;

    if-eqz v5, :cond_5

    check-cast v1, Lbb/b;

    iget-object v1, v1, Lbb/a;->a:[B

    iget-object v5, v4, LBf/b;->h:LEf/i;

    const-class v7, LEf/d;

    invoke-virtual {v5, v7, v1}, LEf/i;->a(Ljava/lang/Class;[B)V

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "unsupported identifier type on JPEG: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    const-string v7, "CoderPluginJpeg"

    invoke-static {v7, v1, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object/from16 v1, p2

    invoke-virtual {v4, v1, v2}, LBf/b;->S(Ljava/io/InputStream;Ljava/io/OutputStream;)[B

    iget-object v0, v6, LWa/c;->d:Lab/b;

    if-eqz v0, :cond_8

    const-string v1, "bos"

    invoke-static {v2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Lab/b;->b:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lab/b;->c:[B

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_8
    :goto_4
    iget-object v0, v6, LWa/c;->c:Lab/f;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lab/f;->Y(Ljava/io/OutputStream;)V

    :cond_9
    iget-object v0, v6, LWa/c;->b:Lab/e;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lab/e;->Z(Ljava/io/OutputStream;)V

    :cond_a
    iget-object v0, v6, LWa/c;->a:Lab/d;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lab/d;->a0(Ljava/io/OutputStream;)V

    :cond_b
    iget-object v0, v6, LWa/c;->a:Lab/d;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lab/d;->Z()V

    :cond_c
    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, LZa/d;->b:LZa/a;

    iget-object p0, p0, LZa/a;->a:Ljava/io/InputStream;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method
