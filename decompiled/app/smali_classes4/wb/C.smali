.class public abstract Lwb/C;
.super Lwb/d;
.source "SourceFile"


# static fields
.field public static final k:LLb/c;

.field public static final l:LLb/q;


# instance fields
.field public final a:Lwb/A;

.field public final b:LKb/f;

.field public final c:LKb/o;

.field public transient d:Lyb/i$a;

.field public final e:LLb/q;

.field public f:LMb/Q;

.field public final g:LLb/c;

.field public final h:LLb/m;

.field public i:Ljava/text/DateFormat;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLb/c;

    invoke-direct {v0}, LLb/c;-><init>()V

    sput-object v0, Lwb/C;->k:LLb/c;

    new-instance v0, LLb/q;

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LMb/Q;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lwb/C;->l:LLb/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwb/d;-><init>()V

    .line 2
    sget-object v0, Lwb/C;->l:LLb/q;

    iput-object v0, p0, Lwb/C;->e:LLb/q;

    .line 3
    sget-object v0, LMb/u;->c:LMb/u;

    iput-object v0, p0, Lwb/C;->f:LMb/Q;

    .line 4
    sget-object v0, Lwb/C;->k:LLb/c;

    iput-object v0, p0, Lwb/C;->g:LLb/c;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwb/C;->a:Lwb/A;

    .line 6
    iput-object v0, p0, Lwb/C;->b:LKb/f;

    .line 7
    new-instance v1, LKb/o;

    invoke-direct {v1}, LKb/o;-><init>()V

    iput-object v1, p0, Lwb/C;->c:LKb/o;

    .line 8
    iput-object v0, p0, Lwb/C;->h:LLb/m;

    .line 9
    iput-object v0, p0, Lwb/C;->d:Lyb/i$a;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lwb/C;->j:Z

    return-void
.end method

