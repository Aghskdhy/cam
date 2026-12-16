.class public final Lx6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LH8/h;

.field public final c:Landroid/content/Intent;

.field public final d:I

.field public final e:I

.field public final f:Lcom/android/camera/module/X;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILcom/android/camera/module/X;LH8/h;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/m;->a:Landroid/content/Context;

    iput p2, p0, Lx6/m;->d:I

    iput p3, p0, Lx6/m;->e:I

    iput p4, p0, Lx6/m;->g:I

    iput-object p5, p0, Lx6/m;->f:Lcom/android/camera/module/X;

    iput-object p6, p0, Lx6/m;->b:LH8/h;

    iput-object p7, p0, Lx6/m;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/e0;

    iget p0, p0, Lx6/m;->e:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/x;->i1(IZ)V

    invoke-virtual {v0, p0}, Lw2/Y;->o(I)V

    return-void

    :cond_0
    const-string p1, "ON"

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-static {p0}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/E;->x0(IZ)V

    :cond_1
    const/16 v0, 0xa2

    if-ne p0, v0, :cond_2

    invoke-static {p0}, Lcom/android/camera/data/data/o;->r0(I)Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/A;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/A;

    const-string v2, "off"

    invoke-virtual {v1, p0, v2}, Ls2/A;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    if-ne p0, v0, :cond_4

    invoke-static {p0, p1}, Lcom/android/camera/data/data/o;->X0(IZ)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/j0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    invoke-virtual {v0, p0, p1}, Lw2/j0;->g0(IZ)V

    :cond_4
    invoke-static {p1}, Lcom/android/camera/data/data/j;->R1(I)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lcom/android/camera/data/data/E;->N0(F)V

    invoke-static {p1}, Lcom/android/camera/data/data/E;->M0(I)V

    invoke-static {p1}, Lcom/android/camera/data/data/j;->S1(Z)V

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :cond_5
    invoke-static {p0}, Lcom/android/camera/data/data/j;->e1(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/l0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/l0;

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_6
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/H;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/H;

    invoke-virtual {v0, p0}, Ls2/H;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_7
    invoke-static {p0, p1}, Lcom/android/camera/data/data/x;->i1(IZ)V

    invoke-static {p1}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-static {p0}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, p1}, Lcom/android/camera/data/data/E;->A0(IZ)V

    :cond_8
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    const-class v0, Lv2/D;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/D;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    return-void
.end method

