.class public final Lv3/w;
.super Lv3/a;
.source "SourceFile"


# virtual methods
.method public final a(Lw3/b;)Z
    .locals 2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/e0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Ls2/e0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lw3/b;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

    const-string p0, "UltraPixelFeature"

    return-object p0
.end method

.method public final e(Lw3/g;)Z
    .locals 2

    const-string v0, "mutexInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/e0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lv3/a;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ls2/e0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lw3/g;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "AUTO"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Lv3/a;->e(Lw3/g;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0xd1

    return p0
.end method

.method public final g(Lw3/b;)Lw3/c;
    .locals 0

    const-string p1, "[UltraPixelFeature]initRuntimeMutexList"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lw3/b;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/16 v8, 0x9

    const/4 v9, 0x1

    const-string v13, "[UltraPixelFeature]process"

    invoke-virtual {v0, v13}, Lv3/a;->l(Ljava/lang/String;)V

    const-string v13, "OFF"

    move-object/from16 v14, p1

    iget-object v14, v14, Lw3/b;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    xor-int/lit8 v16, v15, 0x1

    const/16 v17, 0xbe

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    move/from16 v18, v9

    const-class v9, Ls2/e0;

    invoke-virtual {v5, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/e0;

    iget-object v1, v0, Lv3/a;->a:Lw3/d;

    iget-object v2, v1, Lw3/d;->a:Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->b()Ln9/f;

    move-result-object v2

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v10, LCp/c;

    invoke-direct {v10, v8}, LCp/c;-><init>(I)V

    new-instance v8, LLk/j;

    invoke-direct {v8, v10, v7}, LLk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v8, "orElse(...)"

    invoke-static {v3, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LA3/H0;

    invoke-direct {v10, v6}, LA3/H0;-><init>(I)V

    new-instance v6, LA3/k2;

    const/16 v7, 0x13

    invoke-direct {v6, v10, v7}, LA3/k2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v6

    invoke-static {v6, v7}, Lcom/android/camera/data/data/o;->S0(IZ)V

    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v6

    invoke-interface {v6}, LT6/p;->Ga()Z

    invoke-interface {v6}, LT6/p;->oo()V

    :cond_0
    const-string v6, "click"

    const-string v8, "REARx2"

    const-string v10, "REARx5"

    if-nez v15, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v19

    const-string/jumbo v7, "top_bar"

    const-string v4, "attr_ultra_pixel"

    const-string v20, "off"

    const-string v12, "REARx7"

    const-class v11, Ls2/U;

    packed-switch v19, :pswitch_data_0

    :goto_0
    :pswitch_0
    move/from16 v21, v15

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v19, v2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/U;

    move/from16 v21, v15

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v15

    invoke-virtual {v2, v15}, Ls2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v15, "JPEG"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v15, 0x7f140cf0

    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Ls2/e0;->c:Ljava/lang/String;

    :cond_2
    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v15

    invoke-virtual {v15, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v11, Ls2/U;

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v15

    invoke-virtual {v11, v15}, Ls2/U;->r(I)Z

    move-result v11

    invoke-static/range {v19 .. v19}, Ln9/g;->W1(Ln9/f;)Z

    move-result v15

    if-nez v15, :cond_4

    if-eqz v11, :cond_3

    invoke-static/range {v19 .. v19}, Ln9/g;->Z4(Ln9/f;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/o;->Y0()V

    :cond_5
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, Lgn/W;

    const/4 v15, 0x5

    invoke-direct {v12, v2, v15}, Lgn/W;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA3/u2;

    const/16 v15, 0x10

    invoke-direct {v2, v12, v15}, LA3/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v2

    const/16 v11, 0xaf

    if-ne v2, v11, :cond_14

    invoke-static {v14}, Ls8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    :cond_6
    invoke-static {v4, v2, v6, v7}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v19, v2

    move/from16 v21, v15

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v19, v2

    move/from16 v21, v15

    const-string v2, "REARx3"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v15

    invoke-virtual {v15, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v11, Ls2/U;

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v15

    invoke-virtual {v11, v15}, Ls2/U;->r(I)Z

    move-result v11

    invoke-static/range {v19 .. v19}, Ln9/g;->W1(Ln9/f;)Z

    move-result v15

    if-nez v15, :cond_9

    if-eqz v11, :cond_8

    invoke-static/range {v19 .. v19}, Ln9/g;->Z4(Ln9/f;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/o;->Y0()V

    :cond_a
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LEk/b;

    const/4 v15, 0x4

    invoke-direct {v12, v2, v15}, LEk/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LF4/e;

    const/16 v15, 0x14

    invoke-direct {v2, v12, v15}, LF4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v2

    const/16 v11, 0xaf

    if-ne v2, v11, :cond_14

    invoke-static {v14}, Ls8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v2, v20

    :cond_b
    invoke-static {v4, v2, v6, v7}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v19, v2

    move/from16 v21, v15

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x6

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ls2/U;

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v7

    invoke-virtual {v2, v7}, Ls2/U;->r(I)Z

    move-result v2

    invoke-static/range {v19 .. v19}, Ln9/g;->W1(Ln9/f;)Z

    move-result v7

    if-nez v7, :cond_d

    if-eqz v2, :cond_e

    invoke-static/range {v19 .. v19}, Ln9/g;->Z4(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/o;->Y0()V

    :cond_e
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v7, Lt5/b;

    const/4 v11, 0x2

    invoke-direct {v7, v4, v11}, Lt5/b;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LA3/s2;

    const/16 v11, 0x12

    invoke-direct {v4, v7, v11}, LA3/s2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :pswitch_5
    move-object/from16 v19, v2

    move/from16 v21, v15

    const-string v2, "REARx1"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_1

    :cond_f
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ls2/U;

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v11

    invoke-virtual {v2, v11}, Ls2/U;->r(I)Z

    move-result v2

    invoke-static/range {v19 .. v19}, Ln9/g;->W1(Ln9/f;)Z

    move-result v11

    if-nez v11, :cond_11

    if-eqz v2, :cond_10

    invoke-static/range {v19 .. v19}, Ln9/g;->Z4(Ln9/f;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/o;->Y0()V

    :cond_12
    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v2

    const/16 v11, 0xaf

    if-ne v2, v11, :cond_14

    invoke-static {v14}, Ls8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v2, v20

    :cond_13
    invoke-static {v4, v2, v6, v7}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_1
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LR4/J;

    const/4 v7, 0x6

    invoke-direct {v4, v7}, LR4/J;-><init>(I)V

    new-instance v7, LF1/Z1;

    const/16 v11, 0x15

    invoke-direct {v7, v4, v11}, LF1/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/e0;

    invoke-virtual {v2, v14}, Ls2/e0;->S(Ljava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LF1/o3;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, LF1/o3;-><init>(I)V

    new-instance v7, LA3/b1;

    const/16 v11, 0x15

    invoke-direct {v7, v4, v11}, LA3/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v4, Ls2/o0;

    invoke-virtual {v2, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/o0;

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v4

    const/16 v7, 0xa7

    if-ne v4, v7, :cond_15

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    iget-boolean v4, v2, Lw2/j;->f0:Z

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v4

    invoke-virtual {v2, v4}, Lw2/j;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v7

    invoke-virtual {v2, v7, v4}, Ls2/o0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v7

    invoke-virtual {v2, v7, v4}, Ls2/o0;->i(ILjava/lang/String;)V

    :cond_15
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v4, Lw2/e0;

    invoke-virtual {v2, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/Y;

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LC9/I;

    const/16 v9, 0x9

    invoke-direct {v7, v9}, LC9/I;-><init>(I)V

    new-instance v9, LC9/J;

    const/16 v11, 0x17

    invoke-direct {v9, v7, v11}, LC9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v4

    invoke-virtual {v2, v4}, Lw2/Y;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v4

    invoke-virtual {v2, v4}, Lw2/Y;->o(I)V

    :cond_16
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC9/K;

    const/4 v15, 0x5

    invoke-direct {v4, v0, v15}, LC9/K;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LC9/L;

    const/16 v9, 0x11

    invoke-direct {v7, v4, v9}, LC9/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v2

    const/16 v4, 0xa3

    if-ne v2, v4, :cond_19

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v1, v1, Lw3/d;->b:Ln9/f;

    invoke-static {v1}, Ln9/g;->u5(Ln9/f;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/o;->W()Z

    move-result v2

    if-nez v2, :cond_19

    if-nez v1, :cond_19

    invoke-static/range {v18 .. v18}, Lcom/android/camera/data/data/o;->F0(Z)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/o;->X0(IZ)V

    goto :goto_2

    :cond_17
    move/from16 v21, v15

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lba/o;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lba/o;-><init>(I)V

    new-instance v4, LA3/y;

    const/16 v11, 0x17

    invoke-direct {v4, v2, v11}, LA3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v1

    const/16 v4, 0xa3

    if-ne v1, v4, :cond_18

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/o;->W()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/android/camera/data/data/o;->F0(Z)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v1

    move/from16 v2, v18

    invoke-static {v1, v2}, Lcom/android/camera/data/data/o;->X0(IZ)V

    :cond_18
    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :cond_19
    :goto_2
    invoke-static {}, LV6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lv3/v;

    invoke-direct {v2, v3}, Lv3/v;-><init>(Z)V

    new-instance v4, LF1/U0;

    const/16 v15, 0x10

    invoke-direct {v4, v2, v15}, LF1/U0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA3/l2;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, LA3/l2;-><init>(I)V

    new-instance v4, LC9/t;

    invoke-direct {v4, v2, v15}, LC9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LD9/k;

    const/4 v15, 0x5

    invoke-direct {v2, v15}, LD9/k;-><init>(I)V

    new-instance v4, LF4/a;

    const/16 v11, 0x12

    invoke-direct {v4, v2, v11}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/E;->a(I)V

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v1

    const-string/jumbo v2, "supreme_pixel"

    const-string v4, "AUTO"

    const/16 v7, 0xa3

    if-ne v1, v7, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v7, -0x7027789f

    if-eq v1, v7, :cond_1e

    const v7, 0x1314f

    if-eq v1, v7, :cond_1c

    const v7, 0x1ed5af

    if-eq v1, v7, :cond_1a

    goto :goto_3

    :cond_1a
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_3

    :cond_1b
    const-string v1, "auto"

    goto :goto_4

    :cond_1c
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_3

    :cond_1d
    const-string v1, "12.5M"

    goto :goto_4

    :cond_1e
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :goto_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_1f
    const-string v1, "50MP"

    :goto_4
    if-eqz v1, :cond_20

    const-string v7, "panel_menu"

    invoke-static {v2, v1, v6, v7}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-nez v21, :cond_23

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string/jumbo v1, "ultra_pixel_auto"

    invoke-static {v1}, Lv3/a;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_21
    const-string/jumbo v1, "ultra_pixel"

    invoke-static {v1}, Lv3/a;->o(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/o;->D()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "200m_pixel_mode_capture_desc"

    invoke-static {v1}, Lv3/a;->o(Ljava/lang/String;)V

    :cond_22
    const/16 v15, 0x10

    goto :goto_6

    :cond_23
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA3/O0;

    const/4 v15, 0x4

    invoke-direct {v4, v5, v15}, LA3/O0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LA3/P0;

    const/16 v15, 0x10

    invoke-direct {v5, v4, v15}, LA3/P0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_6
    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v1

    const/16 v7, 0xa7

    if-ne v1, v7, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "M_manual_"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v2}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v1

    sget-object v2, LQ6/i$a;->a:LQ6/i;

    const-class v4, LT6/I;

    invoke-virtual {v2, v4}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v2

    check-cast v2, LT6/I;

    if-nez v21, :cond_25

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    invoke-interface {v1}, LT6/p;->tr()V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LBo/i;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LBo/i;-><init>(I)V

    new-instance v2, LA3/Y1;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, LA3/Y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_25
    if-eqz v1, :cond_26

    if-nez v3, :cond_26

    invoke-interface {v1}, LT6/p;->Zh()V

    :cond_26
    if-eqz v2, :cond_28

    if-nez v3, :cond_28

    invoke-virtual {v0}, Lv3/a;->k()I

    move-result v0

    const/16 v7, 0xa7

    if-eq v0, v7, :cond_27

    invoke-interface {v2}, LT6/I;->Y0()V

    :cond_27
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le6/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Le6/b;-><init>(I)V

    new-instance v2, LH3/a;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LH3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x702778a3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0xc2
        0xb21
        0xef
        0xc9
        0xce
        0xbe
    .end array-data
.end method

.method public final m(Lw3/b;Lw3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraPixelFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    return-void
.end method

.method public final n(Lw3/b;Lw3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraPixelFeature]processTemporaryMutex"

    invoke-virtual {p0, p1}, Lv3/a;->l(Ljava/lang/String;)V

    return-void
.end method
