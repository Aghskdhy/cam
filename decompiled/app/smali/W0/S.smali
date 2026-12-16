.class public final LW0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/g;


# direct methods
.method public static final b(Lbx/U;)Lbx/W;
    .locals 2

    new-instance v0, Lbx/W;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbx/W;-><init>(Lbx/U;LYw/C0;)V

    return-object v0
.end method

.method public static final c(Lbx/k0;)Lbx/X;
    .locals 2

    new-instance v0, Lbx/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbx/X;-><init>(Lbx/V;LYw/C0;)V

    return-object v0
.end method

.method public static d(Lbx/g;I)Lbx/g;
    .locals 7

    sget-object v0, Lax/a;->a:Lax/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, Lax/a;->b:Lax/a;

    const/4 p1, 0x0

    :cond_2
    move v4, p1

    move-object v5, v0

    instance-of p1, p0, Lcx/r;

    if-eqz p1, :cond_3

    check-cast p0, Lcx/r;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v5, p1}, Lcx/r$a;->a(Lcx/r;LYw/A;ILax/a;I)Lbx/g;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Lcx/j;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcx/j;-><init>(Lbx/g;LYw/A;ILax/a;I)V

    return-object v1
.end method

.method public static final e(LEv/p;)Lbx/b;
    .locals 4

    new-instance v0, Lbx/b;

    sget-object v1, Ltv/i;->a:Ltv/i;

    sget-object v2, Lax/a;->a:Lax/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, Lbx/b;-><init>(LEv/p;Ltv/h;ILax/a;)V

    return-object v0
.end method

