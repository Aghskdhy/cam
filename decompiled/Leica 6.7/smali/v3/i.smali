.class public final Lv3/i;
.super Lv3/a;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "FlashFeature"

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0xc1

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
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    const/16 v3, 0xb

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "process "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v6

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v7

    check-cast v7, LB2/a$a;

    invoke-virtual {v7}, LB2/a$a;->a()Ls2/m1;

    move-result-object v7

    const-class v8, Ls2/w;

    invoke-virtual {v7, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls2/w;

    invoke-static {v9}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LFv/o;->e(Ljava/lang/Object;)V

    iput-object v10, v1, Lw3/b;->b:Ljava/lang/String;

    const-string/jumbo v11, "setFeatureLastValue: featureId=193,lastValue="

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    const-string v14, "FeatureEvent"

    invoke-static {v14, v11, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v11, Lci/e;->pref_camera_flashmode_title:I

    const v13, 0x7f140e57

    iget-object v1, v1, Lw3/b;->c:Ljava/lang/String;

    if-ne v11, v13, :cond_0

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    sget-object v11, Lg2/a;->f:Lg2/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12, v12, v12, v12}, Lg2/a;->j(IZZZZ)V

    :cond_0
    invoke-static {v1}, Ls8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "top_bar"

    const-string v14, "attr_flash_mode"

    const/4 v15, 0x0

    invoke-static {v14, v11, v15, v13}, LIq/d;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v11

    invoke-virtual {v7, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/w;

    const-class v13, Ls2/A;

    invoke-virtual {v7, v13}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/A;

    invoke-static {v7}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v11, v10, v1}, Ls2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v8}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ls2/w;->getKey(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ls2/w;->A(Ljava/lang/String;)[I

    move-result-object v8

    array-length v15, v8

    :goto_0
    if-ge v12, v15, :cond_2

    aget v4, v8, v12

    const/16 v17, 0x1

    const/16 v5, 0xa0

    if-eq v4, v5, :cond_1

    if-eq v4, v11, :cond_1

    invoke-virtual {v7, v4, v10, v1}, Ls2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    const/16 v17, 0x1

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LMk/c;

    const/16 v7, 0x8

    invoke-direct {v5, v7}, LMk/c;-><init>(I)V

    new-instance v7, LA3/N2;

    const/16 v8, 0x14

    invoke-direct {v7, v5, v8}, LA3/N2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA3/O2;

    invoke-direct {v5, v2}, LA3/O2;-><init>(I)V

    new-instance v7, LA3/P2;

    const/16 v8, 0x13

    invoke-direct {v7, v5, v8}, LA3/P2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    const/16 v17, 0x1

    :goto_1
    invoke-virtual {v9, v6, v1}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v4

    const/16 v5, 0xa2

    iget-object v7, v0, Lv3/a;->a:Lw3/d;

    if-eq v6, v5, :cond_8

    if-eqz v14, :cond_4

    iget-object v5, v7, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v5}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v5

    const/16 v8, 0x95

    filled-new-array {v3, v8}, [I

    move-result-object v8

    invoke-interface {v5, v8}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0xaf

    if-ne v6, v5, :cond_4

    invoke-static {v13}, LA3/C2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/A;

    iget-boolean v5, v5, Ls2/A;->f:Z

    if-eqz v5, :cond_4

    move/from16 v5, v17

    invoke-virtual {v0, v6, v5}, Lv3/a;->i(IZ)V

    :cond_4
    const/16 v0, 0xa3

    const-string v5, "1"

    if-ne v6, v0, :cond_5

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/16 v8, 0xa

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v0, v7, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->b()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->r3(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    const/16 v7, 0x5e

    const/16 v8, 0xa

    filled-new-array {v8, v7}, [I

    move-result-object v7

    invoke-interface {v0, v7}, Lm6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_4

    :goto_3
    iget-object v0, v7, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v0

    filled-new-array {v8}, [I

    move-result-object v7

    invoke-interface {v0, v7}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :goto_4
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->K1()I

    move-result v0

    const/4 v7, 0x4

    if-ne v0, v7, :cond_b

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v7, Ls2/H;

    invoke-virtual {v0, v7}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v7, Lv3/g;

    invoke-direct {v7, v6}, Lv3/g;-><init>(I)V

    new-instance v8, LL4/p;

    const/4 v10, 0x1

    invoke-direct {v8, v10, v7}, LL4/p;-><init>(ILEv/l;)V

    invoke-virtual {v0, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "2"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "3"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA3/x1;

    const/16 v8, 0xa

    invoke-direct {v5, v8}, LA3/x1;-><init>(I)V

    new-instance v7, LA3/T;

    const/16 v8, 0xd

    invoke-direct {v7, v5, v8}, LA3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_8
    if-eqz v14, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, Lv3/a;->i(IZ)V

    goto :goto_5

    :cond_9
    iget-object v5, v7, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v5}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v5

    const/16 v16, 0xa

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v7

    invoke-interface {v5, v7}, Lm6/k;->updatePreferenceInWorkThread([I)V

    const-string v5, "104"

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, Lv3/a;->i(IZ)V

    :cond_b
    :goto_5
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LL4/r;

    const/16 v8, 0xa

    invoke-direct {v5, v8}, LL4/r;-><init>(I)V

    new-instance v7, LA3/V2;

    const/16 v8, 0xe

    invoke-direct {v7, v5, v8}, LA3/V2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LL4/t;

    invoke-direct {v5, v3}, LL4/t;-><init>(I)V

    new-instance v7, LL4/u;

    invoke-direct {v7, v5, v3}, LL4/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v4, :cond_c

    invoke-virtual {v9, v6}, Ls2/w;->C(I)I

    move-result v0

    invoke-virtual {v9, v6}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "0"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-interface {v4, v0, v3}, LT6/m1;->A7(IZ)V

    const-string v0, "107"

    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LRn/c;

    invoke-direct {v3, v0}, LRn/c;-><init>(Z)V

    new-instance v4, LA3/Z;

    const/16 v5, 0x15

    invoke-direct {v4, v3, v5}, LA3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lv3/h;

    invoke-direct {v3, v0}, Lv3/h;-><init>(Z)V

    new-instance v0, LA3/L2;

    invoke-direct {v0, v3, v2}, LA3/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    return-void
.end method

.method public final m(Lw3/b;Lw3/g;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class p2, Ls2/w;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/w;

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p2

    const/16 v0, 0xa7

    if-eq p2, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p2

    invoke-virtual {p1, p2}, Ls2/w;->Q(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC9/Y;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LC9/Y;-><init>(I)V

    new-instance v0, LA4/X;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1}, LA4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LOp/c;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, LOp/c;-><init>(I)V

    new-instance v0, Laa/x3;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Laa/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lv3/a;->a:Lw3/d;

    iget-object p0, p0, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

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
