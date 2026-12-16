.class public final LUi/a;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "LVi/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lw2/j0;

.field public final c:Lpv/n;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Li7/a;-><init>()V

    sget-object v0, Li7/a$a;->a:Li7/a$a;

    const-class v1, Lw2/j0;

    invoke-static {v1, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lw2/j0;

    iput-object v0, p0, LUi/a;->b:Lw2/j0;

    new-instance v0, LCn/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LCn/c;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LUi/a;->c:Lpv/n;

    return-void
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 10

    new-instance v0, LVi/a;

    sget-object v6, Lqv/v;->a:Lqv/v;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xa0

    const/4 v3, 0x0

    const-string v4, "NONE"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, LVi/a;-><init>(ZIZLjava/lang/String;ILjava/util/List;Ln9/f;Ly4/p;Ljava/util/List;)V

    return-object v0
.end method

.method public final e(Lk7/C;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    const-string v4, "modeState"

    invoke-static {v1, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LUi/a;->b:Lw2/j0;

    if-eqz v4, :cond_0

    new-instance v5, Lw2/G0$a;

    new-instance v6, Lcom/android/camera/data/data/C;

    sget-boolean v7, LTe/b;->k:Z

    sget-object v7, LTe/b$b;->a:LTe/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v12

    const/4 v10, 0x1

    const/4 v11, 0x1

    iget v7, v1, Lk7/C;->a:I

    iget v8, v1, Lk7/C;->b:I

    iget-object v9, v1, Lk7/C;->c:Ln9/f;

    invoke-direct/range {v6 .. v12}, Lcom/android/camera/data/data/C;-><init>(IILn9/f;IIZ)V

    invoke-direct {v5, v6}, Lw2/G0$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v4, v5}, Lw2/j0;->b0(Lw2/G0$a;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v6, v4, Lw2/j0;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "RearShortVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_1
    const-string v8, "RearRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_2
    const-string v8, "FrontRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_3
    const-string v8, "FrontShortVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_1

    :sswitch_4
    const-string v8, "FrontFoldedRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    packed-switch v7, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/j;->D1()Z

    move-result v6

    xor-int/2addr v6, v3

    invoke-static {v6}, Lcom/android/camera/data/data/o;->F0(Z)V

    :goto_2
    if-eqz v4, :cond_8

    iget-object v6, v4, Lw2/j0;->h:Lq9/b;

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_9

    iget-boolean v7, v4, Lw2/j0;->T:Z

    if-ne v7, v3, :cond_9

    move v7, v3

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lq9/b;->c()Z

    move-result v8

    if-ne v8, v3, :cond_a

    move v8, v3

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/o;->W()Z

    move-result v9

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/o;->F()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    const-string v10, "AI_BEAUTY"

    const-string v11, "NONE"

    if-eqz v6, :cond_f

    iget-object v12, v6, Lq9/b;->c:Ljava/util/List;

    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_f

    invoke-static {}, LHs/d;->f()Lrv/b;

    move-result-object v13

    new-instance v14, LVi/b$a;

    invoke-direct {v14, v11, v9}, LVi/b$a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v14}, Lrv/b;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_d

    new-instance v7, LVi/b$a;

    invoke-direct {v7, v10, v3}, LVi/b$a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v7}, Lrv/b;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v12}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq9/b$a;

    iget v14, v14, Lq9/b$a;->a:I

    invoke-static {v14}, LF1/p0;->a(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, LVi/b$b;

    invoke-static {v14, v6}, Lcom/android/camera/data/data/j;->y(Ljava/lang/String;Lq9/b;)I

    move-result v5

    invoke-static {v14, v6}, Lcom/android/camera/data/data/j;->r(Ljava/lang/String;Lq9/b;)I

    move-result v2

    invoke-direct {v15, v14, v5, v2}, LVi/b$b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v13, v7}, Lrv/b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13}, LHs/d;->c(Ljava/util/List;)Lrv/b;

    move-result-object v2

    if-eqz v2, :cond_f

    :goto_9
    move-object/from16 v22, v2

    goto :goto_a

    :cond_f
    sget-object v2, Lqv/v;->a:Lqv/v;

    goto :goto_9

    :goto_a
    if-eqz v9, :cond_11

    :cond_10
    :goto_b
    move-object v10, v11

    goto :goto_d

    :cond_11
    if-eqz v3, :cond_12

    goto :goto_d

    :cond_12
    if-eqz v8, :cond_13

    const-string v10, "pref_beautify_skin_smooth_ratio_key"

    goto :goto_d

    :cond_13
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LVi/b;

    instance-of v7, v7, LVi/b$b;

    if-eqz v7, :cond_14

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    :goto_c
    check-cast v5, LVi/b;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LVi/b;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    goto :goto_b

    :cond_16
    :goto_d
    if-nez v9, :cond_17

    if-nez v3, :cond_17

    invoke-static {v10, v6}, Lcom/android/camera/data/data/j;->y(Ljava/lang/String;Lq9/b;)I

    move-result v2

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v2, v0, LUi/a;->c:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly4/p;

    iget-object v5, v1, Lk7/C;->c:Ln9/f;

    iget v6, v1, Lk7/C;->a:I

    invoke-static {v3, v5, v6}, Lcom/android/camera/data/data/j;->e0(Ly4/p;Ln9/f;I)V

    if-eqz v4, :cond_18

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->isSwitchOn(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    if-eqz v4, :cond_19

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onModeSelect: mode="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isOn="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isSupport="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", currentSelectType="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", itemCount="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "BeautyMultiOptionsRepository"

    invoke-static {v7, v3, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v3

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, LVi/a;

    iget v0, v1, Lk7/C;->a:I

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v0}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v4

    move/from16 v17, v4

    goto :goto_11

    :cond_1a
    move/from16 v17, v5

    :goto_11
    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ly4/p;

    iget-object v1, v1, Lk7/C;->c:Ln9/f;

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x104

    move/from16 v18, v0

    move-object/from16 v23, v1

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v26}, LVi/a;->b(LVi/a;ZIZLjava/lang/String;ILjava/util/List;Ln9/f;Ly4/p;Ljava/util/ArrayList;I)LVi/a;

    move-result-object v0

    invoke-interface {v3, v0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1192d721 -> :sswitch_4
        0x2b2da048 -> :sswitch_3
        0x4afa8ce1 -> :sswitch_2
        0x62f61a46 -> :sswitch_1
        0x7e885243 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, LVi/a;

    const-string v2, "latestState"

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, LVi/a;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LVi/b$a;

    if-eqz v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "NONE"

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LVi/b$a;

    iget-object v7, v7, LVi/b$a;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    check-cast v4, LVi/b$a;

    iget-object v2, p1, LVi/a;->d:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, LVi/b$a;->c:Z

    goto :goto_2

    :cond_4
    invoke-static {v2, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, LVi/b$a;

    if-eqz v9, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LVi/b$a;

    iget-object v8, v8, LVi/b$a;->b:Ljava/lang/String;

    const-string v9, "AI_BEAUTY"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_8
    move-object v7, v6

    :goto_4
    check-cast v7, LVi/b$a;

    if-eqz v7, :cond_9

    iget-boolean v5, v7, LVi/b$a;->c:Z

    goto :goto_5

    :cond_9
    move v5, v1

    :goto_5
    invoke-static {v4}, Lcom/android/camera/data/data/o;->F0(Z)V

    invoke-static {v5}, Lcom/android/camera/data/data/o;->D0(Z)V

    iget-object v5, p0, LUi/a;->b:Lw2/j0;

    if-eqz v5, :cond_a

    iget-object v6, v5, Lw2/j0;->e:Ljava/lang/String;

    :cond_a
    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v8, "RearShortVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    const/4 v7, 0x4

    goto :goto_6

    :sswitch_1
    const-string v8, "RearRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    const/4 v7, 0x3

    goto :goto_6

    :sswitch_2
    const-string v8, "FrontRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    const/4 v7, 0x2

    goto :goto_6

    :sswitch_3
    const-string v8, "FrontShortVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    move v7, v0

    goto :goto_6

    :sswitch_4
    const-string v8, "FrontFoldedRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    move v7, v1

    :goto_6
    packed-switch v7, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/o;->W()Z

    move-result v6

    xor-int/2addr v6, v0

    invoke-static {v6}, Lcom/android/camera/data/data/o;->b1(Z)V

    :goto_7
    if-eqz v4, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LVi/b$b;

    if-eqz v2, :cond_12

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVi/b$b;

    iget-object v1, v0, LVi/b$b;->b:Ljava/lang/String;

    iget v0, v0, LVi/b$b;->c:I

    invoke-static {v0, v1}, Lcom/android/camera/data/data/j;->N1(ILjava/lang/String;)V

    goto :goto_9

    :cond_14
    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v3

    check-cast v3, LVi/a;

    iget-object v3, v3, LVi/a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v4

    check-cast v4, LVi/a;

    iget v4, v4, LVi/a;->e:I

    invoke-static {v3, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v6, p1, LVi/a;->e:I

    if-eqz v3, :cond_15

    if-eq v4, v6, :cond_15

    invoke-static {v6, v2}, Lcom/android/camera/data/data/j;->N1(ILjava/lang/String;)V

    :cond_15
    iget-boolean v2, p0, LUi/a;->d:Z

    if-nez v2, :cond_1b

    if-eqz v5, :cond_16

    iget-boolean p0, v5, Lw2/j0;->r:Z

    goto :goto_a

    :cond_16
    move p0, v1

    :goto_a
    if-eqz p0, :cond_1a

    if-nez v4, :cond_17

    if-gtz v6, :cond_18

    :cond_17
    if-lez v4, :cond_1a

    if-nez v6, :cond_1a

    :cond_18
    if-lez v6, :cond_19

    goto :goto_b

    :cond_19
    move v0, v1

    :goto_b
    invoke-static {v0}, Lcom/android/camera/data/data/o;->a1(Z)V

    :cond_1a
    :goto_c
    return-object p1

    :cond_1b
    iput-boolean v1, p0, LUi/a;->d:Z

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1192d721 -> :sswitch_4
        0x2b2da048 -> :sswitch_3
        0x4afa8ce1 -> :sswitch_2
        0x62f61a46 -> :sswitch_1
        0x7e885243 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LUi/a;->b:Lw2/j0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p0

    check-cast p0, LVi/a;

    iget p0, p0, LVi/a;->b:I

    iget-boolean v2, v1, Lw2/j0;->b0:Z

    if-nez v2, :cond_0

    iget-boolean v1, v1, Lw2/j0;->c0:Z

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p0, v0}, Lcom/android/camera/data/data/o;->M(IZ)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method
