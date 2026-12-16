.class public final LYf/a;
.super Ltz/o;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Lag/a;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;)V
    .locals 1

    const-string v0, "eventListeners"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltz/o;-><init>()V

    iput-object p1, p0, LYf/a;->b:Ljava/util/LinkedHashSet;

    new-instance p1, Lag/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYf/a;->c:Lag/a;

    return-void
.end method


# virtual methods
.method public final a(Lxz/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, LYf/a;->c:Lag/a;

    iget-wide v0, p1, Lag/a;->a:J

    iget-object p0, p0, LYf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYf/b;

    invoke-interface {p1}, LYf/b;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lxz/e;Ljava/io/IOException;)V
    .locals 2

    iget-object p0, p0, LYf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYf/b;

    new-instance v0, Lbg/b;

    sget-object v1, Lbg/a$a;->a:Lbg/a$a;

    invoke-direct {v0, p2, v1}, Lbg/b;-><init>(Ljava/io/IOException;Lbg/a;)V

    invoke-interface {p1}, LYf/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lxz/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iput-wide v0, p0, Lag/a;->a:J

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

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iget-wide p0, p0, Lag/a;->c:J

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

    iget-object p0, p0, LYf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LYf/b;

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p3

    iget-object p3, p3, Ltz/z;->a:Ltz/t;

    new-instance p3, Lbg/b;

    sget-object v0, Lbg/a$b;->a:Lbg/a$b;

    invoke-direct {p3, p4, v0}, Lbg/b;-><init>(Ljava/io/IOException;Lbg/a;)V

    invoke-interface {p2}, LYf/b;->b()V

    goto :goto_0

    :cond_0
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

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iput-wide p1, p0, Lag/a;->c:J

    return-void
.end method

.method public final g(Ltz/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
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

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iget-wide p0, p0, Lag/a;->b:J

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

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iput-wide p1, p0, Lag/a;->b:J

    return-void
.end method

.method public final i(Ltz/e;J)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iget-wide p0, p0, Lag/a;->e:J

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
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ltz/o;->k(Ltz/e;Ljava/io/IOException;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object v0

    iget-object v0, v0, Ltz/z;->a:Ltz/t;

    iget-object p0, p0, LYf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYf/b;

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object v1

    iget-object v1, v1, Ltz/z;->a:Ltz/t;

    new-instance v1, Lbg/b;

    sget-object v2, Lbg/a$c;->a:Lbg/a$c;

    invoke-direct {v1, p2, v2}, Lbg/b;-><init>(Ljava/io/IOException;Lbg/a;)V

    invoke-interface {v0}, LYf/b;->b()V

    goto :goto_0

    :cond_0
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

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iput-wide v0, p0, Lag/a;->e:J

    return-void
.end method

.method public final n(Ltz/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iget-wide p0, p0, Lag/a;->f:J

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
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ltz/o;->p(Ltz/e;Ljava/io/IOException;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object v0

    iget-object v0, v0, Ltz/z;->a:Ltz/t;

    iget-object p0, p0, LYf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYf/b;

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object v1

    iget-object v1, v1, Ltz/z;->a:Ltz/t;

    new-instance v1, Lbg/b;

    sget-object v2, Lbg/a$d;->a:Lbg/a$d;

    invoke-direct {v1, p2, v2}, Lbg/b;-><init>(Ljava/io/IOException;Lbg/a;)V

    invoke-interface {v0}, LYf/b;->b()V

    goto :goto_0

    :cond_0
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

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iput-wide v0, p0, Lag/a;->f:J

    return-void
.end method

.method public final s(Ltz/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltz/e;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->a:Ltz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iget-wide p0, p0, Lag/a;->d:J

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

    iget-object p0, p0, LYf/a;->c:Lag/a;

    iput-wide v0, p0, Lag/a;->d:J

    return-void
.end method
