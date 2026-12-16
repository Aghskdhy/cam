.class public final LWa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LWa/c;

.field public final b:Lab/c;

.field public c:LXa/d;

.field public d:LBf/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWa/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lab/d;

    invoke-direct {v1}, Lab/d;-><init>()V

    iput-object v1, v0, LWa/c;->a:Lab/d;

    new-instance v1, Lab/e;

    invoke-direct {v1}, Lab/e;-><init>()V

    iput-object v1, v0, LWa/c;->b:Lab/e;

    new-instance v1, Lab/f;

    invoke-direct {v1}, Lab/f;-><init>()V

    iput-object v1, v0, LWa/c;->c:Lab/f;

    new-instance v1, Lab/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LWa/c;->d:Lab/b;

    iput-object v0, p0, LWa/a;->a:LWa/c;

    new-instance v0, Lab/c;

    invoke-direct {v0}, Lab/c;-><init>()V

    iput-object v0, p0, LWa/a;->b:Lab/c;

    const/4 v0, 0x0

    iput-object v0, p0, LWa/a;->c:LXa/d;

    iput-object v0, p0, LWa/a;->d:LBf/b;

    sget p0, LWa/b;->a:I

    new-instance p0, LDv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, LBf/a;->e:LDf/b;

    return-void
.end method


