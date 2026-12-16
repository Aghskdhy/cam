.class public final Lv3/o;
.super Lv3/a;
.source "SourceFile"


# virtual methods
.method public final a(Lw3/b;)Z
    .locals 2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/e0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lw3/b;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lw3/g;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, Lv3/a;->j(Lv3/a;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "MacroModeFeature"

    return-object p0
.end method

.method public final e(Lw3/g;)Z
    .locals 2

    const-string v0, "mutexInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/e0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lw3/g;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lv3/a;->e(Lw3/g;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0x209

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

    const-string v0, "processFeature"

    invoke-virtual {p0, v0}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result v0

    iget-object v1, p0, Lv3/a;->a:Lw3/d;

    iget-object v2, v1, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v2

    invoke-interface {v2}, Lm6/h;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Lw3/b;->c:Ljava/lang/String;

    const-string v2, "ON"

    invoke-static {p1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configNewMacroMode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v4}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_1
    iget-object v1, v1, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v1

    invoke-interface {v1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    const-string v5, "getCapabilities(...)"

    invoke-static {v1, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/android/camera/data/data/o;->s0(ILn9/f;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LD9/k;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LD9/k;-><init>(I)V

    new-instance v7, LA3/c;

    const/16 v8, 0x12

    invoke-direct {v7, v6, v8}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    const/16 v5, 0xa2

    if-eqz v2, :cond_4

    if-eq v0, v5, :cond_3

    const/16 v6, 0xa9

    if-ne v0, v6, :cond_4

    :cond_3
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LL4/f;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, LL4/f;-><init>(I)V

    new-instance v8, LC9/J;

    const/16 v9, 0x16

    invoke-direct {v8, v7, v9}, LC9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4}, Lcom/android/camera/data/data/j;->R1(I)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LR4/K;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, LR4/K;-><init>(I)V

    new-instance v8, LC9/L;

    const/16 v9, 0x10

    invoke-direct {v8, v7, v9}, LC9/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :cond_5
    invoke-static {v0, v4}, Lcom/android/camera/data/data/x;->f1(IZ)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Lba/o;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lba/o;-><init>(I)V

    new-instance v8, LA3/y;

    const/16 v9, 0x16

    invoke-direct {v8, v7, v9}, LA3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LC9/Q;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, LC9/Q;-><init>(I)V

    new-instance v8, LA3/B;

    const/16 v9, 0x19

    invoke-direct {v8, v7, v9}, LA3/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Lv3/n;

    invoke-direct {v7, v0, p0}, Lv3/n;-><init>(ILv3/o;)V

    new-instance p0, LA3/z;

    const/16 v8, 0x12

    invoke-direct {p0, v7, v8}, LA3/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LA3/I2;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LA3/I2;-><init>(I)V

    new-instance v7, LA3/J2;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v8}, LA3/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v6, Ls2/H;

    invoke-virtual {p0, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/H;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ls2/H;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "OFF"

    invoke-virtual {p0, v0, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LA3/K2;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LA3/K2;-><init>(I)V

    new-instance v7, LA3/L2;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v8}, LA3/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v6, Ls2/A;

    invoke-virtual {p0, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/A;

    const-class v7, Ls2/w;

    invoke-virtual {p0, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/w;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v7

    const-class v8, Lw2/e0;

    invoke-virtual {v7, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/e0;

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    const-string v9, "macro"

    invoke-static {v9}, Lv3/a;->o(Ljava/lang/String;)V

    invoke-static {v7}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v1}, Ln9/g;->C1(Ln9/f;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eq v0, v5, :cond_7

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LMk/c;

    const/16 v9, 0x9

    invoke-direct {v7, v9}, LMk/c;-><init>(I)V

    new-instance v9, LA3/N2;

    const/16 v10, 0x15

    invoke-direct {v9, v7, v10}, LA3/N2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {v0, v4}, Lcom/android/camera/data/data/x;->i1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0, v4}, Lcom/android/camera/data/data/E;->A0(IZ)V

    :cond_8
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LA3/O2;

    const/16 v9, 0xa

    invoke-direct {v7, v9}, LA3/O2;-><init>(I)V

    new-instance v9, LF4/a;

    const/16 v10, 0x11

    invoke-direct {v9, v7, v10}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_9
    invoke-static {v1}, Ln9/g;->C1(Ln9/f;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eq v0, v5, :cond_a

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LT5/w;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, LT5/w;-><init>(I)V

    new-instance v10, LA3/Q0;

    const/16 v11, 0x11

    invoke-direct {v10, v9, v11}, LA3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v6}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v5}, Ls2/w;->P(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LS4/u;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, LS4/u;-><init>(I)V

    new-instance v10, LA3/S0;

    const/16 v11, 0x17

    invoke-direct {v10, v9, v11}, LA3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {v0, v8}, Lcom/android/camera/data/data/x;->i1(IZ)V

    invoke-static {v7}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LA3/r2;

    const/16 v9, 0xb

    invoke-direct {v7, v9}, LA3/r2;-><init>(I)V

    new-instance v9, LA3/s2;

    const/16 v10, 0x11

    invoke-direct {v9, v7, v10}, LA3/s2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v7, "getDefault(...)"

    invoke-static {v5, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {p1, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-string v5, "click"

    const-string v7, "panel_menu"

    const-string v9, "attr_switch_macro"

    invoke-static {v9, p1, v5, v7}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ln9/g;->C1(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0xa3

    if-ne v0, p1, :cond_c

    invoke-static {v6}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ls2/w;->P(ILjava/lang/String;)Z

    :cond_c
    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object p0

    if-eqz v2, :cond_e

    if-eqz p0, :cond_d

    invoke-interface {p0}, LT6/p;->oo()V

    :cond_d
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lba/m;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lba/m;-><init>(I)V

    new-instance v0, LA3/u2;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LA3/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_e
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA3/Y0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA3/Y0;-><init>(I)V

    new-instance v2, LC9/F;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v1}, LC9/F;-><init>(ILEv/l;)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LT6/s1;->b()LT6/s1;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LV6/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_f

    move v4, v8

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {p0}, LT6/p;->Zh()V

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_13

    if-nez v4, :cond_13

    invoke-static {v0}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result p0

    if-nez p0, :cond_12

    const/16 p0, 0xac

    if-ne v0, p0, :cond_11

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->f1()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Laa/e4;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Laa/e4;-><init>(I)V

    new-instance v0, LF1/f1;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-interface {v3}, LT6/m1;->rh()V

    :cond_13
    return-void

    :cond_14
    :goto_1
    const-string p1, "ignore configNewMacroMode"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lw3/b;Lw3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class p2, Lw2/e0;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/Y;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p2

    invoke-virtual {p1, p2}, Lw2/Y;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p0

    invoke-virtual {p1, p0}, Lw2/Y;->o(I)V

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
