.class public final Lyu/a;
.super Ltz/o;
.source "SourceFile"


# instance fields
.field public final b:LAd/l5;

.field public final c:Lyu/d;


# direct methods
.method public constructor <init>(LAd/l5;)V
    .locals 0

    invoke-direct {p0}, Ltz/o;-><init>()V

    iput-object p1, p0, Lyu/a;->b:LAd/l5;

    new-instance p1, Lyu/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu/a;->c:Lyu/d;

    return-void
.end method


# virtual methods
.method public final a(Lxz/e;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lyu/a;->c:Lyu/d;

    iget-wide v3, v2, Lyu/d;->a:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lyu/d;->g:J

    iget-object p1, p1, Lxz/e;->b:Ltz/z;

    iget-object p0, p0, Lyu/a;->b:LAd/l5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "httpUrl"

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lxz/e;Ljava/io/IOException;)V
    .locals 2

    iget-object p1, p1, Lxz/e;->b:Ltz/z;

    new-instance v0, Lyu/c;

    sget-object v1, Lyu/b$a;->a:Lyu/b$a;

    invoke-direct {v0, p2, v1}, Lyu/c;-><init>(Ljava/io/IOException;Lyu/b;)V

    iget-object p2, p0, Lyu/a;->b:LAd/l5;

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-virtual {p2, p1, p0, v0}, LAd/l5;->P(Ltz/t;Lyu/d;Lyu/c;)V

    return-void
.end method

.method public final c(Lxz/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iput-wide v0, p0, Lyu/d;->a:J

    return-void
.end method

.method public final d(Ltz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ltz/y;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Ltz/o;->d(Ltz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ltz/y;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iget-wide p3, p0, Lyu/d;->c:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lyu/d;->i:J

    return-void
.end method

.method public final e(Ltz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Ltz/o;->e(Ltz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p2

    iget-object p2, p2, Ltz/z;->a:Ltz/t;

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    new-instance p2, Lyu/c;

    sget-object p3, Lyu/b$b;->a:Lyu/b$b;

    invoke-direct {p2, p4, p3}, Lyu/c;-><init>(Ljava/io/IOException;Lyu/b;)V

    iget-object p3, p0, Lyu/a;->b:LAd/l5;

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    invoke-virtual {p3, p1, p0, p2}, LAd/l5;->P(Ltz/t;Lyu/d;Lyu/c;)V

    return-void
.end method

.method public final f(Ltz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Ltz/o;->f(Ltz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iput-wide p1, p0, Lyu/d;->c:J

    return-void
.end method

.method public final g(Ltz/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltz/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string p2, "call"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iget-wide v0, p0, Lyu/d;->b:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lyu/d;->h:J

    return-void
.end method

.method public final h(Ltz/e;Ljava/lang/String;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iput-wide p1, p0, Lyu/d;->b:J

    return-void
.end method

.method public final i(Ltz/e;J)V
    .locals 2

    const-string p2, "call"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iget-wide v0, p0, Lyu/d;->e:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lyu/d;->k:J

    return-void
.end method

.method public final j(Ltz/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p0

    iget-object p0, p0, Ltz/z;->a:Ltz/t;

    return-void
.end method

.method public final k(Ltz/e;Ljava/io/IOException;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ltz/o;->k(Ltz/e;Ljava/io/IOException;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object v0

    iget-object v0, v0, Ltz/z;->a:Ltz/t;

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    new-instance v0, Lyu/c;

    sget-object v1, Lyu/b$c;->a:Lyu/b$c;

    invoke-direct {v0, p2, v1}, Lyu/c;-><init>(Ljava/io/IOException;Lyu/b;)V

    iget-object p2, p0, Lyu/a;->b:LAd/l5;

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    invoke-virtual {p2, p1, p0, v0}, LAd/l5;->P(Ltz/t;Lyu/d;Lyu/c;)V

    return-void
.end method

.method public final l(Ltz/e;Ltz/z;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p0

    iget-object p0, p0, Ltz/z;->a:Ltz/t;

    return-void
.end method

.method public final m(Ltz/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iput-wide v0, p0, Lyu/d;->e:J

    return-void
.end method

.method public final n(Ltz/e;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iget-wide v2, p0, Lyu/d;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lyu/d;->l:J

    return-void
.end method

.method public final o(Ltz/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p0

    iget-object p0, p0, Ltz/z;->a:Ltz/t;

    return-void
.end method

.method public final p(Ltz/e;Ljava/io/IOException;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ltz/o;->p(Ltz/e;Ljava/io/IOException;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object v0

    iget-object v0, v0, Ltz/z;->a:Ltz/t;

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    new-instance v0, Lyu/c;

    sget-object v1, Lyu/b$d;->a:Lyu/b$d;

    invoke-direct {v0, p2, v1}, Lyu/c;-><init>(Ljava/io/IOException;Lyu/b;)V

    iget-object p2, p0, Lyu/a;->b:LAd/l5;

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    invoke-virtual {p2, p1, p0, v0}, LAd/l5;->P(Ltz/t;Lyu/d;Lyu/c;)V

    return-void
.end method

.method public final q(Ltz/e;Ltz/E;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p0

    iget-object p0, p0, Ltz/z;->a:Ltz/t;

    return-void
.end method

.method public final r(Ltz/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iput-wide v0, p0, Lyu/d;->f:J

    return-void
.end method

.method public final s(Ltz/e;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iget-wide v2, p0, Lyu/d;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lyu/d;->j:J

    return-void
.end method

.method public final t(Ltz/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lyu/a;->c:Lyu/d;

    iput-wide v0, p0, Lyu/d;->d:J

    return-void
.end method
