.class public final LYi/i;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LVi/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.beauty.ui.multi.BeautyMultiOptionsViewModel$observeBeautyDataChanged$1"
    f = "BeautyMultiOptionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LYi/h;


# direct methods
.method public constructor <init>(LYi/h;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYi/h;",
            "Ltv/e<",
            "-",
            "LYi/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYi/i;->b:LYi/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LYi/i;

    iget-object p0, p0, LYi/i;->b:LYi/h;

    invoke-direct {v0, p0, p2}, LYi/i;-><init>(LYi/h;Ltv/e;)V

    iput-object p1, v0, LYi/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVi/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LYi/i;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LYi/i;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LYi/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, LYi/i;->a:Ljava/lang/Object;

    check-cast v4, LVi/a;

    sget-object v5, Luv/a;->a:Luv/a;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v5, v4, LVi/a;->g:Ln9/f;

    if-eqz v5, :cond_20

    iget-object v0, v0, LYi/i;->b:LYi/h;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LYi/f;

    instance-of v9, v8, LYi/f$a;

    const/4 v10, 0x0

    iget-object v11, v4, LVi/a;->f:Ljava/util/List;

    if-eqz v9, :cond_7

    move-object v12, v8

    check-cast v12, LYi/f$a;

    new-instance v8, LX5/e;

    invoke-direct {v8, v11, v2}, LX5/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LYi/h;->q(Ljava/util/List;)Lpv/j;

    move-result-object v9

    iget-object v11, v9, Lpv/j;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v9, v9, Lpv/j;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v9, v12, LYi/f$a;->f:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LYi/n;

    instance-of v14, v13, LYi/n$b;

    if-eqz v14, :cond_2

    check-cast v13, LYi/n$b;

    iget-object v14, v13, LYi/n$b;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, LX5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, LVi/b$b;

    if-eqz v15, :cond_0

    check-cast v14, LVi/b$b;

    goto :goto_2

    :cond_0
    move-object v14, v10

    :goto_2
    if-eqz v14, :cond_1

    iget v14, v14, LVi/b$b;->c:I

    goto :goto_3

    :cond_1
    move v14, v3

    :goto_3
    const/16 v15, 0xfd

    invoke-static {v13, v14, v3, v10, v15}, LYi/n$b;->j(LYi/n$b;IZLYi/o;I)LYi/n$b;

    move-result-object v13

    goto :goto_6

    :cond_2
    instance-of v14, v13, LYi/n$a;

    if-eqz v14, :cond_5

    check-cast v13, LYi/n$a;

    iget-object v14, v13, LYi/n$a;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, LX5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, LVi/b$a;

    if-eqz v15, :cond_3

    check-cast v14, LVi/b$a;

    goto :goto_4

    :cond_3
    move-object v14, v10

    :goto_4
    if-eqz v14, :cond_4

    iget-boolean v14, v14, LVi/b$a;->c:Z

    goto :goto_5

    :cond_4
    move v14, v3

    :goto_5
    const/16 v15, 0xbf

    invoke-static {v13, v3, v14, v10, v15}, LYi/n$a;->j(LYi/n$a;ZZLYi/o;I)LYi/n$a;

    move-result-object v13

    :goto_6
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget v15, v4, LVi/a;->e:I

    const/16 v21, 0x1b

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v21}, LYi/f$a;->a(LYi/f$a;ZLjava/lang/String;ILjava/util/List;ILjava/util/List;ZZI)LYi/f$a;

    move-result-object v8

    move/from16 v22, v3

    const/4 v3, 0x1

    goto/16 :goto_10

    :cond_7
    instance-of v8, v8, LYi/f$b;

    if-eqz v8, :cond_1f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, LVi/b$b;

    if-eqz v13, :cond_8

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v14, v4, LVi/a;->d:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LVi/b$b;

    iget-object v12, v12, LVi/b$b;->b:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object v10, v9

    :cond_b
    check-cast v10, LVi/b$b;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    iget-object v8, v0, LYi/h;->n:Lbx/X;

    iget-object v8, v8, Lbx/X;->a:Lbx/V;

    invoke-interface {v8}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LYi/o;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v11}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LVi/b;

    const-string v15, "optionData"

    invoke-static {v13, v15}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, LVi/b;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x24a738

    if-eq v2, v1, :cond_10

    const v1, 0x4a4252f

    if-eq v2, v1, :cond_e

    const v1, 0x5a90fc73

    if-eq v2, v1, :cond_c

    goto :goto_9

    :cond_c
    const-string v1, "AI_BEAUTY"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    new-instance v1, Lcom/android/camera/data/data/F;

    sget v2, LQi/d;->ic_vector_beauty_ai:I

    sget v15, LQi/g;->beauty_extra_ai:I

    invoke-virtual {v13}, LVi/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v15, v3}, Lcom/android/camera/data/data/F;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_e
    const-string v1, "RESET"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    new-instance v1, Lcom/android/camera/data/data/F;

    sget v2, LQi/d;->ic_vector_beauty_reset:I

    sget v3, LQi/g;->beauty_reset:I

    invoke-virtual {v13}, LVi/b;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v2, v3, v15}, Lcom/android/camera/data/data/F;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_10
    const-string v1, "NONE"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/android/camera/data/data/F;

    sget v2, LQi/d;->ic_effect_off:I

    sget v3, LQi/g;->beauty_ne:I

    invoke-virtual {v13}, LVi/b;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v2, v3, v15}, Lcom/android/camera/data/data/F;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_11
    :goto_9
    invoke-virtual {v13}, LVi/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-static {v2, v1, v5}, LRc/b;->f(Ljava/lang/String;Ljava/lang/String;Ln9/f;)Lcom/android/camera/data/data/F;

    move-result-object v1

    :goto_a
    instance-of v2, v13, LVi/b$b;

    if-eqz v2, :cond_12

    new-instance v23, LYi/n$b;

    check-cast v13, LVi/b$b;

    iget v2, v1, Lcom/android/camera/data/data/F;->a:I

    iget v1, v1, Lcom/android/camera/data/data/F;->b:I

    new-instance v3, LYi/o;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, LYi/o;-><init>(Z)V

    iget-object v15, v13, LVi/b$b;->b:Ljava/lang/String;

    iget v13, v13, LVi/b$b;->c:I

    const/16 v29, 0x0

    move/from16 v28, v1

    move/from16 v27, v1

    move/from16 v26, v2

    move-object/from16 v30, v3

    move/from16 v25, v13

    move-object/from16 v24, v15

    invoke-direct/range {v23 .. v30}, LYi/n$b;-><init>(Ljava/lang/String;IIIIZLYi/o;)V

    :goto_b
    move-object/from16 v1, v23

    goto :goto_c

    :cond_12
    instance-of v2, v13, LVi/b$a;

    if-eqz v2, :cond_13

    check-cast v13, LVi/b$a;

    iget v2, v1, Lcom/android/camera/data/data/F;->a:I

    iget v1, v1, Lcom/android/camera/data/data/F;->b:I

    new-instance v23, LYi/n$a;

    new-instance v3, LYi/o;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, LYi/o;-><init>(Z)V

    iget-object v15, v13, LVi/b$a;->b:Ljava/lang/String;

    const/16 v28, 0x0

    iget-boolean v13, v13, LVi/b$a;->c:Z

    move/from16 v27, v1

    move/from16 v26, v1

    move/from16 v25, v2

    move-object/from16 v30, v3

    move/from16 v29, v13

    move-object/from16 v24, v15

    invoke-direct/range {v23 .. v30}, LYi/n$a;-><init>(Ljava/lang/String;IIIZZLYi/o;)V

    goto :goto_b

    :goto_c
    invoke-virtual {v1}, LYi/n;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, LYi/n;->h(Z)LYi/n;

    move-result-object v1

    invoke-virtual {v1, v8}, LYi/n;->i(LYi/o;)LYi/n;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_13
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    invoke-static {v11}, LYi/h;->q(Ljava/util/List;)Lpv/j;

    move-result-object v1

    iget-object v2, v1, Lpv/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v1, v1, Lpv/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    new-instance v12, LYi/f$a;

    const-string v1, "beautyType"

    invoke-static {v14, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, -0x1

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    const-string v1, "pref_beautify_hairline_ratio_key"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_d

    :cond_15
    const/4 v15, 0x6

    goto :goto_d

    :sswitch_1
    const-string v1, "pref_beautify_nose_tip"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    const/4 v15, 0x5

    goto :goto_d

    :sswitch_2
    const-string v1, "pref_beautify_jaw"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_d

    :cond_17
    const/4 v15, 0x4

    goto :goto_d

    :sswitch_3
    const-string v1, "pref_beautify_temple"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_d

    :cond_18
    const/4 v15, 0x3

    goto :goto_d

    :sswitch_4
    const-string v1, "pref_beautify_chin_ratio_key"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    const/4 v15, 0x2

    goto :goto_d

    :sswitch_5
    const-string v1, "pref_beautify_cheekbone"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v15, 0x1

    goto :goto_d

    :sswitch_6
    const-string v1, "pref_beautify_lips_ratio_key"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v15, 0x0

    :goto_d
    packed-switch v15, :pswitch_data_0

    const/4 v15, 0x0

    goto :goto_e

    :pswitch_0
    const/16 v15, -0x64

    :goto_e
    new-instance v1, LLv/f;

    const/16 v2, 0x64

    const/4 v3, 0x1

    invoke-direct {v1, v15, v2, v3}, LLv/d;-><init>(III)V

    invoke-static {v1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-eqz v10, :cond_1c

    iget v15, v10, LVi/b$b;->d:I

    move/from16 v17, v15

    goto :goto_f

    :cond_1c
    const/16 v17, 0x0

    :goto_f
    const/4 v13, 0x1

    iget v15, v4, LVi/a;->e:I

    move-object/from16 v18, v9

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v20}, LYi/f$a;-><init>(ZLjava/lang/String;ILjava/util/List;ILjava/util/List;ZZ)V

    move-object v8, v12

    goto :goto_10

    :cond_1d
    move/from16 v22, v3

    const/4 v3, 0x1

    sget-object v1, LYi/f$b;->a:LYi/f$b;

    move-object v8, v1

    :goto_10
    invoke-interface {v6, v7, v8}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    move/from16 v3, v22

    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    :goto_11
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12884130 -> :sswitch_6
        -0x11b7155a -> :sswitch_5
        -0x102a61a6 -> :sswitch_4
        -0x307ebcf -> :sswitch_3
        0x2e85dcbc -> :sswitch_2
        0x4a977d13 -> :sswitch_1
        0x62f067e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