.method public static final f(Lbx/g;Lbx/h;Lvv/c;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lbx/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbx/t;

    iget v1, v0, Lbx/t;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx/t;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx/t;

    invoke-direct {v0, p2}, Lvv/c;-><init>(Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lbx/t;->b:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lbx/t;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbx/t;->a:LFv/E;

    :try_start_0
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p2, LFv/E;

    invoke-direct {p2}, LFv/E;-><init>()V

    :try_start_1
    new-instance v2, Lbx/u;

    invoke-direct {v2, p1, p2}, Lbx/u;-><init>(Lbx/h;LFv/E;)V

    iput-object p2, v0, Lbx/t;->a:LFv/E;

    iput v3, v0, Lbx/t;->c:I

    invoke-interface {p0, v2, v0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-interface {v0}, Ltv/e;->getContext()Ltv/h;

    move-result-object p2

    sget-object v0, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {p2, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p2

    check-cast p2, LYw/n0;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LYw/n0;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, LYw/n0;->v()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, LAe/a;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, LAe/a;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final g(Lbx/g;Lbx/g;Lbx/g;LEv/r;)Lbx/O;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Lbx/g;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, Lbx/O;

    invoke-direct {p0, v0, p3}, Lbx/O;-><init>([Lbx/g;LEv/r;)V

    return-object p0
.end method

.method public static final h(Landroid/content/Context;Landroidx/work/a;)LW0/P;
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "context"

    invoke-static {p0, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "configuration"

    invoke-static {p1, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lg1/c;

    iget-object v4, p1, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v8, v4}, Lg1/c;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context.applicationContext"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "workTaskExecutor.serialTaskExecutor"

    iget-object v7, v8, Lg1/c;->a:Lf1/s;

    invoke-static {v7, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, LV0/B;->workmanager_test_configuration:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v6

    const-string v9, "clock"

    iget-object v10, p1, Landroidx/work/a;->d:LJ1/a;

    invoke-static {v10, v9}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, Landroidx/work/impl/WorkDatabase;

    if-eqz v6, :cond_0

    new-instance v6, Landroidx/room/k$a;

    const/4 v11, 0x0

    invoke-direct {v6, v9, v11, v4}, Landroidx/room/k$a;-><init>(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    iput-boolean v3, v6, Landroidx/room/k$a;->j:Z

    goto :goto_0

    :cond_0
    const-string v6, "androidx.work.workdb"

    invoke-static {v9, v6, v4}, Landroidx/room/j;->a(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)Landroidx/room/k$a;

    move-result-object v6

    new-instance v9, LF1/u;

    invoke-direct {v9, v4, v1}, LF1/u;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v6, Landroidx/room/k$a;->i:LF1/u;

    :goto_0
    iput-object v7, v6, Landroidx/room/k$a;->g:Ljava/util/concurrent/Executor;

    new-instance v7, LW0/a;

    invoke-direct {v7, v10}, LW0/a;-><init>(LJ1/a;)V

    iget-object v9, v6, Landroidx/room/k$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v7, v3, [LG0/a;

    sget-object v9, LW0/h;->a:LW0/h;

    aput-object v9, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LG0/a;)V

    new-instance v7, LW0/p;

    const/4 v9, 0x3

    invoke-direct {v7, v4, v0, v9}, LW0/p;-><init>(Landroid/content/Context;II)V

    new-array v9, v3, [LG0/a;

    aput-object v7, v9, v2

    invoke-virtual {v6, v9}, Landroidx/room/k$a;->a([LG0/a;)V

    new-array v7, v3, [LG0/a;

    sget-object v9, LW0/i;->a:LW0/i;

    aput-object v9, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LG0/a;)V

    new-array v7, v3, [LG0/a;

    sget-object v9, LW0/j;->a:LW0/j;

    aput-object v9, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LG0/a;)V

    new-instance v7, LW0/p;

    const/4 v9, 0x6

    invoke-direct {v7, v4, v1, v9}, LW0/p;-><init>(Landroid/content/Context;II)V

    new-array v1, v3, [LG0/a;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LG0/a;)V

    new-array v1, v3, [LG0/a;

    sget-object v7, LW0/k;->a:LW0/k;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LG0/a;)V

    new-array v1, v3, [LG0/a;

    sget-object v7, LW0/l;->a:LW0/l;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LG0/a;)V

    new-array v1, v3, [LG0/a;

    sget-object v7, LW0/m;->a:LW0/m;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LG0/a;)V

    new-instance v1, LW0/T;

    invoke-direct {v1, v4}, LW0/T;-><init>(Landroid/content/Context;)V

    new-array v7, v3, [LG0/a;

    aput-object v1, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LG0/a;)V

    new-instance v1, LW0/p;

    const/16 v7, 0xa

    const/16 v9, 0xb

    invoke-direct {v1, v4, v7, v9}, LW0/p;-><init>(Landroid/content/Context;II)V

    new-array v7, v3, [LG0/a;

    aput-object v1, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LG0/a;)V

    new-array v1, v3, [LG0/a;

    sget-object v7, LW0/d;->a:LW0/d;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LG0/a;)V

    new-array v1, v3, [LG0/a;

    sget-object v7, LW0/e;->a:LW0/e;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LG0/a;)V

    new-array v1, v3, [LG0/a;

    sget-object v7, LW0/f;->a:LW0/f;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LG0/a;)V

    new-array v1, v3, [LG0/a;

    sget-object v7, LW0/g;->a:LW0/g;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LG0/a;)V

    new-instance v1, LW0/p;

    const/16 v7, 0x15

    const/16 v9, 0x16

    invoke-direct {v1, v4, v7, v9}, LW0/p;-><init>(Landroid/content/Context;II)V

    new-array v4, v3, [LG0/a;

    aput-object v1, v4, v2

    invoke-virtual {v6, v4}, Landroidx/room/k$a;->a([LG0/a;)V

    iput-boolean v2, v6, Landroidx/room/k$a;->l:Z

    iput-boolean v3, v6, Landroidx/room/k$a;->m:Z

    invoke-virtual {v6}, Landroidx/room/k$a;->b()Landroidx/room/k;

    move-result-object v1

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    new-instance v12, Lc1/o;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v4, v8}, Lc1/o;-><init>(Landroid/content/Context;Lg1/c;)V

    new-instance v9, LW0/o;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v9, v4, p1, v8, v1}, LW0/o;-><init>(Landroid/content/Context;Landroidx/work/a;Lg1/c;Landroidx/work/impl/WorkDatabase;)V

    sget v4, LW0/Q;->i:I

    sget-object v4, LW0/t;->a:Ljava/lang/String;

    new-instance v4, LZ0/f;

    invoke-direct {v4, p0, v1, p1}, LZ0/f;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V

    const-class v5, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {p0, v5, v3}, Lf1/p;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, LV0/r;->e()LV0/r;

    move-result-object v5

    sget-object v6, LW0/t;->a:Ljava/lang/String;

    const-string v7, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v5, v6, v7}, LV0/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX0/c;

    new-instance v10, LW0/O;

    invoke-direct {v10, v9, v8}, LW0/O;-><init>(LW0/o;Lg1/b;)V

    move-object v6, p0

    move-object v7, p1

    move-object v11, v8

    move-object v8, v12

    invoke-direct/range {v5 .. v11}, LX0/c;-><init>(Landroid/content/Context;Landroidx/work/a;Lc1/o;LW0/o;LW0/O;Lg1/b;)V

    move-object v8, v11

    new-array p0, v0, [LW0/q;

    aput-object v4, p0, v2

    aput-object v5, p0, v3

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v5, LW0/P;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v11, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v12}, LW0/P;-><init>(Landroid/content/Context;Landroidx/work/a;Lg1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LW0/o;Lc1/o;)V

    return-object v5
.end method

.method public static final i(Lbx/g;LEv/p;)Lbx/e;
    .locals 2

    sget-object v0, Lbx/p;->a:LRn/a;

    const/4 v1, 0x2

    invoke-static {v1, p1}, LFv/J;->c(ILjava/lang/Object;)V

    invoke-static {p0, v0, p1}, Lbx/p;->a(Lbx/g;LEv/l;LEv/p;)Lbx/e;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lbx/g;)Lbx/g;
    .locals 2

    instance-of v0, p0, Lbx/j0;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lbx/p;->a:LRn/a;

    sget-object v1, Lbx/p;->b:Lbx/o;

    invoke-static {p0, v0, v1}, Lbx/p;->a(Lbx/g;LEv/l;LEv/p;)Lbx/e;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lbx/h;Lbx/g;Ltv/e;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lbx/p0;

    if-nez v0, :cond_1

    invoke-interface {p1, p0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    check-cast p0, Lbx/p0;

    iget-object p0, p0, Lbx/p0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final l(Lbx/g;LEv/p;Lvv/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbx/I;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbx/I;

    iget v1, v0, Lbx/I;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx/I;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx/I;

    invoke-direct {v0, p2}, Lvv/c;-><init>(Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lbx/I;->d:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lbx/I;->e:I

    sget-object v3, Lcx/u;->a:LH8/a;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbx/I;->c:Lbx/G;

    iget-object p1, v0, Lbx/I;->b:LFv/E;

    iget-object v0, v0, Lbx/I;->a:LEv/p;

    :try_start_0
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcx/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p2, LFv/E;

    invoke-direct {p2}, LFv/E;-><init>()V

    iput-object v3, p2, LFv/E;->a:Ljava/lang/Object;

    new-instance v2, Lbx/G;

    invoke-direct {v2, p1, p2}, Lbx/G;-><init>(LEv/p;LFv/E;)V

    :try_start_1
    iput-object p1, v0, Lbx/I;->a:LEv/p;

    iput-object p2, v0, Lbx/I;->b:LFv/E;

    iput-object v2, v0, Lbx/I;->c:Lbx/G;

    iput v4, v0, Lbx/I;->e:I

    invoke-interface {p0, v2, v0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcx/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, Lcx/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, p1, LFv/E;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final m(Lbx/g;Lvv/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbx/H;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbx/H;

    iget v1, v0, Lbx/H;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx/H;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx/H;

    invoke-direct {v0, p1}, Lvv/c;-><init>(Ltv/e;)V

    :goto_0
    iget-object p1, v0, Lbx/H;->c:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lbx/H;->d:I

    sget-object v3, Lcx/u;->a:LH8/a;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbx/H;->b:Lbx/F;

    iget-object v0, v0, Lbx/H;->a:LFv/E;

    :try_start_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcx/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LFv/E;

    invoke-direct {p1}, LFv/E;-><init>()V

    iput-object v3, p1, LFv/E;->a:Ljava/lang/Object;

    new-instance v2, Lbx/F;

    invoke-direct {v2, p1}, Lbx/F;-><init>(LFv/E;)V

    :try_start_1
    iput-object p1, v0, Lbx/H;->a:LFv/E;

    iput-object v2, v0, Lbx/H;->b:Lbx/F;

    iput v4, v0, Lbx/H;->d:I

    invoke-interface {p0, v2, v0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcx/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lcx/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, v0, LFv/E;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final n(Lbx/g;LYw/A;)Lbx/g;
    .locals 6

    sget-object v0, LYw/n0$a;->a:LYw/n0$a;

    invoke-virtual {p1, v0}, LYw/A;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ltv/i;->a:Ltv/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcx/r;

    if-eqz v0, :cond_1

    check-cast p0, Lcx/r;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcx/r$a;->a(Lcx/r;LYw/A;ILax/a;I)Lbx/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcx/j;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcx/j;-><init>(Lbx/g;LYw/A;ILax/a;I)V

    return-object v0

    :cond_2
    move-object v2, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static o(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Lbx/g;LYw/D;)LYw/C0;
    .locals 2

    new-instance v0, Lbx/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbx/k;-><init>(Lbx/g;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs q([Lbx/g;)Lcx/l;
    .locals 4

    sget v0, Lbx/E;->a:I

    invoke-static {p0}, Lqv/k;->E([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance v0, Lcx/l;

    sget-object v1, Ltv/i;->a:Ltv/i;

    sget-object v2, Lax/a;->a:Lax/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, Lcx/l;-><init>(Ljava/lang/Iterable;Ltv/h;ILax/a;)V

    return-object v0
.end method

.method public static final r(Lax/e;)Lbx/c;
    .locals 2

    new-instance v0, Lbx/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbx/c;-><init>(Lax/e;Z)V

    return-object v0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Default"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const-string p0, "none"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    :try_start_0
    const-class v0, Ly2/a;

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v3, "isWorkspaceStyleActive"

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, p0, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "isStyleActive reflection fail: "

    invoke-static {v2, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, p0, [Ljava/lang/Object;

    const-string v3, "WorkspaceTemplateResolver"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_4
    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    const-string v1, "custom"

    :goto_5
    return-object v1
.end method

.method public static final t(Lbx/g;LYw/D;I)Lbx/W;
    .locals 6

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    invoke-static {p0, p2}, Lbx/K;->a(Lbx/g;I)Lbx/f0;

    move-result-object p0

    iget v0, p0, Lbx/f0;->b:I

    iget-object v2, p0, Lbx/f0;->c:Lax/a;

    invoke-static {p2, v0, v2}, Lbx/c0;->a(IILax/a;)Lbx/a0;

    move-result-object v3

    sget-object v4, Lbx/c0;->a:LH8/a;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LYw/F;->a:LYw/F;

    goto :goto_0

    :cond_0
    sget-object p2, LYw/F;->d:LYw/F;

    :goto_0
    new-instance v0, Lbx/J;

    const/4 v5, 0x0

    iget-object v2, p0, Lbx/f0;->a:Lbx/g;

    invoke-direct/range {v0 .. v5}, Lbx/J;-><init>(Lbx/g0;Lbx/g;Lbx/U;Ljava/lang/Object;Ltv/e;)V

    iget-object p0, p0, Lbx/f0;->d:Ltv/h;

    invoke-static {p1, p0}, LYw/z;->b(LYw/D;Ltv/h;)Ltv/h;

    move-result-object p0

    sget-object p1, LYw/F;->b:LYw/F;

    if-ne p2, p1, :cond_1

    new-instance p1, LYw/u0;

    invoke-direct {p1, p0, v0}, LYw/u0;-><init>(Ltv/h;LEv/p;)V

    goto :goto_1

    :cond_1
    new-instance p1, LYw/C0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LYw/a;-><init>(Ltv/h;Z)V

    :goto_1
    invoke-virtual {p1, p2, p1, v0}, LYw/a;->m0(LYw/F;LYw/a;LEv/p;)V

    new-instance p0, Lbx/W;

    invoke-direct {p0, v3, p1}, Lbx/W;-><init>(Lbx/U;LYw/C0;)V

    return-object p0
.end method

.method public static final u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lbx/K;->a(Lbx/g;I)Lbx/f0;

    move-result-object p0

    invoke-static {p3}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v4

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LYw/F;->a:LYw/F;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    sget-object v1, LYw/F;->d:LYw/F;

    goto :goto_0

    :goto_1
    new-instance v1, Lbx/J;

    const/4 v6, 0x0

    iget-object v3, p0, Lbx/f0;->a:Lbx/g;

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lbx/J;-><init>(Lbx/g0;Lbx/g;Lbx/U;Ljava/lang/Object;Ltv/e;)V

    iget-object p0, p0, Lbx/f0;->d:Ltv/h;

    invoke-static {p1, p0}, LYw/z;->b(LYw/D;Ltv/h;)Ltv/h;

    move-result-object p0

    sget-object p1, LYw/F;->b:LYw/F;

    if-ne v7, p1, :cond_1

    new-instance p1, LYw/u0;

    invoke-direct {p1, p0, v1}, LYw/u0;-><init>(Ltv/h;LEv/p;)V

    goto :goto_2

    :cond_1
    new-instance p1, LYw/C0;

    invoke-direct {p1, p0, v0}, LYw/a;-><init>(Ltv/h;Z)V

    :goto_2
    invoke-virtual {p1, v7, p1, v1}, LYw/a;->m0(LYw/F;LYw/a;LEv/p;)V

    new-instance p0, Lbx/X;

    invoke-direct {p0, v4, p1}, Lbx/X;-><init>(Lbx/V;LYw/C0;)V

    return-object p0
.end method

.method public static final v(Lbx/g;LEv/q;)Lcx/k;
    .locals 7

    sget v0, Lbx/E;->a:I

    new-instance v1, Lcx/k;

    sget-object v4, Ltv/i;->a:Ltv/i;

    sget-object v6, Lax/a;->a:Lax/a;

    const/4 v5, -0x2

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcx/k;-><init>(LEv/q;Lbx/g;Ltv/h;ILax/a;)V

    return-object v1
.end method


# virtual methods
.method public a()Lr4/g;
    .locals 0

    new-instance p0, LD9/n;

    invoke-direct {p0}, LD9/n;-><init>()V

    return-object p0
.end method
