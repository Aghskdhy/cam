.class public final LYw/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LYw/D;LEv/p;)LYw/L;
    .locals 3

    sget-object v0, Ltv/i;->a:Ltv/i;

    sget-object v1, LYw/F;->a:LYw/F;

    invoke-static {p0, v0}, LYw/z;->b(LYw/D;Ltv/h;)Ltv/h;

    move-result-object p0

    sget-object v0, LYw/F;->a:LYw/F;

    new-instance v0, LYw/L;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LYw/a;-><init>(Ltv/h;Z)V

    invoke-virtual {v0, v1, v0, p1}, LYw/a;->m0(LYw/F;LYw/a;LEv/p;)V

    return-object v0
.end method

.method public static b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ltv/i;->a:Ltv/i;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LYw/F;->a:LYw/F;

    :cond_1
    invoke-static {p0, p1}, LYw/z;->b(LYw/D;Ltv/h;)Ltv/h;

    move-result-object p0

    sget-object p1, LYw/F;->b:LYw/F;

    if-ne p2, p1, :cond_2

    new-instance p1, LYw/u0;

    invoke-direct {p1, p0, p3}, LYw/u0;-><init>(Ltv/h;LEv/p;)V

    goto :goto_0

    :cond_2
    new-instance p1, LYw/C0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, LYw/a;-><init>(Ltv/h;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LYw/a;->m0(LYw/F;LYw/a;LEv/p;)V

    return-object p1
.end method

.method public static c(LEv/p;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Ltv/i;->a:Ltv/i;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, Ltv/f$a;->a:Ltv/f$a;

    invoke-static {}, LYw/F0;->a()LYw/a0;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, LYw/z;->a(Ltv/h;Ltv/h;Z)Ltv/h;

    move-result-object v0

    sget-object v4, LYw/U;->a:Lhx/c;

    if-eq v0, v4, :cond_0

    invoke-interface {v0, v2}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0, v4}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object v0

    :cond_0
    new-instance v2, LYw/d;

    invoke-direct {v2, v0, v1, v3}, LYw/d;-><init>(Ltv/h;Ljava/lang/Thread;LYw/a0;)V

    sget-object v0, LYw/F;->a:LYw/F;

    invoke-virtual {v2, v0, v2, p0}, LYw/a;->m0(LYw/F;LYw/a;LEv/p;)V

    const/4 p0, 0x0

    iget-object v0, v2, LYw/d;->e:LYw/a0;

    if-eqz v0, :cond_1

    sget v1, LYw/a0;->f:I

    invoke-virtual {v0, p0}, LYw/a0;->H0(Z)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LYw/a0;->I0()J

    move-result-wide v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    :goto_1
    sget-object v1, LYw/s0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LYw/i0;

    if-eqz v5, :cond_3

    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    sget v3, LYw/a0;->f:I

    invoke-virtual {v0, p0}, LYw/a0;->F0(Z)V

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LYw/t0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LYw/t;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LYw/t;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    return-object p0

    :cond_6
    iget-object p0, v0, LYw/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_7
    :try_start_1
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v2, v1}, LYw/s0;->t(Ljava/lang/Object;)Z

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v0, :cond_8

    sget v2, LYw/a0;->f:I

    invoke-virtual {v0, p0}, LYw/a0;->F0(Z)V

    :cond_8
    throw v1
.end method

.method public static final d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltv/h;",
            "LEv/p<",
            "-",
            "LYw/D;",
            "-",
            "Ltv/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Ltv/e;->getContext()Ltv/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LYw/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v1, v2}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, LYw/z;->a(Ltv/h;Ltv/h;Z)Ltv/h;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LBw/b;->g(Ltv/h;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Lex/r;

    invoke-direct {v0, p2, p0}, Lex/r;-><init>(Ltv/e;Ltv/h;)V

    invoke-static {v0, v0, p1}, LAd/A1;->h(Lex/r;Lex/r;LEv/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Ltv/f$a;->a:Ltv/f$a;

    invoke-interface {p0, v1}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v3

    invoke-interface {v0, v1}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v0

    invoke-static {v3, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LYw/L0;

    invoke-direct {v0, p2, p0}, LYw/L0;-><init>(Ltv/e;Ltv/h;)V

    const/4 p0, 0x0

    iget-object p2, v0, LYw/a;->c:Ltv/h;

    invoke-static {p2, p0}, Lex/y;->c(Ltv/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, LAd/A1;->h(Lex/r;Lex/r;LEv/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Lex/y;->a(Ltv/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Lex/y;->a(Ltv/h;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, LYw/Q;

    invoke-direct {v0, p2, p0}, Lex/r;-><init>(Ltv/e;Ltv/h;)V

    :try_start_1
    invoke-static {p1, v0, v0}, LAe/b;->t(LEv/p;Ltv/e;Ltv/e;)Ltv/e;

    move-result-object p0

    invoke-static {p0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p0

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-static {p1, p0}, Lex/g;->a(Ljava/lang/Object;Ltv/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, LYw/Q;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, LYw/s0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LYw/t0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LYw/t;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LYw/t;

    iget-object p0, p0, LYw/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Luv/a;->a:Luv/a;

    :goto_1
    sget-object p1, Luv/a;->a:Luv/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p1

    invoke-virtual {v0, p1}, LYw/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
