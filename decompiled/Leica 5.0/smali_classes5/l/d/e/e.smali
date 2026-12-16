.class public Ll/d/e/e;
.super Ljava/lang/Object;
.source "RelocateMP4Editor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ll/d/c/i/d;Ll/d/d/a/k$a;)Ljava/nio/ByteBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ll/d/d/a/k$a;->d()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ll/d/c/i/d;->b(J)Ll/d/c/i/d;

    .line 2
    invoke-virtual {p2}, Ll/d/d/a/k$a;->c()Ll/d/d/a/q/z;

    move-result-object p0

    invoke-virtual {p0}, Ll/d/d/a/q/z;->e()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p1, p0}, Ll/d/c/i/c;->e(Ljava/nio/channels/ReadableByteChannel;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method private b(Ll/d/c/i/d;)Ll/d/d/a/k$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ll/d/d/a/k;->k(Ll/d/c/i/d;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/d/d/a/k$a;

    .line 2
    invoke-virtual {p1}, Ll/d/d/a/k$a;->c()Ll/d/d/a/q/z;

    move-result-object v0

    invoke-virtual {v0}, Ll/d/d/a/q/z;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "moov"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private d(Ljava/nio/ByteBuffer;)Ll/d/d/a/q/c;
    .locals 1

    .line 1
    invoke-static {p1}, Ll/d/d/a/q/z;->h(Ljava/nio/ByteBuffer;)Ll/d/d/a/q/z;

    move-result-object p0

    .line 2
    invoke-static {}, Ll/d/d/a/b;->b()Ll/d/d/a/j;

    move-result-object v0

    invoke-static {p1, p0, v0}, Ll/d/d/a/c;->d(Ljava/nio/ByteBuffer;Ll/d/d/a/q/z;Ll/d/d/a/j;)Ll/d/d/a/q/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Ljava/io/File;Ll/d/e/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/d/e/b;

    invoke-direct {v0}, Ll/d/e/b;-><init>()V

    invoke-virtual {v0, p1, p2}, Ll/d/e/b;->f(Ljava/io/File;Ll/d/e/c;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Ll/d/e/e;->e(Ljava/io/File;Ll/d/e/c;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/io/File;Ll/d/e/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ll/d/c/i/c;->t(Ljava/io/File;)Ll/d/c/i/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-direct {p0, p1}, Ll/d/e/e;->b(Ll/d/c/i/d;)Ll/d/d/a/k$a;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, v0}, Ll/d/e/e;->a(Ll/d/c/i/d;Ll/d/d/a/k$a;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 4
    invoke-direct {p0, v1}, Ll/d/e/e;->d(Ljava/nio/ByteBuffer;)Ll/d/d/a/q/c;

    move-result-object p0

    check-cast p0, Ll/d/d/a/q/j0;

    .line 5
    invoke-interface {p2, p0}, Ll/d/e/c;->a(Ll/d/d/a/q/j0;)V

    .line 6
    invoke-virtual {v0}, Ll/d/d/a/k$a;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Ll/d/d/a/k$a;->c()Ll/d/d/a/q/z;

    move-result-object p2

    invoke-virtual {p2}, Ll/d/d/a/q/z;->e()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-interface {p1}, Ll/d/c/i/d;->size()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    .line 7
    invoke-virtual {v0}, Ll/d/d/a/k$a;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, Ll/d/c/i/d;->b(J)Ll/d/c/i/d;

    .line 8
    sget-object p2, Ll/d/d/a/q/z;->a:[B

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/nio/channels/ByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 9
    invoke-interface {p1}, Ll/d/c/i/d;->size()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ll/d/c/i/d;->b(J)Ll/d/c/i/d;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ll/d/d/a/k$a;->d()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ll/d/c/i/d;->b(J)Ll/d/c/i/d;

    .line 11
    :goto_0
    invoke-static {p1, p0}, Ll/d/d/a/k;->v(Ll/d/c/i/d;Ll/d/d/a/q/j0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-static {p1}, Ll/d/c/i/c;->b(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ll/d/c/i/c;->b(Ljava/io/Closeable;)V

    throw p0
.end method
