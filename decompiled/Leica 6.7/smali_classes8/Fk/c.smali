.class public final LFk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMa/i;


# direct methods
.method public static final a(Lex/c;Ljava/lang/Runnable;JLEv/l;)Lio/reactivex/disposables/c;
    .locals 6

    iget-object v0, p0, Lex/c;->a:Ltv/h;

    new-instance v1, LFv/E;

    invoke-direct {v1}, LFv/E;-><init>()V

    new-instance v2, LF1/w;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LF1/w;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/disposables/e;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const-string v2, "run is null"

    invoke-static {p1, v2}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgx/e;

    invoke-direct {v2, v3, v0, p1}, Lgx/e;-><init>(Lio/reactivex/disposables/e;Ltv/h;Ljava/lang/Runnable;)V

    invoke-interface {p4, v2}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p0}, LYw/E;->d(LYw/D;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lio/reactivex/internal/disposables/c;->a:Lio/reactivex/internal/disposables/c;

    return-object p0

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long p0, p2, v4

    if-gtz p0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-object v3

    :cond_1
    invoke-static {v0}, LYw/O;->c(Ltv/h;)LYw/M;

    move-result-object p0

    invoke-interface {p0, p2, p3, p1, v0}, LYw/M;->B(JLjava/lang/Runnable;Ltv/h;)LYw/W;

    move-result-object p0

    iput-object p0, v1, LFv/E;->a:Ljava/lang/Object;

    return-object v3
.end method

.method public static final b(Lio/reactivex/disposables/e;Ltv/h;Ljava/lang/Runnable;Ltv/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lgx/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgx/d;

    iget v1, v0, Lgx/d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgx/d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgx/d;

    invoke-direct {v0, p3}, Lvv/c;-><init>(Ltv/e;)V

    :goto_0
    iget-object p3, v0, Lgx/d;->b:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lgx/d;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgx/d;->a:Ltv/h;

    :try_start_0
    invoke-static {p3}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/disposables/d;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_3
    :try_start_1
    new-instance p0, LW7/O;

    const/4 p3, 0x3

    invoke-direct {p0, p2, p3}, LW7/O;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lgx/d;->a:Ltv/h;

    iput v3, v0, Lgx/d;->c:I

    sget-object p2, Ltv/i;->a:Ltv/i;

    new-instance p3, LYw/k0;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2}, LYw/k0;-><init>(LEv/a;Ltv/e;)V

    invoke-static {p2, p3, v0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_5

    return-object v1

    :goto_1
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-static {p0}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-static {p0, p2}, LAe/a;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LYw/C;->a(Ljava/lang/Throwable;Ltv/h;)V

    :cond_5
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public static c(LCk/a;I)V
    .locals 8

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/E;->S0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "ProPictureStyleRepo"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applyToEngine combined: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "setPictureTypeSoftLight: "

    invoke-static {p1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "EffectController"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, v0, Lcom/xiaomi/camera/effect/EffectController;->J:I

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->g0()V

    return-void

    :pswitch_1
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->k0(I)V

    return-void

    :pswitch_2
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->q0(I)V

    return-void

    :pswitch_3
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->m0(I)V

    return-void

    :pswitch_4
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->p0(I)V

    return-void

    :pswitch_5
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->o0(I)V

    return-void

    :pswitch_6
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->l0(I)V

    return-void

    :pswitch_7
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->n0(I)V

    return-void

    :cond_0
    const-string v1, "ProPictureStyleRepo"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applyToEngine individual: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, -0x1

    const v3, 0xffff

    const/16 v4, 0xe

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_1

    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_8
    return-void

    :pswitch_9
    if-gez p1, :cond_1

    :goto_0
    int-to-float p0, p1

    goto :goto_1

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :goto_1
    float-to-int p0, p0

    iget-object v1, v0, Lcom/xiaomi/camera/effect/EffectController;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, v0, Lcom/xiaomi/camera/effect/EffectController;->V:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, LRu/v;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz v6, :cond_4

    iput p0, v0, Lcom/xiaomi/camera/effect/EffectController;->B:I

    if-eqz p0, :cond_3

    sget-object p1, LTu/d;->O:LTu/d;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p1, p0}, LRu/v;->a1(LTu/d;[Ljava/lang/Object;)V

    invoke-interface {v6, p1, v5}, LRu/v;->I1(LTu/d;Z)V

    goto :goto_3

    :cond_3
    sget-object p0, LTu/d;->O:LTu/d;

    invoke-interface {v6, p0, v2}, LRu/v;->I1(LTu/d;Z)V

    :cond_4
    :goto_3
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_a
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->v0(I)V

    return-void

    :pswitch_b
    sget p0, Lj3/b;->W:I

    if-gez p1, :cond_5

    sget-object p0, Lp3/d;->d:Lp3/d;

    const/16 p0, 0x102

    invoke-static {v4, p0}, Lj3/b;->c(II)I

    move-result p0

    mul-int/lit8 p1, p1, -0x2

    goto :goto_5

    :cond_5
    if-lez p1, :cond_6

    sget-object p0, Lp3/d;->d:Lp3/d;

    const/16 p0, 0x103

    invoke-static {v4, p0}, Lj3/b;->c(II)I

    move-result p0

    mul-int/lit8 p1, p1, 0x2

    goto :goto_5

    :cond_6
    move p1, v2

    :goto_5
    iget-object v7, v0, Lcom/xiaomi/camera/effect/EffectController;->Z:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iput p0, v0, Lcom/xiaomi/camera/effect/EffectController;->l:I

    iget-object v4, v0, Lcom/xiaomi/camera/effect/EffectController;->V:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LRu/v;

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_7
    :goto_6
    if-eqz v6, :cond_9

    iput p1, v0, Lcom/xiaomi/camera/effect/EffectController;->z:I

    and-int/2addr p0, v3

    if-le p0, v1, :cond_8

    invoke-static {}, Lp3/d;->values()[Lp3/d;

    move-result-object p1

    array-length p1, p1

    if-ge p0, p1, :cond_8

    invoke-static {}, Lp3/d;->values()[Lp3/d;

    move-result-object p1

    aget-object p0, p1, p0

    iget-boolean p1, v0, Lcom/xiaomi/camera/effect/EffectController;->t:Z

    iget v1, v0, Lcom/xiaomi/camera/effect/EffectController;->u:I

    iget v0, v0, Lcom/xiaomi/camera/effect/EffectController;->z:I

    invoke-static {p0, p1, v1, v0}, LIi/i0;->f(Lp3/d;ZII)Lp3/b;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p1, LTu/d;->M:LTu/d;

    iget-object v0, p0, Lp3/b;->j:Ljava/lang/String;

    iget v1, p0, Lp3/b;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lp3/b;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lp3/b;->l:[F

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p1, p0}, LRu/v;->a1(LTu/d;[Ljava/lang/Object;)V

    invoke-interface {v6, p1, v5}, LRu/v;->I1(LTu/d;Z)V

    goto :goto_7

    :cond_8
    sget-object p0, LTu/d;->M:LTu/d;

    invoke-interface {v6, p0, v2}, LRu/v;->I1(LTu/d;Z)V

    :cond_9
    :goto_7
    monitor-exit v7

    return-void

    :goto_8
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_c
    sget p0, Lj3/b;->X:I

    if-gez p1, :cond_a

    sget-object p0, Lp3/d;->d:Lp3/d;

    const/16 p0, 0x104

    invoke-static {v4, p0}, Lj3/b;->c(II)I

    move-result p0

    mul-int/lit8 p1, p1, -0x2

    goto :goto_9

    :cond_a
    if-lez p1, :cond_b

    sget-object p0, Lp3/d;->d:Lp3/d;

    const/16 p0, 0x105

    invoke-static {v4, p0}, Lj3/b;->c(II)I

    move-result p0

    mul-int/lit8 p1, p1, 0x2

    goto :goto_9

    :cond_b
    move p1, v2

    :goto_9
    iget-object v4, v0, Lcom/xiaomi/camera/effect/EffectController;->Z:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iput p0, v0, Lcom/xiaomi/camera/effect/EffectController;->m:I

    iget-object v7, v0, Lcom/xiaomi/camera/effect/EffectController;->V:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRu/v;

    goto :goto_a

    :catchall_2
    move-exception p0

    goto :goto_c

    :cond_c
    :goto_a
    if-eqz v6, :cond_e

    iput p1, v0, Lcom/xiaomi/camera/effect/EffectController;->A:I

    and-int/2addr p0, v3

    if-le p0, v1, :cond_d

    invoke-static {}, Lp3/d;->values()[Lp3/d;

    move-result-object p1

    array-length p1, p1

    if-ge p0, p1, :cond_d

    invoke-static {}, Lp3/d;->values()[Lp3/d;

    move-result-object p1

    aget-object p0, p1, p0

    iget-boolean p1, v0, Lcom/xiaomi/camera/effect/EffectController;->t:Z

    iget v1, v0, Lcom/xiaomi/camera/effect/EffectController;->u:I

    iget v0, v0, Lcom/xiaomi/camera/effect/EffectController;->A:I

    invoke-static {p0, p1, v1, v0}, LIi/i0;->f(Lp3/d;ZII)Lp3/b;

    move-result-object p0

    if-eqz p0, :cond_e

    sget-object p1, LTu/d;->N:LTu/d;

    iget-object v0, p0, Lp3/b;->j:Ljava/lang/String;

    iget v1, p0, Lp3/b;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lp3/b;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lp3/b;->l:[F

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p1, p0}, LRu/v;->a1(LTu/d;[Ljava/lang/Object;)V

    invoke-interface {v6, p1, v5}, LRu/v;->I1(LTu/d;Z)V

    goto :goto_b

    :cond_d
    sget-object p0, LTu/d;->N:LTu/d;

    invoke-interface {v6, p0, v2}, LRu/v;->I1(LTu/d;Z)V

    :cond_e
    :goto_b
    monitor-exit v4

    return-void

    :goto_c
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :pswitch_d
    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/effect/EffectController;->u0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final d(Lio/reactivex/v;)Lgx/g;
    .locals 1

    instance-of v0, p0, Lgx/b;

    if-eqz v0, :cond_0

    check-cast p0, Lgx/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lgx/g;

    invoke-direct {v0, p0}, Lgx/g;-><init>(Lio/reactivex/v;)V

    return-object v0
.end method

.method public static f(LCk/a;)Lcom/android/camera/data/data/c;
    .locals 1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    iget-object p0, p0, LCk/a;->a:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/android/camera/data/data/c;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/camera/data/data/c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e()Z
    .locals 3

    sget-object p0, LCk/a;->g:Lwv/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqv/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqv/c$b;

    invoke-direct {v0, p0}, Lqv/c$b;-><init>(Lqv/c;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lqv/c$b;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lqv/c$b;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCk/a;

    invoke-static {p0}, LFk/c;->f(LCk/a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xa7

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "0"

    :cond_4
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public g(LCk/a;)I
    .locals 1

    const-string p0, "type"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LFk/c;->f(LCk/a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa7

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getDefaultValue(...)"

    invoke-static {v0, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