.method public final b(IIIILH8/h;Landroid/content/Intent;)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v1, p4

    move-object/from16 v4, p5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v9

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v12

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v5

    if-nez p2, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    check-cast v5, LB2/a$a;

    invoke-virtual {v5, v7}, LB2/a$a;->b(I)Ls2/m1;

    move-result-object v13

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    sget-object v7, Lh2/a$a;->a:Lh2/a;

    iget-object v7, v7, Lh2/a;->a:LHf/a;

    iget-object v7, v7, LHf/a;->a:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Li2/a;

    const-class v7, Lt2/a;

    invoke-virtual {v12, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2/a;

    const-class v11, Lt2/b;

    invoke-virtual {v12, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt2/b;

    const-class v14, Lt2/c;

    invoke-virtual {v12, v14}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt2/c;

    const-class v15, Ls2/i;

    invoke-virtual {v12, v15}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls2/i;

    const/16 v16, 0x1

    const/16 v8, 0xb9

    const/4 v6, 0x0

    if-eq v2, v8, :cond_2

    const/16 v8, 0xd2

    if-eq v2, v8, :cond_2

    const/16 v8, 0xd5

    if-ne v2, v8, :cond_1

    goto :goto_1

    :cond_1
    sput-object v6, LD4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    :cond_2
    :goto_1
    const/4 v8, 0x4

    if-eq v1, v8, :cond_5

    const/16 v8, 0x20

    if-eq v1, v8, :cond_5

    iget v4, v5, Lw2/C0;->Q:I

    if-lez v4, :cond_4

    iget-object v8, v10, Li2/a;->a:Landroid/util/SparseArray;

    if-nez v8, :cond_3

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iput-object v8, v10, Li2/a;->a:Landroid/util/SparseArray;

    :cond_3
    iget-object v8, v10, Li2/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v8, v5, Lii/a;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    new-instance v6, LJ/g;

    invoke-direct {v6}, LJ/g;-><init>()V

    move-object/from16 v18, v11

    iget-object v11, v5, Lii/a;->b:LJ/g;

    invoke-virtual {v6, v11}, LJ/g;->g(LJ/g;)V

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v10, Li2/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    move-object/from16 v18, v11

    goto :goto_2

    :cond_5
    move-object/from16 v18, v11

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LH8/h;->p1(LRu/a;)V

    :cond_6
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v4

    invoke-virtual {v4}, Lu2/j;->B()V

    invoke-virtual {v5}, Lw2/C0;->B()V

    iget-object v4, v10, Li2/a;->a:Landroid/util/SparseArray;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    :cond_7
    :goto_2
    const/16 v8, 0xa3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_9

    const/16 v4, 0x8

    if-ne v1, v4, :cond_8

    if-ne v2, v8, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v4, 0x4

    goto :goto_5

    :cond_9
    :goto_4
    const-class v4, Lw2/l0;

    invoke-virtual {v5, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/l0;

    if-eqz v4, :cond_8

    iget-object v6, v4, Lw2/l0;->f:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v4, v4, Lw2/l0;->g:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    goto :goto_3

    :goto_5
    if-ne v1, v4, :cond_a

    const/16 v4, 0xa8

    if-ne v2, v4, :cond_a

    const-class v4, Lw2/e;

    invoke-virtual {v5, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/e;

    if-eqz v4, :cond_a

    const/4 v6, 0x0

    iput-boolean v6, v4, Lw2/e;->a:Z

    sget-object v6, Lqv/v;->a:Lqv/v;

    iput-object v6, v4, Lw2/e;->b:Ljava/util/List;

    const/4 v6, -0x1

    iput v6, v4, Lw2/e;->c:I

    iput v6, v4, Lw2/e;->d:I

    const-string v6, ""

    iput-object v6, v4, Lw2/e;->e:Ljava/lang/String;

    :cond_a
    invoke-static {v2}, Lv2/S;->z(I)I

    move-result v4

    invoke-virtual {v9}, Lv2/T;->B()I

    move-result v6

    invoke-static {}, Lcom/android/camera/data/data/j;->x0()Z

    move-result v11

    invoke-virtual {v9, v2, v4, v6, v11}, Lv2/T;->E(IIIZ)I

    move-result v4

    and-int/lit16 v6, v4, 0xff

    invoke-static {v6}, Lv2/S;->z(I)I

    move-result v6

    sget-boolean v11, LTe/b;->k:Z

    sget-object v11, LTe/b$b;->a:LTe/b;

    iget-object v8, v11, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A6()Z

    move-result v8

    move/from16 v19, v8

    if-eqz v19, :cond_14

    const/16 v8, 0x10

    if-ne v1, v8, :cond_b

    iget v8, v0, Lx6/m;->e:I

    move-object/from16 v20, v11

    const/16 v11, 0xa2

    if-ne v8, v11, :cond_c

    const-string v8, "pref_video_recorder_switch_state"

    const/4 v11, 0x0

    invoke-virtual {v9, v8, v11}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v8

    goto :goto_6

    :cond_b
    move-object/from16 v20, v11

    :cond_c
    const/4 v8, 0x0

    :goto_6
    const-class v11, Ls2/T;

    invoke-virtual {v12, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls2/T;

    move-object/from16 v21, v13

    const-class v13, Ls2/h0;

    invoke-virtual {v12, v13}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls2/h0;

    move-object/from16 v22, v14

    iget-object v14, v9, Lv2/T;->p:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v9, Lv2/T;->q:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2}, Ls2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "PreDataSetup"

    move-object/from16 v24, v7

    if-eqz v8, :cond_d

    and-int/lit8 v7, v8, 0x1

    if-nez v7, :cond_e

    :cond_d
    move/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v12

    goto/16 :goto_a

    :cond_e
    move-object/from16 v25, v12

    const-string v12, "[VideoSwitch]  reInitData:videoSwitchState = "

    move/from16 v26, v4

    const-string v4, ", current ratio = "

    move-object/from16 v27, v5

    const-string v5, ", previous ratio = "

    invoke-static {v12, v4, v8, v0, v5}, LA3/C2;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[VideoSwitch]  reInitData:previousQuality = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", current quality = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ls2/h0;->E()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "2.39x1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_f

    move v4, v5

    :goto_7
    move/from16 v12, v16

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :goto_8
    if-ne v7, v12, :cond_13

    and-int/lit8 v7, v8, 0x2

    and-int/2addr v4, v5

    if-eq v7, v4, :cond_11

    invoke-virtual {v11}, Ls2/T;->getSize()I

    move-result v4

    if-gt v4, v12, :cond_10

    const-string v4, "[VideoSwitch] :: refresh ratio"

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Ls2/T;->getItems()Ljava/util/List;

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    const-string v4, "[VideoSwitch] change ratio"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v12, v11, Ls2/T;->c:Z

    iput-object v0, v11, Ls2/T;->e:Ljava/lang/String;

    const/16 v0, 0xa2

    invoke-virtual {v11, v0, v15}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_11
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "[VideoSwitch] change quality"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    iput-boolean v12, v13, Ls2/h0;->m:Z

    iput-object v1, v13, Ls2/h0;->n:Ljava/lang/String;

    const/16 v11, 0xa2

    invoke-virtual {v13, v11, v14}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v9}, Lv2/T;->B()I

    move-result v0

    invoke-static {v0, v11}, Lcom/android/camera/data/data/o;->w(II)I

    goto :goto_c

    :goto_a
    const-string v0, "[VideoSwitch] updateRatioSameRecordStart: no start recording return"

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v11, Ls2/T;->c:Z

    if-eqz v0, :cond_12

    iget-object v0, v11, Ls2/T;->e:Ljava/lang/String;

    if-eqz v0, :cond_12

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "ComponentConfigRatio"

    const-string v3, "[VideoSwitch] resume previous ratio"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v11, Ls2/T;->e:Ljava/lang/String;

    const/16 v1, 0xa2

    invoke-virtual {v11, v1, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v11, Ls2/T;->e:Ljava/lang/String;

    goto :goto_b

    :cond_12
    const/16 v1, 0xa2

    :goto_b
    iput-boolean v5, v11, Ls2/T;->c:Z

    invoke-virtual {v13}, Ls2/h0;->Q()V

    invoke-virtual {v9, v5}, Lv2/T;->g0(I)V

    invoke-virtual {v9}, Lv2/T;->B()I

    move-result v0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/o;->w(II)I

    :cond_13
    :goto_c
    move/from16 v14, v26

    move-object/from16 v0, v27

    goto :goto_d

    :cond_14
    move-object/from16 v24, v7

    move-object/from16 v20, v11

    move-object/from16 v25, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move v14, v4

    move-object v0, v5

    :goto_d
    invoke-virtual {v10, v14, v6, v0}, Li2/a;->a(IILw2/C0;)I

    move-result v11

    invoke-virtual {v10, v11, v14, v0}, Li2/a;->b(IILw2/C0;)V

    if-lez v11, :cond_16

    const-class v1, Ls2/t;

    move-object/from16 v12, v25

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/F;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/Y0;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/r0;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/t0;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/Q0;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/W0;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/c1;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/e1;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/g1;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/android/camera/data/data/c;

    const-class v1, Ls2/i1;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lcom/android/camera/data/data/c;

    filled-new-array/range {v25 .. v35}, [Lcom/android/camera/data/data/c;

    move-result-object v15

    if-nez p2, :cond_15

    move-object/from16 v8, v18

    move-object/from16 v4, v20

    move-object/from16 v13, v21

    move-object/from16 v1, v22

    move-object/from16 v3, v23

    invoke-virtual/range {v10 .. v15}, Li2/a;->c(ILs2/m1;Ls2/m1;I[Lcom/android/camera/data/data/c;)V

    goto :goto_e

    :cond_15
    move-object v13, v12

    move-object/from16 v8, v18

    move-object/from16 v4, v20

    move-object/from16 v12, v21

    move-object/from16 v1, v22

    move-object/from16 v3, v23

    invoke-virtual/range {v10 .. v15}, Li2/a;->c(ILs2/m1;Ls2/m1;I[Lcom/android/camera/data/data/c;)V

    move-object v12, v13

    goto :goto_e

    :cond_16
    move-object/from16 v8, v18

    move-object/from16 v4, v20

    move-object/from16 v1, v22

    move-object/from16 v3, v23

    move-object/from16 v12, v25

    :goto_e
    invoke-static {}, Lcom/android/camera/data/data/j;->J1()Z

    move-result v5

    if-nez v5, :cond_17

    iget-boolean v5, v9, Lv2/T;->s:Z

    invoke-virtual {v1, v5}, Lt2/c;->u(Z)V

    iget-boolean v5, v9, Lv2/T;->s:Z

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/android/camera/data/data/E;->H0(IZ)V

    invoke-static {v5}, Lcom/android/camera/data/data/E;->I0(Z)V

    invoke-static {v2, v5}, Lcom/android/camera/data/data/x;->f1(IZ)V

    invoke-static {v5}, Lcom/android/camera/data/data/j;->R1(I)V

    :cond_17
    move-object/from16 v7, v24

    invoke-virtual {v7, v2}, Lt2/a;->z(I)V

    invoke-virtual {v8, v2}, Lt2/b;->s(I)V

    iget v5, v1, Lt2/c;->b:I

    invoke-virtual {v1, v5}, Lt2/c;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v1, v2}, Lt2/c;->q(I)Z

    move-result v5

    iput-boolean v5, v1, Lt2/c;->d:Z

    :cond_18
    invoke-virtual {v3}, Ls2/i;->p()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v2}, Ls2/i;->o(I)Z

    move-result v5

    iput-boolean v5, v3, Ls2/i;->c:Z

    invoke-virtual {v3}, Ls2/i;->q()Z

    move-result v5

    iput-boolean v5, v3, Ls2/i;->d:Z

    :cond_19
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    iget-object v5, v5, Lw2/C0;->p:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    const v6, 0xa03c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/e0;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/e0;

    const-string v6, "REARx5"

    const/16 v10, 0xa3

    invoke-virtual {v5, v10, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1a
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    const/4 v6, 0x0

    iput-object v6, v5, Lw2/C0;->p:Ljava/lang/String;

    :goto_f
    move/from16 v5, p2

    const/4 v10, 0x1

    goto :goto_10

    :cond_1b
    const/4 v6, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v5, v2, v10}, LC2/c;->c(IIZ)I

    move-result v11

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v10

    invoke-virtual {v10, v11}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v10

    const-class v11, Lw2/E0;

    invoke-virtual {v0, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/E0;

    if-eqz v10, :cond_4c

    const/16 v11, 0x100

    move/from16 v13, p4

    and-int/2addr v13, v11

    if-ne v13, v11, :cond_1c

    goto/16 :goto_22

    :cond_1c
    move-object/from16 v11, p0

    iget-object v13, v11, Lx6/m;->c:Landroid/content/Intent;

    const-string v14, "android.intent.extra.CAMERA_LENS_MODE"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1d

    iget-object v13, v11, Lx6/m;->c:Landroid/content/Intent;

    const-string v14, "android.intent.extra.CAMERA_CV_TYPE"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1d

    iget-object v13, v11, Lx6/m;->c:Landroid/content/Intent;

    const-string v14, "android.intent.extra.CAMERA_CC_LOCK"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1d

    iget-object v13, v11, Lx6/m;->c:Landroid/content/Intent;

    const-string v14, "android.intent.extra.CAMERA_MASTER_FILTER_MODE"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1d

    iget-object v13, v11, Lx6/m;->c:Landroid/content/Intent;

    const-string v14, "android.intent.extra.CAMERA_PRO_STYLE_MODE"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1e

    :cond_1d
    invoke-static/range {p6 .. p6}, LB9/e;->a(Landroid/content/Intent;)V

    :cond_1e
    iget-object v13, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v13}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A6()Z

    move-result v13

    if-eqz v13, :cond_1f

    const/16 v13, 0xa2

    if-ne v2, v13, :cond_1f

    invoke-static {}, Lcom/android/camera/data/data/j;->J1()Z

    move-result v13

    if-nez v13, :cond_1f

    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v13

    if-eqz v13, :cond_1f

    const-string v13, "close super night"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    const-string v6, "PreDataSetup"

    invoke-static {v6, v13, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/android/camera/data/data/E;->I0(Z)V

    iget-object v6, v9, Lv2/T;->p:Ljava/lang/String;

    invoke-virtual {v9}, Lv2/T;->B()I

    move-result v13

    const/16 v15, 0xa2

    invoke-static {v13, v15, v6}, Lcom/android/camera/data/data/o;->b(IILjava/lang/String;)I

    goto :goto_11

    :cond_1f
    const/4 v14, 0x0

    :goto_11
    const-class v6, Ls2/U;

    invoke-virtual {v12, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/U;

    const/16 v13, 0xa7

    if-eqz v6, :cond_22

    if-ne v2, v13, :cond_22

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-static {v10}, Ln9/g;->W1(Ln9/f;)Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-virtual {v6, v2}, Ls2/U;->isSwitchOn(I)Z

    move-result v15

    if-nez v15, :cond_21

    :cond_20
    invoke-static {v10}, Ln9/g;->Z4(Ln9/f;)Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-virtual {v6, v2}, Ls2/U;->r(I)Z

    move-result v15

    if-eqz v15, :cond_22

    :cond_21
    invoke-virtual {v6}, Ls2/U;->u()V

    :cond_22
    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v6

    move-object v15, v6

    iget v6, v11, Lx6/m;->g:I

    move-object/from16 v24, v7

    invoke-static {}, LTe/b;->V()Z

    move-result v7

    check-cast v15, LB2/a$a;

    move-object/from16 v23, v15

    move-object v15, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v3

    move-object/from16 v36, v4

    move v3, v5

    move-object v4, v10

    move-object/from16 v10, v24

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v7}, LB2/a$a;->d(IILn9/f;IIZ)V

    const/16 v1, 0xaf

    if-ne v2, v1, :cond_23

    const-class v1, Ls2/e0;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/e0;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v2, v3, v4}, Ls2/e0;->T(IILn9/f;)V

    :cond_23
    const-class v1, Ls2/T;

    invoke-virtual {v12, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/T;

    const-string v5, "PreDataSetup"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[VideoSwitch] reInitData: configRatio = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "2.39x1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/android/camera/data/data/E;->v0(IZ)V

    goto :goto_12

    :cond_24
    iget-boolean v1, v1, Ls2/T;->d:Z

    if-eqz v1, :cond_25

    invoke-static {v2, v14}, Lcom/android/camera/data/data/E;->v0(IZ)V

    :cond_25
    :goto_12
    invoke-virtual {v10, v2}, Lt2/a;->z(I)V

    invoke-virtual {v8, v2}, Lt2/b;->s(I)V

    iget v1, v15, Lt2/c;->b:I

    invoke-virtual {v15, v1}, Lt2/c;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v15, v2}, Lt2/c;->q(I)Z

    move-result v1

    iput-boolean v1, v15, Lt2/c;->d:Z

    :cond_26
    invoke-virtual/range {v23 .. v23}, Ls2/i;->p()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, Ls2/i;->o(I)Z

    move-result v1

    move-object/from16 v15, v23

    iput-boolean v1, v15, Ls2/i;->c:Z

    invoke-virtual {v15}, Ls2/i;->q()Z

    move-result v1

    iput-boolean v1, v15, Ls2/i;->d:Z

    :cond_27
    if-eq v2, v13, :cond_28

    const/16 v10, 0xa3

    move-object/from16 v1, v36

    if-ne v2, v10, :cond_2b

    iget-object v5, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_13

    :cond_28
    move-object/from16 v1, v36

    :goto_13
    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-static {v2}, Lcom/android/camera/data/data/o;->b0(I)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v4}, Ln9/g;->H2(Ln9/f;)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_14

    :cond_29
    const-class v4, Ls2/m;

    invoke-virtual {v12, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/m;

    invoke-virtual {v4, v2, v14}, Ls2/m;->u(IZ)V

    goto :goto_15

    :cond_2a
    :goto_14
    const-class v4, Ls2/m;

    invoke-virtual {v12, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/m;

    const/4 v10, 0x1

    invoke-virtual {v4, v2, v10}, Ls2/m;->u(IZ)V

    :cond_2b
    :goto_15
    const-class v4, Ls2/w;

    invoke-virtual {v12, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/w;

    const-string v5, "0"

    iget v6, v11, Lx6/m;->e:I

    if-ne v6, v13, :cond_2f

    invoke-virtual {v4, v6}, Ls2/w;->R(I)V

    iget-object v7, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->s9()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    const-string v8, "1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_16

    :cond_2c
    move v7, v14

    goto :goto_17

    :cond_2d
    :goto_16
    const/4 v7, 0x1

    :goto_17
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    const-class v10, Ls2/L0;

    invoke-virtual {v8, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/L0;

    iget-boolean v8, v8, Ls2/L0;->e:Z

    if-eqz v8, :cond_2e

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v8

    const-class v10, Ls2/D0;

    invoke-virtual {v8, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2/D0;

    iget-boolean v8, v8, Ls2/D0;->e:Z

    if-nez v8, :cond_2f

    :cond_2e
    if-eqz v7, :cond_2f

    invoke-virtual {v4, v6, v5}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    :cond_2f
    invoke-static {v6}, Lcom/android/camera/module/Z;->m(I)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-static {v6}, Lcom/android/camera/data/data/E;->z(I)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/android/camera/data/data/E;->z(I)Z

    move-result v7

    invoke-virtual {v4, v6, v7}, Ls2/w;->N(IZ)Z

    :cond_30
    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v7

    if-eqz v7, :cond_3a

    const-class v7, Ls2/A;

    invoke-virtual {v12, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/A;

    iget v8, v11, Lx6/m;->d:I

    invoke-virtual {v4, v8}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "104"

    const-string v14, "107"

    const-string v3, "2"

    move-object/from16 v17, v9

    const/16 v9, 0xa2

    if-ne v8, v9, :cond_33

    if-ne v6, v9, :cond_33

    const/16 v9, 0xa3

    invoke-virtual {v4, v9}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_31
    move-object v5, v1

    :cond_32
    invoke-virtual {v4, v6, v5}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    goto :goto_18

    :cond_33
    const/16 v9, 0xa3

    if-ne v8, v9, :cond_36

    const/16 v9, 0xa2

    if-ne v6, v9, :cond_37

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_34
    move-object v5, v10

    :cond_35
    invoke-virtual {v4, v6, v5}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    goto :goto_18

    :cond_36
    const/16 v9, 0xa2

    :cond_37
    if-ne v8, v9, :cond_38

    const/16 v9, 0xa3

    if-ne v6, v9, :cond_38

    invoke-virtual {v4, v6, v10}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v4, v8, v5}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->K1()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_38

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/H;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/H;

    invoke-virtual {v1, v6}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_38
    :goto_18
    invoke-virtual {v4, v6}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v4, v6}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v13, v1}, Ls2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v4, v6}, Ls2/w;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls2/w;->A(Ljava/lang/String;)[I

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_3b

    aget v8, v3, v5

    const/16 v9, 0xa0

    if-eq v8, v9, :cond_39

    if-eq v8, v6, :cond_39

    invoke-virtual {v7, v8, v13, v1}, Ls2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_39
    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_3a
    move-object/from16 v17, v9

    :cond_3b
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LD9/a;

    const/16 v4, 0x11

    invoke-direct {v3, v11, v4}, LD9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v3, Lw2/e0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/e0;

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v3

    iget v4, v11, Lx6/m;->e:I

    if-eqz v3, :cond_40

    if-nez p2, :cond_40

    invoke-static {v4}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v3

    iget-boolean v5, v1, Lw2/e0;->c:Z

    if-eq v3, v5, :cond_40

    iget v3, v11, Lx6/m;->d:I

    const/16 v9, 0xa3

    const/16 v13, 0xa2

    if-ne v3, v9, :cond_3c

    if-eq v4, v13, :cond_3d

    :cond_3c
    if-ne v3, v13, :cond_40

    if-ne v4, v9, :cond_40

    :cond_3d
    if-ne v4, v13, :cond_3e

    const/16 v16, 0x1

    xor-int/lit8 v3, v5, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lw2/Y;->n(ILjava/lang/Boolean;)V

    :cond_3e
    invoke-virtual {v11, v5}, Lx6/m;->a(Z)V

    :cond_3f
    const/4 v6, 0x0

    const/16 v9, 0xa2

    goto :goto_1a

    :cond_40
    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v3

    if-nez v3, :cond_3f

    if-nez p2, :cond_3f

    const/16 v9, 0xa2

    if-ne v4, v9, :cond_41

    invoke-virtual {v1, v4}, Lw2/Y;->m(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v11, v3}, Lx6/m;->a(Z)V

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6}, Lw2/Y;->n(ILjava/lang/Boolean;)V

    goto :goto_1a

    :cond_41
    const/4 v6, 0x0

    :goto_1a
    if-ne v4, v9, :cond_42

    invoke-static {v4}, Lcom/android/camera/data/data/o;->r0(I)Z

    move-result v3

    goto :goto_1b

    :cond_42
    const/4 v3, 0x0

    :goto_1b
    if-nez v3, :cond_44

    if-ne v4, v9, :cond_43

    invoke-static {v4}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v3

    goto :goto_1c

    :cond_43
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_45

    :cond_44
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v5, Lw2/j0;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/j0;

    if-eqz v3, :cond_45

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/android/camera/data/data/o;->X0(IZ)V

    invoke-virtual {v3, v4, v5}, Lw2/j0;->g0(IZ)V

    :cond_45
    invoke-static {v4}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v3

    if-eqz v3, :cond_46

    const-class v3, Ls2/H;

    invoke-virtual {v12, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/H;

    invoke-virtual {v3, v4}, Ls2/H;->isSwitchOn(I)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v1, v4}, Lw2/Y;->o(I)V

    :cond_46
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v3, Lw2/A0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/A0;

    iget-object v1, v1, Lw2/A0;->s:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v3

    if-eqz v3, :cond_47

    if-nez p2, :cond_47

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_47

    const-string v3, "PreDataSetup"

    const-string/jumbo v4, "setRetainZoom is "

    invoke-static {v4, v1}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v11, Lx6/m;->e:I

    invoke-static {v1, v3}, Lcom/android/camera/data/data/E;->E0(FI)V

    :cond_47
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/l0;

    invoke-virtual {v1, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF1/L2;

    const/16 v4, 0x14

    invoke-direct {v3, v11, v4}, LF1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v1, v11, Lx6/m;->e:I

    invoke-static {v1}, Lcom/android/camera/data/data/x;->I0(I)Z

    move-result v1

    if-eqz v1, :cond_48

    iget v1, v11, Lx6/m;->e:I

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/d0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/d0;

    invoke-virtual {v3}, Ls2/d0;->m()Z

    move-result v3

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Lcom/android/camera/data/data/x;->i1(IZ)V

    goto :goto_1d

    :cond_48
    const/16 v16, 0x1

    :goto_1d
    invoke-static {v2}, Lw2/F0;->c(I)Lw2/F0;

    move-result-object v1

    invoke-static/range {p6 .. p6}, LWr/o;->i(Landroid/content/Intent;)I

    move-result v3

    invoke-static {v2, v3}, LC8/M;->e(II)I

    move-result v3

    iput v3, v1, Lw2/F0;->e:I

    invoke-static {v2}, LC8/M;->g(I)Z

    move-result v3

    iput-boolean v3, v1, Lw2/F0;->d:Z

    invoke-static {v2}, LC8/M;->h(I)V

    invoke-virtual {v0, v1}, Lw2/E0;->c(Lw2/F0;)V

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-string v1, "pref_camera_super_night_mode"

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    sget-boolean v0, LVa/c;->j:Z

    if-nez v0, :cond_4a

    const-string v0, "com.aios.osbot"

    move-object/from16 v1, v17

    iget-object v2, v1, Lv2/T;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_1e

    :cond_49
    move/from16 v8, v16

    goto :goto_1f

    :cond_4a
    move-object/from16 v1, v17

    :goto_1e
    sget-boolean v8, LVa/c;->W:Z

    :goto_1f
    if-eqz v8, :cond_4b

    iget v0, v1, Lv2/T;->y:I

    const v2, 0x7f1401a0

    packed-switch v0, :pswitch_data_0

    :cond_4b
    :goto_20
    const/4 v5, 0x0

    goto :goto_21

    :pswitch_0
    iget-object v0, v11, Lx6/m;->a:Landroid/content/Context;

    invoke-static {v0, v2}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_20

    :pswitch_1
    iget-object v0, v11, Lx6/m;->a:Landroid/content/Context;

    const v2, 0x7f14019a

    invoke-static {v0, v2}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_20

    :pswitch_2
    iget-object v0, v11, Lx6/m;->a:Landroid/content/Context;

    invoke-static {v0, v2}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_20

    :pswitch_3
    iget-object v0, v11, Lx6/m;->a:Landroid/content/Context;

    invoke-static {v0, v2}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_20

    :pswitch_4
    iget-object v0, v11, Lx6/m;->a:Landroid/content/Context;

    const v2, 0x7f1401a4

    invoke-static {v0, v2}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_20

    :pswitch_5
    iget-object v0, v11, Lx6/m;->a:Landroid/content/Context;

    const v2, 0x7f1401a3

    invoke-static {v0, v2}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_20

    :pswitch_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    iget-object v0, v0, Lw2/C0;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    iget-object v2, v11, Lx6/m;->a:Landroid/content/Context;

    const v3, 0x7f1401a2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v11, Lx6/m;->a:Landroid/content/Context;

    invoke-static {v2, v0}, LF1/n4;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_20

    :goto_21
    iput v5, v1, Lv2/T;->y:I

    iput-object v6, v1, Lv2/T;->z:Ljava/lang/String;

    return-void

    :cond_4c
    :goto_22
    invoke-static/range {p6 .. p6}, LWr/o;->i(Landroid/content/Intent;)I

    move-result v1

    invoke-static {v2}, Lw2/F0;->c(I)Lw2/F0;

    move-result-object v3

    invoke-static {v2, v1}, LC8/M;->e(II)I

    move-result v1

    iput v1, v3, Lw2/F0;->e:I

    invoke-static {v2}, LC8/M;->g(I)Z

    move-result v1

    iput-boolean v1, v3, Lw2/F0;->d:Z

    invoke-static {v2}, LC8/M;->h(I)V

    invoke-virtual {v0, v3}, Lw2/E0;->c(Lw2/F0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribe(Lio/reactivex/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string/jumbo v0, "switch_prefix_data_setup"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reInit ,  resetType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lx6/m;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PreDataSetup"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "CompletablePreDataSetup.subscribe"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    invoke-virtual {v1, v0}, LI6/r;->r(Ljava/lang/String;)V

    iget v3, p0, Lx6/m;->e:I

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->B()I

    move-result v4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v5, v1, Lv2/T;->u:I

    iget v6, p0, Lx6/m;->g:I

    iget-object v7, p0, Lx6/m;->b:LH8/h;

    iget-object v8, p0, Lx6/m;->c:Landroid/content/Intent;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lx6/m;->b(IIIILH8/h;Landroid/content/Intent;)V

    const-string p0, "init"

    iget-object v1, v2, Lx6/m;->f:Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getZoomManager()Lj9/a;

    move-result-object v1

    invoke-interface {v1}, Lj9/a;->S1()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, v2, Lx6/m;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x7

    invoke-static {v1, p0}, Lbi/e;->m(I[Ljava/lang/Object;)V

    check-cast p1, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    invoke-virtual {p0, v0}, LI6/r;->g(Ljava/lang/String;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