.method public constructor <init>(Lwb/C;Lwb/A;LKb/f;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Lwb/d;-><init>()V

    .line 12
    sget-object v0, Lwb/C;->l:LLb/q;

    iput-object v0, p0, Lwb/C;->e:LLb/q;

    .line 13
    sget-object v0, LMb/u;->c:LMb/u;

    iput-object v0, p0, Lwb/C;->f:LMb/Q;

    .line 14
    sget-object v0, Lwb/C;->k:LLb/c;

    iput-object v0, p0, Lwb/C;->g:LLb/c;

    .line 15
    iput-object p3, p0, Lwb/C;->b:LKb/f;

    .line 16
    iput-object p2, p0, Lwb/C;->a:Lwb/A;

    .line 17
    iget-object p3, p1, Lwb/C;->c:LKb/o;

    iput-object p3, p0, Lwb/C;->c:LKb/o;

    .line 18
    iget-object v1, p1, Lwb/C;->e:LLb/q;

    iput-object v1, p0, Lwb/C;->e:LLb/q;

    .line 19
    iget-object v1, p1, Lwb/C;->f:LMb/Q;

    iput-object v1, p0, Lwb/C;->f:LMb/Q;

    .line 20
    iget-object p1, p1, Lwb/C;->g:LLb/c;

    iput-object p1, p0, Lwb/C;->g:LLb/c;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lwb/C;->j:Z

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p1, p2, Lyb/o;->e:Lyb/i$a;

    .line 24
    iput-object p1, p0, Lwb/C;->d:Lyb/i$a;

    .line 25
    iget-object p1, p3, LKb/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLb/m;

    if-eqz p1, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    monitor-enter p3

    .line 28
    :try_start_0
    iget-object p1, p3, LKb/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLb/m;

    if-nez p1, :cond_2

    .line 29
    iget-object p1, p3, LKb/o;->b:Ljava/lang/Object;

    check-cast p1, LOb/o;

    .line 30
    new-instance p2, LLb/m;

    invoke-direct {p2, p1}, LLb/m;-><init>(LOb/o;)V

    .line 31
    iget-object p1, p3, LKb/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 32
    :cond_2
    :goto_1
    monitor-exit p3

    .line 33
    :goto_2
    iput-object p1, p0, Lwb/C;->h:LLb/m;

    return-void

    .line 34
    :goto_3
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final A(Lwb/n;Lwb/c;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/n<",
            "*>;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, LKb/i;

    if-eqz v0, :cond_0

    check-cast p1, LKb/i;

    invoke-interface {p1, p0, p2}, LKb/i;->a(Lwb/C;Lwb/c;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final B(Lwb/n;Lwb/c;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/n<",
            "*>;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, LKb/i;

    if-eqz v0, :cond_0

    check-cast p1, LKb/i;

    invoke-interface {p1, p0, p2}, LKb/i;->a(Lwb/C;Lwb/c;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public abstract C(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation
.end method

.method public abstract D(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation
.end method

.method public final varargs E(LEb/q;LEb/s;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-interface {p2}, LOb/u;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lwb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lwb/b;->a:Lwb/i;

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "Invalid definition for property "

    const-string v0, " (of type "

    const-string v1, "): "

    invoke-static {p4, p2, v0, p1, v1}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, LKb/j;

    iget-object p0, p0, LKb/j;->o:Lmb/f;

    new-instance p2, LCb/b;

    invoke-direct {p2, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs F(Lwb/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p1, p1, Lwb/b;->a:Lwb/i;

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, LKb/j;

    iget-object p0, p0, LKb/j;->o:Lmb/f;

    new-instance p2, LCb/b;

    invoke-direct {p2, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public abstract G(LAn/b;Ljava/lang/Object;)Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAn/b;",
            "Ljava/lang/Object;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation
.end method

.method public final d()Lyb/n;
    .locals 0

    iget-object p0, p0, Lwb/C;->a:Lwb/A;

    return-object p0
.end method

.method public final e()LNb/o;
    .locals 0

    iget-object p0, p0, Lwb/C;->a:Lwb/A;

    iget-object p0, p0, Lyb/n;->b:Lyb/a;

    iget-object p0, p0, Lyb/a;->a:LNb/o;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    check-cast p0, LKb/j;

    iget-object p0, p0, LKb/j;->o:Lmb/f;

    new-instance v0, LCb/b;

    invoke-direct {v0, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final j(Ljava/lang/Class;)Lwb/n;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->a:Lwb/A;

    invoke-virtual {v0, p1}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lwb/C;->l(Lwb/i;)Lwb/n;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    iget-object v3, p0, Lwb/C;->c:LKb/o;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, LKb/o;->b:Ljava/lang/Object;

    check-cast v4, LOb/o;

    new-instance v5, LOb/E;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, LOb/E;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v4, LOb/o;->a:LPb/c;

    invoke-virtual {p1, v5, v2, v6}, LPb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    iget-object v4, v3, LKb/o;->b:Ljava/lang/Object;

    check-cast v4, LOb/o;

    new-instance v5, LOb/E;

    invoke-direct {v5, v0, v6}, LOb/E;-><init>(Lwb/i;Z)V

    iget-object v0, v4, LOb/o;->a:LPb/c;

    invoke-virtual {v0, v5, v2, v6}, LPb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, v3, LKb/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of p1, v2, LKb/n;

    if-eqz p1, :cond_2

    move-object p1, v2

    check-cast p1, LKb/n;

    invoke-interface {p1, p0}, LKb/n;->b(Lwb/C;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-object v2

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-object v2

    :catch_0
    move-exception p1

    invoke-static {p1}, LOb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/C;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final k(Lwb/i;)Lwb/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lwb/C;->l(Lwb/i;)Lwb/n;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwb/C;->c:LKb/o;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LKb/o;->b:Ljava/lang/Object;

    check-cast v2, LOb/o;

    new-instance v3, LOb/E;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LOb/E;-><init>(Lwb/i;Z)V

    iget-object p1, v2, LOb/o;->a:LPb/c;

    invoke-virtual {p1, v3, v0, v4}, LPb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v1, LKb/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    instance-of p1, v0, LKb/n;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, LKb/n;

    invoke-interface {p1, p0}, LKb/n;->b(Lwb/C;)V

    :cond_1
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, LOb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LKb/j;

    iget-object p0, p0, LKb/j;->o:Lmb/f;

    new-instance v1, Lwb/k;

    invoke-direct {v1, p0, v0, p1}, Lwb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final l(Lwb/i;)Lwb/n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->b:LKb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lwb/C;->a:Lwb/A;

    invoke-virtual {v1, p1}, Lwb/A;->p(Lwb/i;)LEb/q;

    move-result-object v2

    iget-object v3, v2, LEb/q;->e:LEb/c;

    invoke-static {p0, v3}, LKb/b;->b0(Lwb/C;LAn/b;)Lwb/n;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1}, Lyb/n;->d()Lwb/a;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v5, :cond_1

    move-object v3, p1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v5, v1, v3, p1}, Lwb/a;->t0(Lyb/n;LAn/b;Lwb/i;)Lwb/i;

    move-result-object v3
    :try_end_0
    .catch Lwb/k; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v5, 0x1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, v3}, Lwb/A;->p(Lwb/i;)LEb/q;

    move-result-object v2

    :cond_3
    move v7, v5

    :goto_1
    iget-object p1, v2, LEb/q;->d:Lwb/a;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v2, LEb/q;->e:LEb/c;

    invoke-virtual {p1, v6}, Lwb/a;->S(LAn/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, LEb/q;->b(Ljava/lang/Object;)LOb/k;

    move-result-object v6

    :goto_2
    if-nez v6, :cond_5

    invoke-virtual {v0, p0, v3, v2, v7}, LKb/f;->e0(Lwb/C;Lwb/i;LEb/q;Z)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lwb/C;->e()LNb/o;

    invoke-interface {v6}, LOb/k;->b()Lwb/i;

    move-result-object p1

    iget-object v3, v3, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, p1}, Lwb/A;->p(Lwb/i;)LEb/q;

    move-result-object v2

    iget-object v1, v2, LEb/q;->e:LEb/c;

    invoke-static {p0, v1}, LKb/b;->b0(Lwb/C;LAn/b;)Lwb/n;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_7

    invoke-virtual {p1}, Lwb/i;->n0()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, p0, p1, v2, v5}, LKb/f;->e0(Lwb/C;Lwb/i;LEb/q;Z)Lwb/n;

    move-result-object v4

    :cond_7
    new-instance p0, LMb/J;

    invoke-direct {p0, v6, p1, v4}, LMb/J;-><init>(LOb/k;Lwb/i;Lwb/n;)V

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lwb/k;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p1, v0}, Lwb/C;->F(Lwb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6
.end method

.method public final m()Ljava/text/DateFormat;
    .locals 1

    iget-object v0, p0, Lwb/C;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lwb/C;->a:Lwb/A;

    iget-object v0, v0, Lyb/n;->b:Lyb/a;

    iget-object v0, v0, Lyb/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lwb/C;->i:Ljava/text/DateFormat;

    return-object v0
.end method

.method public final n(Ljava/lang/Class;Lwb/i;)Lwb/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lwb/C;->a:Lwb/A;

    iget-object p0, p0, Lyb/n;->b:Lyb/a;

    iget-object p0, p0, Lyb/a;->a:LNb/o;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, LNb/o;->j(Lwb/i;Ljava/lang/Class;Z)Lwb/i;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lmb/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lwb/C;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmb/f;->U()V

    return-void

    :cond_0
    iget-object v0, p0, Lwb/C;->f:LMb/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void
.end method

.method public final p(Ljava/lang/Class;Lwb/c;)Lwb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->h:LLb/m;

    invoke-virtual {v0, p1}, LLb/m;->a(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwb/C;->c:LKb/o;

    invoke-virtual {v0, p1}, LKb/o;->a(Ljava/lang/Class;)Lwb/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwb/C;->a:Lwb/A;

    invoke-virtual {v1, p1}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LKb/o;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lwb/C;->j(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lwb/C;->z(Ljava/lang/Class;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lwb/C;->B(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lwb/i;Lwb/c;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->h:LLb/m;

    invoke-virtual {v0, p1}, LLb/m;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwb/C;->c:LKb/o;

    invoke-virtual {v0, p1}, LKb/o;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwb/C;->k(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwb/C;->z(Ljava/lang/Class;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lwb/C;->B(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lwb/i;Lwb/c;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->b:LKb/f;

    invoke-virtual {v0, p0, p1}, LKb/b;->Y(Lwb/C;Lwb/i;)Lwb/n;

    move-result-object p1

    instance-of v0, p1, LKb/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LKb/n;

    invoke-interface {v0, p0}, LKb/n;->b(Lwb/C;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lwb/C;->B(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Ljava/lang/Object;Llb/K;)LLb/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llb/K<",
            "*>;)",
            "LLb/u;"
        }
    .end annotation
.end method

.method public final t(Ljava/lang/Class;Lwb/c;)Lwb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->h:LLb/m;

    invoke-virtual {v0, p1}, LLb/m;->a(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwb/C;->c:LKb/o;

    invoke-virtual {v0, p1}, LKb/o;->a(Ljava/lang/Class;)Lwb/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwb/C;->a:Lwb/A;

    invoke-virtual {v1, p1}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LKb/o;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lwb/C;->j(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lwb/C;->z(Ljava/lang/Class;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lwb/C;->A(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lwb/i;Lwb/c;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->h:LLb/m;

    invoke-virtual {v0, p1}, LLb/m;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwb/C;->c:LKb/o;

    invoke-virtual {v0, p1}, LKb/o;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwb/C;->k(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwb/C;->z(Ljava/lang/Class;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lwb/C;->A(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Class;)Lwb/n;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->h:LLb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, v0, LLb/m;->b:I

    and-int/2addr v1, v3

    iget-object v0, v0, LLb/m;->a:[LLb/m$a;

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v3, v0, LLb/m$a;->c:Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LLb/m$a;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, LLb/m$a;->a:Lwb/n;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LLb/m$a;->b:LLb/m$a;

    if-eqz v0, :cond_0

    iget-object v3, v0, LLb/m$a;->c:Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LLb/m$a;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, LLb/m$a;->a:Lwb/n;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lwb/C;->c:LKb/o;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, LKb/o;->b:Ljava/lang/Object;

    check-cast v3, LOb/o;

    new-instance v4, LOb/E;

    invoke-direct {v4, p1, v2}, LOb/E;-><init>(Ljava/lang/Class;Z)V

    iget-object v3, v3, LOb/o;->a:LPb/c;

    invoke-virtual {v3, v4}, LPb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwb/n;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p0, p1, v1}, Lwb/C;->x(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object v0

    iget-object v3, p0, Lwb/C;->b:LKb/f;

    iget-object v4, p0, Lwb/C;->a:Lwb/A;

    invoke-virtual {v4, p1}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LKb/b;->Z(Lwb/A;Lwb/i;)LHb/h;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, LHb/h;->a(Lwb/c;)LHb/h;

    move-result-object v3

    new-instance v4, LLb/p;

    invoke-direct {v4, v3, v0}, LLb/p;-><init>(LHb/h;Lwb/n;)V

    move-object v0, v4

    :cond_5
    iget-object p0, p0, Lwb/C;->c:LKb/o;

    monitor-enter p0

    :try_start_1
    iget-object v3, p0, LKb/o;->b:Ljava/lang/Object;

    check-cast v3, LOb/o;

    new-instance v4, LOb/E;

    invoke-direct {v4, p1, v2}, LOb/E;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v3, LOb/o;->a:LPb/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v0, v2}, LPb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, LKb/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final w(Ljava/lang/Class;)Lwb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->h:LLb/m;

    invoke-virtual {v0, p1}, LLb/m;->a(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwb/C;->c:LKb/o;

    invoke-virtual {v0, p1}, LKb/o;->a(Ljava/lang/Class;)Lwb/n;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lwb/C;->a:Lwb/A;

    invoke-virtual {v1, p1}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LKb/o;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwb/C;->j(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwb/C;->z(Ljava/lang/Class;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final x(Ljava/lang/Class;Lwb/c;)Lwb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/C;->h:LLb/m;

    invoke-virtual {v0, p1}, LLb/m;->a(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwb/C;->c:LKb/o;

    invoke-virtual {v0, p1}, LKb/o;->a(Ljava/lang/Class;)Lwb/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwb/C;->a:Lwb/A;

    invoke-virtual {v1, p1}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LKb/o;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lwb/C;->j(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lwb/C;->z(Ljava/lang/Class;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lwb/C;->B(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lwb/i;Lwb/c;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lwb/C;->h:LLb/m;

    invoke-virtual {v0, p1}, LLb/m;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwb/C;->c:LKb/o;

    invoke-virtual {v0, p1}, LKb/o;->b(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwb/C;->k(Lwb/i;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwb/C;->z(Ljava/lang/Class;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lwb/C;->B(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, LKb/j;

    iget-object p0, p0, LKb/j;->o:Lmb/f;

    new-instance p1, Lwb/k;

    const/4 p2, 0x0

    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-direct {p1, p0, v0, p2}, Lwb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final z(Ljava/lang/Class;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lwb/C;->e:LLb/q;

    return-object p0

    :cond_0
    new-instance p0, LLb/q;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LMb/Q;-><init>(ILjava/lang/Class;)V

    return-object p0
.end method