# virtual methods
.method public final a(Lab/a;)V
    .locals 1

    iget-object p0, p0, LWa/a;->a:LWa/c;

    iget-object p0, p0, LWa/c;->b:Lab/e;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lab/e;->c:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lab/e;->b:Ljava/util/TreeMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LWa/a;->c:LXa/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LXa/d;->release()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LWa/a;->c:LXa/d;

    invoke-interface {v0}, LXa/d;->f()LXa/a;

    move-result-object v0

    iget-object v1, p0, LWa/a;->a:LWa/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LXa/a;->a:Lab/d;

    if-eqz v2, :cond_0

    iput-object v2, v1, LWa/c;->a:Lab/d;

    :cond_0
    iget-object v2, v0, LXa/a;->b:Lab/e;

    if-eqz v2, :cond_1

    iput-object v2, v1, LWa/c;->b:Lab/e;

    :cond_1
    iget-object v2, v0, LXa/a;->c:Lab/f;

    if-eqz v2, :cond_2

    iput-object v2, v1, LWa/c;->c:Lab/f;

    :cond_2
    iget-object v2, v0, LXa/a;->d:Lab/b;

    if-eqz v2, :cond_3

    iput-object v2, v1, LWa/c;->d:Lab/b;

    :cond_3
    iget-object v0, v0, LXa/a;->e:Lab/c;

    iget-object v0, v0, Lab/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/a;

    iget-object v2, p0, LWa/a;->b:Lab/c;

    invoke-virtual {v2, v1}, Lab/c;->Q(Lbb/a;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final d(I)I
    .locals 5

    iget-object v0, p0, LWa/a;->d:LBf/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LBf/b;->i:LDf/a;

    instance-of v3, v2, LYa/b;

    iget-object v4, p0, LWa/a;->b:Lab/c;

    if-eqz v3, :cond_2

    check-cast v2, LYa/b;

    iget v0, v2, LYa/b;->b:I

    if-lez v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, v4, Lab/c;->a:Ljava/util/LinkedHashMap;

    const-class v2, Lbb/b;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/a;

    check-cast v0, Lbb/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbb/a;->a:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    const v2, 0x20020

    add-int/2addr v0, v2

    goto :goto_2

    :cond_1
    const/high16 v0, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x10000

    invoke-virtual {v0}, LBf/b;->l()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, v4, Lab/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb/a;

    iget-object v4, v4, Lbb/a;->a:[B

    if-nez v4, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    array-length v4, v4

    :goto_1
    add-int/2addr v3, v4

    goto :goto_0

    :cond_4
    add-int/2addr v0, v3

    goto :goto_2

    :cond_5
    const v0, 0x40358

    :goto_2
    add-int/2addr p1, v0

    iget-object p0, p0, LWa/a;->a:LWa/c;

    iget-object v0, p0, LWa/c;->a:Lab/d;

    iget v0, v0, Lab/d;->c:I

    iget-object v2, p0, LWa/c;->b:Lab/e;

    invoke-virtual {v2}, Lab/e;->Y()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, LWa/c;->c:Lab/f;

    iget v0, v0, Lab/f;->c:I

    add-int/2addr v2, v0

    iget-object p0, p0, LWa/c;->d:Lab/b;

    iget-boolean p0, p0, Lab/b;->b:Z

    if-eqz p0, :cond_6

    sget-object p0, Lab/b;->c:[B

    array-length v1, p0

    :cond_6
    add-int/2addr v1, v2

    add-int/2addr v1, p1

    return v1
.end method

.method public final e(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    iget-object v1, p0, LWa/a;->d:LBf/b;

    if-nez v1, :cond_0

    invoke-static {p1}, LBf/a;->e(Ljava/io/InputStream;)LBf/b;

    move-result-object v1

    iput-object v1, p0, LWa/a;->d:LBf/b;

    :cond_0
    iget-object v1, p0, LWa/a;->d:LBf/b;

    const-string v2, "exifInterface"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LBf/b;->d:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 p1, 0xc

    if-eq v2, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, LYa/a;

    invoke-direct {p1, v1}, LYa/a;-><init>(LBf/b;)V

    goto :goto_0

    :cond_2
    new-instance v2, LZa/d;

    invoke-direct {v2, v0, p1, v1}, LZa/d;-><init>(ILjava/io/InputStream;LBf/b;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, LWa/a;->c:LXa/d;

    invoke-virtual {p0}, LWa/a;->c()V

    return-void
.end method

.method public final f([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    iget-object v1, p0, LWa/a;->d:LBf/b;

    if-nez v1, :cond_0

    invoke-static {p1}, LBf/a;->f([B)LBf/b;

    move-result-object v1

    iput-object v1, p0, LWa/a;->d:LBf/b;

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p1, p0, LWa/a;->d:LBf/b;

    const-string v2, "exifInterface"

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, LBf/b;->d:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LYa/a;

    invoke-direct {v0, p1}, LYa/a;-><init>(LBf/b;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    new-instance v2, LZa/d;

    invoke-direct {v2, v0, v1, p1}, LZa/d;-><init>(ILjava/io/InputStream;LBf/b;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, LWa/a;->c:LXa/d;

    invoke-virtual {p0}, LWa/a;->c()V

    return-void
.end method

.method public final g(Ll1/m;)Lk1/d;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lk1/c;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, LWa/b;->a()Ll1/m;

    move-result-object p1

    :cond_0
    iget-object p0, p0, LWa/a;->a:LWa/c;

    iget-object v0, p0, LWa/c;->a:Lab/d;

    const-string v1, "Directory"

    const-string v2, "http://ns.google.com/photos/1.0/container/"

    iget-boolean v3, v0, Lab/d;->e:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "MicroVideoVersion"

    const-string v4, "http://ns.google.com/photos/1.0/camera/"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideo"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideoOffset"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideoPresentationTimestampUs"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcb/d;->c:I

    const-string v3, "MotionPhoto"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MotionPhotoVersion"

    invoke-virtual {p1, v4, v5}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MotionPhotoPresentationTimestampUs"

    invoke-virtual {p1, v4, v5}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, v3}, Lcb/d;->d(Lk1/d;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcb/d;->c(Lk1/d;)V

    invoke-static {v3, p1}, Lcb/d;->b(Ljava/util/ArrayList;Lk1/d;)V
    :try_end_0
    .catch Lk1/c; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "MVVerOFF"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVOFF"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVOfsOFF"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVPtsOFF"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcb/e;->d:I

    const-string v3, "MPOFF"

    invoke-virtual {p1, v4, v3}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MPVerOFF"

    invoke-virtual {p1, v4, v5}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MPPtsOFF"

    invoke-virtual {p1, v4, v5}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p1, v3}, Lcb/d;->d(Lk1/d;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Ll1/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcb/d;->c(Lk1/d;)V

    invoke-static {v3, p1}, Lcb/d;->b(Ljava/util/ArrayList;Lk1/d;)V
    :try_end_1
    .catch Lk1/c; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v0, Lab/d;->h:Lcb/a;

    invoke-interface {v0, p1}, Lcb/a;->a(Lk1/d;)V

    :goto_0
    iget-object v0, p0, LWa/c;->a:Lab/d;

    iget v0, v0, Lab/d;->c:I

    iget-object v1, p0, LWa/c;->b:Lab/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lab/e;->b:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v2

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "UTF-8"

    invoke-interface {v2, v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lab/a;

    invoke-virtual {v6}, Lab/a;->b()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lab/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lib/f;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lib/c;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lib/g;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Leb/a;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lib/e;

    if-ne v7, v8, :cond_5

    :cond_4
    invoke-virtual {v6, v5}, Lab/a;->g(I)V

    :cond_5
    invoke-virtual {v6}, Lab/a;->b()I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/a;

    invoke-virtual {v4, v2}, Lab/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const-string v2, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v3, "XMPMeta"

    invoke-virtual {p1, v1, v2, v3}, Ll1/m;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    iget-object v1, p0, LWa/c;->c:Lab/f;

    iget v2, v1, Lab/f;->c:I

    add-int/2addr v2, v0

    iget-object v3, p0, LWa/c;->b:Lab/e;

    invoke-virtual {v3}, Lab/e;->Y()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Lab/f;->b:I

    iget-object v1, p0, LWa/c;->c:Lab/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lab/f;->c:I

    const-string v3, "offset"

    if-lez v2, :cond_a

    iget v2, v1, Lab/f;->a:I

    const-string v4, "http://ns.xiaomi.com/photos/1.0/camera/reedit"

    const-string/jumbo v5, "version"

    invoke-virtual {p1, v2, v4, v5}, Ll1/m;->o(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lab/f;->b:I

    invoke-virtual {p1, v2, v4, v3}, Ll1/m;->o(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "len"

    iget v1, v1, Lab/f;->c:I

    invoke-virtual {p1, v1, v4, v2}, Ll1/m;->o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LWa/c;->d:Lab/b;

    iget-boolean v2, v1, Lab/b;->b:Z

    if-eqz v2, :cond_b

    sget-object v2, Lab/b;->c:[B

    array-length v2, v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    iget-object v4, p0, LWa/c;->c:Lab/f;

    iget v4, v4, Lab/f;->c:I

    add-int/2addr v2, v4

    add-int/2addr v2, v0

    iget-object v0, p0, LWa/c;->b:Lab/e;

    invoke-virtual {v0}, Lab/e;->Y()I

    move-result v0

    add-int/2addr v0, v2

    iget-boolean v2, v1, Lab/b;->b:Z

    if-nez v2, :cond_c

    const-string v0, "EndMarkerProp"

    const-string/jumbo v1, "setOffset called but not enabled, ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    iput v0, v1, Lab/b;->a:I

    :goto_7
    iget-object p0, p0, LWa/c;->d:Lab/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lab/b;->b:Z

    if-eqz v0, :cond_e

    iget p0, p0, Lab/b;->a:I

    if-gtz p0, :cond_d

    goto :goto_8

    :cond_d
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/xmend"

    invoke-virtual {p1, p0, v0, v3}, Ll1/m;->o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_8
    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "MiProp"

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    array-length v3, p1

    invoke-virtual {p0, v3}, LWa/a;->d(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v1, v2}, LWa/a;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "writeToBuffer success"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_5
    const-string/jumbo p0, "writeToBuffer error return origin jpeg"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-object p1

    :goto_0
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    :try_start_a
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :goto_4
    const-string/jumbo p1, "writeToBuffer(byte[] originJpeg, Boolean needCrop) error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0
.end method

.method public final i(Ljava/io/InputStream;Ljava/io/OutputStream;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LWa/a;->a:LWa/c;

    iget-object v1, v0, LWa/c;->a:Lab/d;

    iget-boolean v1, v1, Lab/d;->e:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LWa/c;->b:Lab/e;

    iget-boolean v1, v1, Lab/e;->c:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LWa/c;->c:Lab/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v0, LWa/a;

    invoke-direct {v0}, LWa/a;-><init>()V

    invoke-virtual {v0, p1}, LWa/a;->e(Ljava/io/InputStream;)V

    iget-object p1, v0, LWa/a;->c:LXa/d;

    iget-object v1, p0, LWa/a;->a:LWa/c;

    iget-object v2, v1, LWa/c;->b:Lab/e;

    iget-object v2, v2, Lab/e;->b:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/a;

    invoke-virtual {v3}, Lab/a;->d()V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LWa/c;->c:Lab/f;

    invoke-interface {p1}, LXa/d;->a()LXa/g;

    move-result-object v3

    iput-object v3, v2, Lab/f;->e:LXa/g;

    iget-object v2, v1, LWa/c;->a:Lab/d;

    invoke-interface {p1}, LXa/d;->d()LXa/f;

    move-result-object v3

    iput-object v3, v2, Lab/d;->a:LXa/f;

    iget-object v2, v1, LWa/c;->b:Lab/e;

    invoke-interface {p1}, LXa/d;->b()LXa/c;

    move-result-object v3

    iput-object v3, v2, Lab/e;->a:LXa/c;

    iget-object v2, v2, Lab/e;->b:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/a;

    invoke-virtual {v4, v3}, Lab/a;->f(LXa/c;)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, LWa/c;->d:Lab/b;

    invoke-interface {p1}, LXa/d;->e()LXa/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LWa/a;->d:LBf/b;

    if-nez v1, :cond_3

    iget-object v1, v0, LWa/a;->d:LBf/b;

    iput-object v1, p0, LWa/a;->d:LBf/b;

    :cond_3
    invoke-interface {p1, p0, p2}, LXa/d;->c(LWa/a;Ljava/io/OutputStream;)Z

    move-result p0

    invoke-virtual {v0}, LWa/a;->b()V

    return p0
.end method
