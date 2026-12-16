.class public final Lv3/t;
.super Lv3/a;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "TimerBurstFeature"

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0xf8

    return p0
.end method

.method public final g(Lw3/b;)Lw3/c;
    .locals 0

    const-string p1, "initRuntimeMutexInfoList"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lw3/b;)V
    .locals 5

    const-string v0, "process"

    invoke-virtual {p0, v0}, Lv3/a;->l(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configTimerBurstSwitch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lw3/b;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    const-class v1, Lu2/d;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/d;

    iget-object v1, p0, Lv3/a;->a:Lw3/d;

    iget-object v2, v1, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v2

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lu2/d;->setComponentValue(ILjava/lang/String;)V

    const-string v0, "ON"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-string v3, "pref_camera_timer_burst"

    invoke-virtual {v0, v3, p1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    iget-object v0, v1, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->S()Ln9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ln9/a;->V0(Z)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "attr_timer_burst"

    invoke-static {v0, v3, v1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LRn/c;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, LRn/c;-><init>(I)V

    new-instance v3, LA3/t0;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, LA3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/V1;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LA3/V1;-><init>(I)V

    new-instance v3, LF1/L2;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, LF1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LBo/i;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, LBo/i;-><init>(I)V

    new-instance v3, Lz7/f;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lz7/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lv3/a;->i(IZ)V

    :cond_1
    if-eqz p1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lv3/s;

    invoke-direct {v0, p0}, Lv3/s;-><init>(F)V

    new-instance v1, LD9/c;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, LD9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lv3/r;

    invoke-direct {v0, p0}, Lv3/r;-><init>(F)V

    new-instance p0, LA3/Y2;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, LA3/Y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Laa/G4;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Laa/G4;-><init>(I)V

    new-instance v0, LA4/u0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LA4/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final m(Lw3/b;Lw3/g;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p1

    const-class p2, Lu2/d;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/d;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p2

    const-class v0, Lz7/c;

    invoke-virtual {p2, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz7/c;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p0

    const-string v0, "OFF"

    invoke-virtual {p1, p0, v0}, Lu2/d;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/Z2;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA3/Z2;-><init>(I)V

    new-instance v0, LA3/a3;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LA3/a3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/b3;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA3/b3;-><init>(I)V

    new-instance v0, LA3/c3;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LA3/c3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-string p1, "pref_camera_timer_burst"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p2}, Lz7/c;->e()V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/d3;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LA3/d3;-><init>(I)V

    new-instance p2, LA3/e3;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, LA3/e3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/f3;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LA3/f3;-><init>(I)V

    new-instance p2, LA3/L1;

    const/16 v0, 0xd

    invoke-direct {p2, p1, v0}, LA3/L1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lba/H;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lba/H;-><init>(I)V

    new-instance p2, LF1/q4;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, LF1/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final n(Lw3/b;Lw3/g;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processTemporaryMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    iget-object p0, p2, Lw3/g;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p1

    const-class p2, Lu2/d;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lu2/d;->b:Z

    if-ne p2, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string/jumbo p2, "setDisable: "

    invoke-static {p2, p0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ComponentLiveTimerBurst"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p0, p1, Lu2/d;->b:Z

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lba/h;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lba/h;-><init>(I)V

    new-instance p2, LA3/p0;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, LA3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lba/I;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lba/I;-><init>(I)V

    new-instance p2, LA3/r0;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, LA3/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
