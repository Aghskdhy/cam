.class public final Lv3/c;
.super Lv3/a;
.source "SourceFile"


# virtual methods
.method public final b(Lw3/g;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, Lv3/a;->j(Lv3/a;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "CarPanningCaptureFeature"

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0x108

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
    .locals 12

    const/4 v0, 0x7

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x5

    const/16 v6, 0xf

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "processFeature "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result v7

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v8

    const-class v9, Lw2/n;

    invoke-virtual {v8, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw2/n;

    invoke-static {v8}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lw3/b;->c:Ljava/lang/String;

    const-string v9, "ON"

    invoke-static {p1, v9}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v10, "OFF"

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v10

    :goto_0
    invoke-virtual {v8, v7, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v9, LR4/J;

    invoke-direct {v9, v5}, LR4/J;-><init>(I)V

    new-instance v11, LD9/i;

    invoke-direct {v11, v9, v6}, LD9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v9, LD9/m;

    invoke-direct {v9, v4}, LD9/m;-><init>(I)V

    new-instance v11, LA3/P0;

    invoke-direct {v11, v9, v6}, LA3/P0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lv3/a;->a:Lw3/d;

    iget-object p1, p1, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p1

    const/16 v9, 0x8d

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-interface {p1, v9}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-virtual {v8, v7}, Lw2/n;->isSwitchOn(I)Z

    move-result p1

    const-class v9, Ls2/n0;

    if-eqz p1, :cond_4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v6, Ls2/H;

    invoke-virtual {p1, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/H;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v7, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v6, Le6/b;

    invoke-direct {v6, v5}, Le6/b;-><init>(I)V

    new-instance v10, LH3/a;

    const/16 v11, 0xb

    invoke-direct {v10, v6, v11}, LH3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    invoke-virtual {p1, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/n0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LWw/k;->D(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    sget-boolean v9, LTe/b;->k:Z

    sget-object v9, LTe/b$b;->a:LTe/b;

    invoke-virtual {v9}, LTe/b;->q()F

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "reset config zoom "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lv3/a;->l(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Ls2/n0;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    const-string p0, "-1.0"

    invoke-static {p0}, Lcom/android/camera/data/data/o;->U0(Ljava/lang/String;)V

    invoke-static {}, LT6/y1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/o3;

    const/4 v6, 0x2

    invoke-direct {p1, v6}, LF1/o3;-><init>(I)V

    new-instance v6, LF1/a1;

    invoke-direct {v6, p1, v3}, LF1/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/U0;

    invoke-direct {p1, v5}, LA3/U0;-><init>(I)V

    new-instance v5, LA3/u2;

    invoke-direct {v5, p1, v2}, LA3/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL4/f;

    invoke-direct {p1, v1}, LL4/f;-><init>(I)V

    new-instance v1, LA3/b1;

    const/16 v5, 0x14

    invoke-direct {v1, p1, v5}, LA3/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/P;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/P;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    sget p1, Lj3/b;->U:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/E0;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/E0;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LT6/L;

    invoke-virtual {p0, p1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC9/I;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, LC9/I;-><init>(I)V

    new-instance v5, LC9/J;

    const/16 v6, 0x15

    invoke-direct {v5, v1, v6}, LC9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LCp/e;

    invoke-direct {v1, v4}, LCp/e;-><init>(I)V

    new-instance v4, LD9/d;

    invoke-direct {v4, v1, v3}, LD9/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p1, LT6/g1;

    invoke-virtual {p0, p1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, LT6/g1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LT6/g1;->Tp()V

    goto :goto_2

    :cond_3
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/b0;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/b0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v1, Ls2/J0;

    invoke-virtual {p0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/J0;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v7}, Ls2/J0;->reset(I)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lv3/b;

    invoke-direct {v4, p1, v7, p0, v1}, Lv3/b;-><init>(Ls2/b0;ILs2/J0;Ljava/lang/String;)V

    new-instance p0, LA3/e2;

    invoke-direct {p0, v4, v0}, LA3/e2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, LT6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD9/g;

    invoke-direct {p1, v0}, LD9/g;-><init>(I)V

    new-instance v0, LA3/F0;

    invoke-direct {v0, p1, v2}, LA3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_4
    invoke-static {v9}, LA3/C2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/n0;

    invoke-virtual {p0, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0, v7}, LVr/i;->k(FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->U0(Ljava/lang/String;)V

    invoke-static {}, LT6/y1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/H0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA3/H0;-><init>(I)V

    new-instance v0, LF1/U0;

    invoke-direct {v0, p1, v6}, LF1/U0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LFl/t;

    invoke-direct {p1, v1}, LFl/t;-><init>(I)V

    new-instance v0, LC9/t;

    invoke-direct {v0, p1, v6}, LC9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    const-class p0, Ls2/w;

    invoke-static {p0}, LA3/C2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/w;

    invoke-virtual {v8, v7}, Lw2/n;->isSwitchOn(I)Z

    move-result p1

    invoke-virtual {p0, v7, p1}, Ls2/w;->N(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD9/k;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LD9/k;-><init>(I)V

    new-instance v0, LF4/a;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {v8, v7}, Lw2/n;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "car_pan_on"

    goto :goto_4

    :cond_6
    const-string p0, "car_pan_off"

    :goto_4
    const-string p1, "click"

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_car_pan"

    invoke-static {v1, p0, p1, v0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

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

    const-class p2, Lw2/n;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/n;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p0

    invoke-virtual {p1, p0}, Lw2/n;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "OFF"

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/l2;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LA3/l2;-><init>(I)V

    new-instance p2, LA3/V0;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, LA3/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Laa/c4;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Laa/c4;-><init>(I)V

    new-instance p2, LF4/e;

    const/16 v0, 0x13

    invoke-direct {p2, p1, v0}, LF4/e;-><init>(Ljava/lang/Object;I)V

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
