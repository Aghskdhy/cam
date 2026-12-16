.class public final Lv3/p;
.super Lv3/a;
.source "SourceFile"


# virtual methods
.method public final b(Lw3/g;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 1

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p1

    iget-object v0, p0, Lv3/a;->a:Lw3/d;

    iget-object v0, v0, Lw3/d;->b:Ln9/f;

    invoke-static {v0}, Ln9/g;->Q1(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "change mode configure for motion capture"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-static {p0}, Lv3/a;->j(Lv3/a;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "MotionCaptureFeature"

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0x95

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
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "process "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/H;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/H;

    if-nez v1, :cond_0

    const-string p1, "processFeature skip: componentConfigMotionCapture is null"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ls2/H;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lw3/b;->c:Ljava/lang/String;

    invoke-static {v3, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v2, :cond_1

    const-string v3, "auto"

    goto :goto_0

    :cond_1
    const-string v3, "off"

    :goto_0
    const-string v4, "click"

    const-string/jumbo v5, "top_bar"

    const-string v6, "attr_predictive_shutter"

    invoke-static {v6, v3, v4, v5}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v3, "ON"

    invoke-static {p1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "OFF"

    :goto_1
    invoke-virtual {v1, v0, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/o;->K()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC9/Y;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LC9/Y;-><init>(I)V

    new-instance v3, LA4/X;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, LA4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LOp/c;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, LOp/c;-><init>(I)V

    new-instance v3, Laa/x3;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Laa/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    if-eqz v2, :cond_5

    if-nez p1, :cond_5

    sget-object p1, Lo6/I;->d:Ljava/util/List;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v0, Lw2/l0;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/l0;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lw2/l0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lw2/l0;->g:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, p0, Lv3/a;->a:Lw3/d;

    iget-object p0, p0, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Le6/k;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Le6/k;-><init>(I)V

    new-instance v0, LP9/c;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LP9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final m(Lw3/b;Lw3/g;)V
    .locals 1

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class p2, Ls2/H;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/H;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p0

    invoke-virtual {p1, p0}, Ls2/H;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "OFF"

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX5/c;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LX5/c;-><init>(I)V

    new-instance p2, LI4/l;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, LI4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final n(Lw3/b;Lw3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processTemporaryMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    return-void
.end method
