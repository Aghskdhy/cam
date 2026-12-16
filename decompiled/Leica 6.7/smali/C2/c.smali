.class public final LC2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(III)I
    .locals 7

    invoke-static {}, LVa/c;->b()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_f

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    invoke-interface {v2, p1}, Lx6/a;->C(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xab

    if-eq p2, v2, :cond_1

    const/16 v2, 0x100

    if-ne p2, v2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/E;->b0()Z

    move-result v2

    if-nez v2, :cond_f

    :cond_1
    invoke-static {}, LVr/c;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    iget-object v3, v3, Lx6/f;->a:Lx6/b;

    invoke-virtual {v3}, Lx6/b;->R()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln9/f;

    invoke-static {v3}, Ln9/g;->T1(Ln9/f;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ln9/f;->H()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_5
    move v0, v5

    :goto_0
    if-eqz v0, :cond_f

    const-string v0, "[IMMUNESYS] bogusCameraId: "

    const-string v3, " actualCameraId: "

    const-string v4, " currentMode: "

    invoke-static {p0, p1, v0, v3, v4}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "ActualOpenCameraId"

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->g()I

    move-result p0

    if-eq p0, v1, :cond_6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    iget-object p0, p0, Lx6/f;->a:Lx6/b;

    invoke-virtual {p0}, Lx6/b;->R()Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_8

    move v0, v5

    :goto_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/f;

    invoke-static {v1}, Ln9/g;->k(Ln9/f;)I

    move-result v4

    invoke-static {v1}, Ln9/g;->u1(Ln9/f;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v1}, Ln9/g;->T1(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move p0, v4

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    move p0, p1

    :goto_2
    const/16 v0, 0xa7

    if-eq p2, v0, :cond_9

    const/16 v0, 0xb4

    if-ne p2, v0, :cond_e

    :cond_9
    invoke-static {p0}, Lx6/f;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "ultra"

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lx6/f;->g0(I)Z

    move-result v0

    const-string/jumbo v1, "wide"

    if-eqz v0, :cond_c

    :cond_b
    move-object v0, v1

    goto :goto_3

    :cond_c
    invoke-static {p0}, Lx6/f;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "tele"

    goto :goto_3

    :cond_d
    invoke-static {p0}, Lx6/f;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Standalone"

    :goto_3
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/B0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/B0;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_e
    const-string p2, "[IMMUNESYS] replace camera id: "

    const-string v0, " to: "

    invoke-static {p1, p0, p2, v0}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_f
    :goto_4
    return p1
.end method

.method public static declared-synchronized b(II)I
    .locals 2

    const-class v0, LC2/c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, v1}, LC2/c;->c(IIZ)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized c(IIZ)I
    .locals 23

    move/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "Use video mode camera id :"

    const-string v3, "Currently user selected zoom ratio is "

    const-string v4, "Currently user selected zoom ratio is "

    const-string v5, "return previous actualCameraId : "

    const-string v6, "Currently user selected zoom ratio is "

    const-string v7, "Currently user selected zoom ratio is "

    const-string v8, "Currently selected camera lens: "

    const-string v9, "Currently user selected zoom ratio is "

    const-string v10, "Currently user selected zoom ratio is "

    const-string v11, "Currently user selected zoom ratio is "

    const-string v12, "live reopen cameraId: "

    const-string v13, "SATCameraId = "

    const-string v14, "BokehCameraId = "

    const-string v15, "getActualOpenCameraId: #light tripartite. "

    move-object/from16 v16, v10

    const-string v10, "getActualOpenCameraId: #not support aux camera. "

    move-object/from16 v17, v6

    const-string v6, "getActualOpenCameraId: #dummy system enable. "

    move-object/from16 v18, v11

    const-string v11, "getActualOpenCameraId: #init failed. "

    const-class v19, LC2/c;

    monitor-enter v19

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lx6/f;->g()I

    move-result v20

    :goto_0
    move-object/from16 v21, v12

    move/from16 v12, v20

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lx6/f;->B()I

    move-result v20

    goto :goto_0

    :goto_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lx6/f;->isInitialized()Z

    move-result v20

    move-object/from16 v22, v13

    const/4 v13, 0x0

    if-nez v20, :cond_1

    const-string v0, "ActualOpenCameraId"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v19

    return v12

    :cond_1
    :try_start_1
    invoke-static {}, Lh2/a;->f()Lw2/C0;

    move-result-object v11

    invoke-virtual {v11}, Lw2/C0;->G()Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v0, "ActualOpenCameraId"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v19

    return v12

    :cond_2
    const/4 v6, 0x1

    if-nez v0, :cond_70

    :try_start_2
    invoke-static {}, Lcom/android/camera/module/Z;->j()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {v1}, Lcom/android/camera/module/Z;->p(I)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v11

    const-string v13, "pref_camera_dual_enable_key"

    invoke-virtual {v11, v13, v6}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v11

    invoke-virtual {v11}, LTe/b;->L1()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v11

    invoke-virtual {v11}, Lx6/f;->m()Z

    move-result v11

    if-nez v11, :cond_5

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/t;->o()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-static/range {p0 .. p1}, LC2/c;->g(II)I

    move-result v2

    invoke-static {v0, v2, v1}, LC2/c;->a(III)I

    move-result v0

    const-string v1, "ActualOpenCameraId"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v19

    return v0

    :cond_5
    :goto_2
    :try_start_3
    invoke-static {}, Lh2/a;->c()Lv2/T;

    move-result-object v10

    invoke-virtual {v10}, Lv2/T;->S()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v10

    iget-object v10, v10, Lx6/f;->a:Lx6/b;

    invoke-virtual {v10}, Lx6/b;->R()Landroid/util/SparseArray;

    move-result-object v10

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v11

    invoke-virtual {v11}, Lx6/f;->g()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln9/f;

    invoke-static {v10}, Ln9/g;->i3(Ln9/f;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v2

    invoke-static {v0, v2, v1}, LC2/c;->a(III)I

    move-result v0

    const-string v1, "ActualOpenCameraId"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v19

    return v0

    :cond_6
    const/16 v10, 0xaf

    const/high16 v11, 0x3f800000    # 1.0f

    if-eq v1, v10, :cond_60

    const/16 v10, 0xba

    if-eq v1, v10, :cond_57

    const/16 v10, 0xbc

    if-eq v1, v10, :cond_57

    const/16 v10, 0xbe

    const/4 v13, -0x1

    if-eq v1, v10, :cond_50

    const/16 v10, 0x100

    if-eq v1, v10, :cond_4e

    const/16 v10, 0xb3

    if-eq v1, v10, :cond_4d

    const/16 v10, 0xa7

    const/16 v14, 0xb4

    if-eq v1, v14, :cond_3c

    const/16 v15, 0xb6

    if-eq v1, v15, :cond_6c

    const/16 v15, 0xb7

    if-eq v1, v15, :cond_50

    const/16 v15, 0xe0

    if-eq v1, v15, :cond_57

    const/16 v15, 0xe1

    if-eq v1, v15, :cond_3b

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    :try_start_4
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :pswitch_0
    invoke-static {v1}, Lcom/android/camera/data/data/o;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ultra"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_7
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :pswitch_1
    invoke-static {v1}, LC2/c;->f(I)I

    move-result v12

    goto/16 :goto_13

    :pswitch_2
    invoke-static {}, Lh2/a;->f()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/A;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/A;

    invoke-virtual {v2}, Lw2/A;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    sget-object v3, Lg3/l;->b:Lg3/l;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto/16 :goto_13

    :pswitch_3
    invoke-static {v1}, Lcom/android/camera/data/data/t;->j(I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_8
    invoke-static {v1}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_9
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {v1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v3, v2, v11

    if-gez v3, :cond_a

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_a
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v3

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v3

    invoke-virtual {v3}, LTe/b;->Q1()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LVr/i;->i()F

    move-result v3

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_b

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v12

    goto/16 :goto_13

    :cond_b
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->s()I

    move-result v3

    if-eq v3, v13, :cond_d

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v3

    invoke-virtual {v3}, LTe/b;->P1()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LVr/i;->h()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_d

    invoke-static {}, Lh2/a;->f()Lw2/C0;

    move-result-object v2

    invoke-virtual {v2}, Lw2/C0;->J()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_c
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v12

    goto/16 :goto_13

    :cond_d
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :pswitch_4
    invoke-static {v1}, LC2/c;->k(I)I

    move-result v12

    goto/16 :goto_13

    :pswitch_5
    invoke-static {}, LL2/h;->y()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, LL2/h;->B()Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-static {}, Lh2/a;->f()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/A0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/A0;

    invoke-virtual {v2}, Lw2/A0;->t()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {}, Lh2/a;->b()Ls2/m1;

    move-result-object v2

    invoke-virtual {v2}, Ls2/m1;->B()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    invoke-static {}, Lh2/a;->f()Lw2/C0;

    move-result-object v2

    invoke-virtual {v2}, Lw2/C0;->C()I

    move-result v2

    if-lez v2, :cond_11

    :cond_10
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->e()I

    move-result v2

    if-eq v2, v13, :cond_11

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->e()I

    move-result v12

    goto/16 :goto_13

    :cond_11
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    invoke-virtual {v2}, Lx6/b;->R()Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->g()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/f;

    invoke-static {v2}, Ln9/g;->p2(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->w()I

    move-result v12

    goto/16 :goto_13

    :cond_12
    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->z()I

    move-result v12

    goto/16 :goto_13

    :cond_13
    invoke-static {}, Lcom/android/camera/data/data/t;->o()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->e()I

    move-result v12

    goto/16 :goto_13

    :cond_14
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->z()I

    move-result v2

    if-eq v2, v13, :cond_15

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->z()I

    move-result v12

    goto/16 :goto_13

    :cond_15
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->e()I

    move-result v2

    if-eq v2, v13, :cond_16

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->e()I

    move-result v12

    goto/16 :goto_13

    :cond_16
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->w()I

    move-result v12

    goto/16 :goto_13

    :cond_17
    :goto_3
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v2

    invoke-static {v1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v3

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v4

    iget-object v4, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G6()Z

    move-result v4

    if-eqz v4, :cond_51

    cmpg-float v3, v3, v11

    if-gez v3, :cond_51

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v2

    goto/16 :goto_d

    :pswitch_6
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/e0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/e0;

    invoke-static {v10}, Lcom/android/camera/data/data/o;->n0(I)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v3

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-interface {v2}, Lcom/android/camera/data/data/z;->e()Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_18
    invoke-static {v1}, LC2/c;->l(I)I

    move-result v12

    goto/16 :goto_13

    :pswitch_7
    invoke-static {v1}, Lcom/android/camera/data/data/o;->n0(I)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w2()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v1}, LC2/c;->l(I)I

    move-result v12

    goto/16 :goto_13

    :cond_19
    const/16 v2, 0xe7

    if-ne v1, v2, :cond_57

    invoke-static {}, Lcom/android/camera/data/data/j;->N0()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v1}, Lcom/android/camera/data/data/j;->R0(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v2

    invoke-static {v1}, Lcom/android/camera/data/data/o;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v5, Lw2/c0;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/c0;

    const-string v5, "1"

    invoke-virtual {v4, v5}, Lw2/c0;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_51

    const-string/jumbo v5, "tele"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v2

    goto/16 :goto_d

    :cond_1a
    const-string/jumbo v5, "ultra"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v2

    goto/16 :goto_d

    :cond_1b
    const-string v5, "macro"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->p()I

    move-result v2

    goto/16 :goto_d

    :cond_1c
    const-string v5, "Standalone"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v2

    goto/16 :goto_d

    :cond_1d
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->w()I

    move-result v12

    goto/16 :goto_13

    :pswitch_8
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v7

    invoke-virtual {v7}, LTe/b;->C1()Z

    move-result v7

    if-eqz v7, :cond_20

    const/16 v7, 0xa2

    if-ne v1, v7, :cond_20

    invoke-static {}, Lh2/a;->d()Lu2/j;

    move-result-object v7

    invoke-virtual {v7}, Lu2/j;->E()I

    move-result v7

    invoke-static {}, Lcom/android/camera/data/data/j;->J1()Z

    move-result v8

    if-nez v8, :cond_20

    if-eqz p2, :cond_1e

    invoke-static {}, Lh2/a;->d()Lu2/j;

    move-result-object v7

    invoke-virtual {v7}, Lu2/j;->C()I

    move-result v7

    :goto_4
    move v12, v7

    goto :goto_5

    :cond_1e
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v8

    invoke-virtual {v8}, Lx6/f;->B()I

    move-result v8

    if-eq v7, v8, :cond_1f

    goto :goto_4

    :cond_1f
    invoke-static/range {p0 .. p2}, LC2/c;->m(IIZ)I

    move-result v7

    goto :goto_4

    :goto_5
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v7

    invoke-virtual {v7}, Lx6/f;->i()I

    move-result v7

    if-eq v12, v7, :cond_20

    if-eq v12, v13, :cond_20

    const-string v2, "ActualOpenCameraId"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_20
    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_21
    invoke-static {}, Lcom/android/camera/data/data/o;->f0()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v1}, LC2/c;->k(I)I

    move-result v12

    goto/16 :goto_13

    :cond_22
    invoke-static {}, LL2/h;->y()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    invoke-static {v1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v2

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v3

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G6()Z

    move-result v3

    if-eqz v3, :cond_6f

    cmpg-float v2, v2, v11

    if-gez v2, :cond_6f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_23
    :pswitch_9
    invoke-static {}, LL2/h;->y()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_24
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v5

    invoke-virtual {v5}, LTe/b;->L()V

    invoke-static {}, Lh2/a;->b()Ls2/m1;

    move-result-object v5

    const-class v7, Ls2/h0;

    invoke-virtual {v5, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/h0;

    invoke-virtual {v5, v1}, Ls2/h0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1, v7, v8}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v7

    invoke-static {v1}, Lcom/android/camera/data/data/o;->r0(I)Z

    move-result v8

    if-eqz v8, :cond_25

    if-nez v7, :cond_25

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when video HDR is on"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_25
    invoke-static {v1}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static {}, LC2/c;->i()I

    move-result v12

    goto/16 :goto_13

    :cond_26
    invoke-static {v1}, Lcom/android/camera/data/data/o;->u0(I)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-static/range {p0 .. p2}, LC2/c;->m(IIZ)I

    move-result v12

    goto/16 :goto_13

    :cond_27
    invoke-static {v1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->R()Ln9/f;

    move-result-object v2

    invoke-static {v2}, Ln9/g;->h5(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static/range {p0 .. p2}, LC2/c;->m(IIZ)I

    move-result v12

    goto/16 :goto_13

    :cond_28
    invoke-static {v1}, Lcom/android/camera/data/data/E;->n(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PRO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_29
    invoke-static {v1}, Lcom/android/camera/data/data/E;->n(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ON"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when SuperEISProValue is normal"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_2a
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    invoke-virtual {v2}, LTe/b;->n0()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v2

    :goto_6
    move v12, v2

    goto :goto_7

    :cond_2b
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v2

    goto :goto_6

    :goto_7
    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when SuperEisUseWideCamera"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2c
    invoke-static {v1}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_2d
    invoke-static {v1}, Lcom/android/camera/data/data/o;->E(I)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when 4K120Fps on"

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LVr/i;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_6f

    invoke-static {}, LVr/i;->h()F

    move-result v3

    invoke-static {}, LVr/i;->i()F

    move-result v5

    invoke-static {v1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v6

    const-string v7, "ActualOpenCameraId"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v4, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, LC2/a;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, LC2/a;-><init>(FI)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_2e

    cmpl-float v4, v6, v5

    if-ltz v4, :cond_2e

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v2

    const-string v3, "ActualOpenCameraId"

    const-string v4, "Use ultra tele camera when 4K120Fps on"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2e
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LC2/b;

    invoke-direct {v4, v3}, LC2/b;-><init>(F)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_6f

    cmpl-float v2, v6, v3

    if-ltz v2, :cond_6f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v2

    const-string v3, "ActualOpenCameraId"

    const-string v4, "Use tele camera when 4K120Fps on"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2f
    invoke-static {v1}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v4

    if-eqz v4, :cond_30

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when lofic is enable"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_30
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v4

    const-string v7, "ActualOpenCameraId"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_31

    invoke-virtual {v5, v1}, Ls2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_31
    invoke-virtual {v5, v1}, Ls2/h0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :goto_9
    invoke-static {v1, v3, v8}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-static {v1, v6}, Lcom/android/camera/data/data/j;->f(IZ)Z

    move-result v7

    if-eqz v7, :cond_32

    const-string v7, "8"

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_33

    :cond_32
    invoke-static {v1, v6}, Lcom/android/camera/data/data/j;->e(IZ)Z

    move-result v7

    if-eqz v7, :cond_35

    const-string v7, "6,60"

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_35

    :cond_33
    cmpg-float v7, v4, v11

    if-ltz v7, :cond_34

    goto :goto_a

    :cond_34
    const/4 v6, 0x0

    :cond_35
    :goto_a
    if-eqz v6, :cond_36

    invoke-virtual {v5, v3}, Ls2/h0;->t(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v13, :cond_36

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use dynamic camera id when support video sat"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_36
    cmpg-float v7, v4, v11

    if-gez v7, :cond_37

    if-nez v6, :cond_37

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use ultra wide camera id when zoom ratio is less than RATIO_WIDE"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_37
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v7

    iget-object v7, v7, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q6()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {}, LVr/i;->i()F

    move-result v7

    cmpl-float v7, v4, v7

    if-ltz v7, :cond_39

    if-nez v6, :cond_39

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v12

    invoke-virtual {v5, v12, v3}, Ls2/h0;->K(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v2

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v4

    iget-object v4, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P6()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v5, v2, v3}, Ls2/h0;->K(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "ActualOpenCameraId"

    const-string v4, "Use tele camera when VideoToUltraTele no supportVideoQuality"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_38
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v2

    const-string v3, "ActualOpenCameraId"

    const-string v4, "Use main camera when VideoToUltraTele no supportVideoQuality"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_39
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v7

    iget-object v7, v7, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P6()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {}, LVr/i;->h()F

    move-result v7

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_3a

    if-nez v6, :cond_3a

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v12

    invoke-virtual {v5, v12, v3}, Ls2/h0;->K(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use main camera when VideoToTele no supportVideoQuality"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3a
    invoke-static/range {p0 .. p2}, LC2/c;->m(IIZ)I

    move-result v12

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3b
    :pswitch_a
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->o()I

    move-result v12

    goto/16 :goto_13

    :cond_3c
    :pswitch_b
    invoke-static {v1}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->k()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {}, LC2/c;->h()I

    move-result v12

    goto/16 :goto_13

    :cond_3d
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a9()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->p()I

    move-result v12

    goto/16 :goto_13

    :cond_3e
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    invoke-virtual {v2}, LTe/b;->D2()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v12

    goto/16 :goto_13

    :cond_3f
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_40
    invoke-static {v1}, Lcom/android/camera/data/data/t;->q(I)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v1}, Lcom/android/camera/data/data/o;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "wide"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto :goto_b

    :cond_41
    const-string/jumbo v3, "tele"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v12

    goto :goto_b

    :cond_42
    const-string/jumbo v3, "ultra"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto :goto_b

    :cond_43
    const-string v3, "macro"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->p()I

    move-result v12

    goto :goto_b

    :cond_44
    const-string v3, "Standalone"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v12

    :cond_45
    :goto_b
    if-ne v12, v13, :cond_46

    invoke-static {v0}, LC2/c;->e(I)I

    move-result v12

    :cond_46
    invoke-static/range {p1 .. p2}, Lcom/android/camera/data/data/j;->n1(IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    if-ne v1, v10, :cond_47

    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->w()I

    move-result v12

    goto/16 :goto_13

    :cond_47
    if-ne v1, v14, :cond_6f

    invoke-static {v1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->b()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/h0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/h0;

    if-eqz p2, :cond_48

    invoke-virtual {v3, v1}, Ls2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_48
    invoke-virtual {v3, v1}, Ls2/h0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-static {v1, v6}, Lcom/android/camera/data/data/j;->f(IZ)Z

    move-result v5

    if-eqz v5, :cond_49

    const-string v5, "8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4a

    :cond_49
    invoke-static {v1, v6}, Lcom/android/camera/data/data/j;->e(IZ)Z

    move-result v5

    if-eqz v5, :cond_4b

    const-string v5, "6,60"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    :cond_4a
    cmpg-float v2, v2, v11

    if-ltz v2, :cond_4c

    :cond_4b
    invoke-virtual {v3, v4}, Ls2/h0;->t(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v13, :cond_4c

    const-string v2, "ActualOpenCameraId"

    const-string v3, "Use dynamic camera id when support video sat"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4c
    invoke-static/range {p0 .. p2}, LC2/c;->m(IIZ)I

    move-result v12

    goto/16 :goto_13

    :cond_4d
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_4e
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    invoke-virtual {v2}, Lx6/b;->R()Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->g()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/f;

    invoke-static {v2}, Ln9/g;->q2(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, Lcom/android/camera/data/data/E;->b0()Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->z()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4f
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->w()I

    move-result v12

    const-string v2, "ActualOpenCameraId"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_50
    invoke-static {}, Lh2/a;->d()Lu2/j;

    move-result-object v2

    invoke-virtual {v2}, Lu2/j;->D()I

    move-result v2

    invoke-static {}, Lh2/a;->d()Lu2/j;

    move-result-object v3

    const-class v4, Lu2/c;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/c;

    iget-object v3, v3, Lu2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_52

    if-eq v2, v13, :cond_52

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_51
    :goto_d
    move v12, v2

    goto/16 :goto_13

    :cond_52
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {v1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v3, v2, v11

    if-gez v3, :cond_54

    invoke-static {}, Lh2/a;->b()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/h0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/h0;

    if-eqz p2, :cond_53

    invoke-virtual {v3, v1}, Ls2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_53
    invoke-virtual {v3, v1}, Ls2/h0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :goto_f
    invoke-static {v1, v3, v5}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_54

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_54
    invoke-static {}, Lh2/a;->d()Lu2/j;

    move-result-object v3

    const-class v4, Lu2/g;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/g;

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v4

    iget-object v4, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q6()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-static {}, LVr/i;->i()F

    move-result v4

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_55

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v12

    invoke-virtual {v3, v1, v12}, Lu2/g;->p(II)Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_55
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v4

    iget-object v4, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P6()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {}, LVr/i;->h()F

    move-result v4

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_56

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v12

    invoke-virtual {v3, v1, v12}, Lu2/g;->p(II)Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_56
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_57
    :pswitch_c
    invoke-static {v1}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->k()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {}, LC2/c;->h()I

    move-result v12

    goto/16 :goto_13

    :cond_58
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a9()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->p()I

    move-result v12

    goto/16 :goto_13

    :cond_59
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    invoke-virtual {v2}, LTe/b;->D2()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v12

    goto/16 :goto_13

    :cond_5a
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    invoke-virtual {v2}, LTe/b;->F2()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v12

    goto/16 :goto_13

    :cond_5b
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_5c
    invoke-static {}, LBl/i;->o()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {v1}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v2

    :goto_10
    move v12, v2

    goto :goto_11

    :cond_5d
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->w()I

    move-result v2

    goto :goto_10

    :cond_5e
    invoke-static {v1}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v2

    goto :goto_10

    :cond_5f
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v2

    goto :goto_10

    :goto_11
    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {v1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v2, v2, v11

    if-gez v2, :cond_6f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_60
    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v2

    invoke-virtual {v2}, LTe/b;->r1()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static {}, Ln9/o0;->g()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, Ln9/o0;->f()Z

    move-result v2

    if-nez v2, :cond_64

    :cond_61
    invoke-static {}, Ln9/o0;->g()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, Ln9/o0;->e()Z

    move-result v2

    if-nez v2, :cond_64

    :cond_62
    invoke-static {}, Ln9/o0;->g()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, Ln9/o0;->h()Z

    move-result v2

    if-nez v2, :cond_64

    :cond_63
    invoke-static {}, Ln9/o0;->h()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static {}, Ln9/o0;->e()Z

    move-result v2

    if-eqz v2, :cond_6c

    :cond_64
    invoke-static {v1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v2

    const-string v3, "ActualOpenCameraId"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v3

    invoke-virtual {v3}, LTe/b;->l1()Z

    move-result v3

    if-nez v3, :cond_69

    invoke-static {}, Lh2/a;->f()Lw2/C0;

    move-result-object v3

    invoke-virtual {v3}, Lw2/C0;->F()Z

    move-result v3

    if-eqz v3, :cond_65

    goto :goto_12

    :cond_65
    cmpg-float v3, v2, v11

    if-gez v3, :cond_66

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->l()I

    move-result v12

    goto/16 :goto_13

    :cond_66
    invoke-static {}, LVr/i;->i()F

    move-result v3

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_67

    invoke-static {}, LTe/b;->C()LTe/b;

    move-result-object v3

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v12

    goto/16 :goto_13

    :cond_67
    invoke-static {}, LVr/i;->h()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_68

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v12

    goto/16 :goto_13

    :cond_68
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto/16 :goto_13

    :cond_69
    :goto_12
    invoke-static {}, Lh2/a;->b()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/e0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/e0;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ls2/e0;->D()Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v2

    goto/16 :goto_d

    :cond_6a
    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Ls2/e0;->C()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {}, LVr/i;->h()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_6b

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v2

    goto/16 :goto_d

    :cond_6b
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v2

    goto/16 :goto_d

    :cond_6c
    invoke-static {v1}, Lcom/android/camera/data/data/t;->q(I)Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-static {v1}, Lcom/android/camera/data/data/o;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "wide"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    goto :goto_13

    :cond_6d
    const-string v3, "Standalone"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v12

    goto :goto_13

    :cond_6e
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->g()I

    move-result v12

    :cond_6f
    :goto_13
    invoke-static {v0, v12, v1}, LC2/c;->a(III)I

    move-result v12

    if-eqz p2, :cond_71

    invoke-static {}, Lh2/a;->d()Lu2/j;

    move-result-object v2

    invoke-virtual {v2, v12}, Lu2/j;->G(I)V

    goto :goto_14

    :cond_70
    if-ne v0, v6, :cond_71

    invoke-static/range {p0 .. p1}, LC2/c;->d(II)I

    move-result v12

    :cond_71
    :goto_14
    const-string v2, "ActualOpenCameraId"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "getActualOpenCameraId: mode=%x, id=%d->%d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v19

    return v12

    :goto_15
    :try_start_5
    monitor-exit v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa6
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xab
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xcc
        :pswitch_2
        :pswitch_c
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xe3
        :pswitch_1
        :pswitch_c
        :pswitch_a
        :pswitch_7
        :pswitch_7
        :pswitch_c
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(II)I
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0xab

    const/4 v2, 0x0

    const-string v3, "ActualOpenCameraId"

    if-ne p1, v1, :cond_3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->U()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->E3(Ln9/f;)Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v5, Lw2/h0;

    invoke-virtual {v1, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/h0;

    invoke-virtual {v1, p1, v0}, Lw2/h0;->z(FZ)F

    move-result p1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-static {p1, v0}, Ln9/o0;->c(FZ)I

    move-result v0

    iget-object v1, v1, Lx6/f;->a:Lx6/b;

    invoke-interface {v1, v0}, Lx6/a;->r(I)I

    move-result v0

    if-ne v0, v4, :cond_0

    const-string v0, "getActualOpenFrontCameraId: fail to get camera id, current zoom ratio = "

    invoke-static {v0, p1}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-virtual {p1}, Lx6/f;->n()I

    move-result p1

    if-ne p1, v4, :cond_2

    return p0

    :cond_2
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->n()I

    move-result p0

    return p0

    :cond_3
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0, p1}, LTe/b;->S(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v4, "pref_camera_dual_enable_key"

    invoke-virtual {v1, v4, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    invoke-interface {v0}, Lx6/a;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->E()I

    move-result p0

    return p0

    :cond_4
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->B()I

    move-result v0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    iget-object v1, v1, Lx6/f;->a:Lx6/b;

    invoke-interface {v1}, Lx6/a;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, LTe/b;->S(I)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {p1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p0

    const-string p1, "Currently user selected zoom ratio is "

    invoke-static {p1, p0}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LVr/i;->d()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->H()I

    move-result p0

    return p0

    :cond_5
    return v0
.end method

.method public static e(I)I
    .locals 5

    invoke-static {}, LVa/c;->b()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, LVr/c;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-ne v3, v0, :cond_2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->g()I

    move-result v0

    if-eq v0, v1, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    invoke-virtual {v0}, Lx6/b;->R()Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_5

    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/f;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ln9/f;->x()I

    move-result v4

    if-ne v4, v3, :cond_4

    iget p0, v1, Ln9/f;->e:I

    return p0

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return p0
.end method

.method public static f(I)I
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCinematicPortrait"
        type = 0x2
    .end annotation

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->g()I

    move-result v0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->C2(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p0

    const-string v1, "getCinematicActualCameraId, zoom ratio: "

    invoke-static {v1, p0}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ActualOpenCameraId"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LVr/i;->h()F

    move-result v1

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->s()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static g(II)I
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {p1}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object v0, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-virtual {p1}, Lx6/f;->p()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LTe/b;->D2()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-virtual {p1}, Lx6/f;->s()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-virtual {p1}, Lx6/f;->l()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-virtual {p1}, Lx6/f;->l()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-ne p1, v1, :cond_4

    invoke-static {p0}, LC2/c;->e(I)I

    move-result p0

    return p0

    :cond_4
    return p1
.end method

.method public static h()I
    .locals 2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->O()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->t()I

    move-result v0

    return v0
.end method

.method public static i()I
    .locals 2

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a9()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->p()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, LTe/b;->D2()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->s()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, LTe/b;->F2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->N()I

    move-result v0

    return v0

    :cond_2
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    invoke-interface {v0}, Lx6/a;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LC2/c;->h()I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->l()I

    move-result v0

    return v0
.end method

.method public static j()I
    .locals 2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    invoke-interface {v0}, Lx6/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LC2/c;->h()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a9()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->p()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, LTe/b;->D2()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->s()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, LTe/b;->F2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->N()I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->l()I

    move-result v0

    return v0
.end method

.method public static k(I)I
    .locals 3

    invoke-static {p0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    iget-object p0, p0, Lx6/f;->a:Lx6/b;

    invoke-interface {p0}, Lx6/a;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LC2/c;->h()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object v0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->p()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, LTe/b;->D2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->s()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, LTe/b;->F2()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->N()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->l()I

    move-result p0

    return p0

    :cond_4
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/Y;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/Y;

    invoke-static {p0}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p0

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ultra_wide"

    invoke-virtual {v0, v1}, Ls2/Y;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v1

    if-gez v1, :cond_5

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->l()I

    move-result p0

    return p0

    :cond_5
    const-string/jumbo v1, "tele"

    invoke-virtual {v0, v1}, Ls2/Y;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LVr/i;->h()F

    move-result v2

    cmpl-float v2, p0, v2

    if-ltz v2, :cond_6

    invoke-static {}, LVr/i;->i()F

    move-result v2

    cmpg-float v2, p0, v2

    if-ltz v2, :cond_7

    :cond_6
    invoke-virtual {v0, v1}, Ls2/Y;->p(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "ultra_tele"

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, Ls2/Y;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LVr/i;->i()F

    move-result v1

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_8

    :cond_7
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->s()I

    move-result p0

    return p0

    :cond_8
    invoke-virtual {v0, v2}, Ls2/Y;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LVr/i;->i()F

    move-result v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_9

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->N()I

    move-result p0

    return p0

    :cond_9
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->g()I

    move-result p0

    return p0
.end method

.method public static l(I)I
    .locals 3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/e0;

    invoke-virtual {v0, p0}, Ls2/e0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "REARx7"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ls2/e0;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->N()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Ls2/e0;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->s()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0}, Ls2/e0;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->g()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0, p0}, Ls2/e0;->Q(I)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->g()I

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->l()I

    move-result p0

    return p0

    :cond_4
    invoke-static {}, LVr/i;->i()F

    move-result v2

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_5

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->N()I

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    invoke-interface {v2}, Lx6/a;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LVr/i;->h()F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_6

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->s()I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v0, p0}, Ls2/e0;->Q(I)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->g()I

    move-result p0

    return p0
.end method

.method public static m(IIZ)I
    .locals 8

    invoke-static {p1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/h0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/h0;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Ls2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->b0()Ln9/f;

    move-result-object v3

    invoke-static {v3}, Ln9/g;->h5(Ln9/f;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {p1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v5

    invoke-virtual {v5}, Lx6/f;->l()I

    move-result v5

    invoke-static {p1}, Lcom/android/camera/data/data/o;->u0(I)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Ln9/o0;->f:Ln9/o0$o;

    invoke-virtual {v6}, LAa/b;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, Ln9/o0;->a()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    :cond_3
    :goto_2
    const/16 v6, 0xa2

    const-string v7, "ActualOpenCameraId"

    if-ne p1, v6, :cond_9

    if-nez v2, :cond_9

    if-nez v4, :cond_4

    if-eqz v3, :cond_9

    :cond_4
    invoke-static {}, LVr/i;->i()F

    move-result p0

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_5

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Use ultra tele camera id"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->N()I

    move-result p0

    return p0

    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_7

    if-eqz v3, :cond_6

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0, v5}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->h5(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {v5}, Ln9/o0;->i(I)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_3
    const-string p0, "Use ultra wide camera id"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_7
    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P6()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, LVr/i;->h()F

    move-result p0

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_8

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    iget-object p0, p0, Lx6/f;->a:Lx6/b;

    invoke-interface {p0}, Lx6/a;->h()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Use aux camera id"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->s()I

    move-result p0

    return p0

    :cond_8
    const-string p0, "Use main camera when #1"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->g()I

    move-result p0

    return p0

    :cond_9
    invoke-static {p1}, Lcom/android/camera/data/data/o;->u0(I)Z

    move-result v3

    if-eqz v3, :cond_c

    if-ne p1, v6, :cond_b

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-virtual {p1}, Lx6/f;->N()I

    move-result p1

    invoke-virtual {p0, p1}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->W0(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, LVr/i;->i()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_a

    const-string p0, "Use main camera when 8KOpen and (zoomRatio < UltraTeleMinZoomRatio)"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->g()I

    move-result p0

    return p0

    :cond_a
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->N()I

    move-result p0

    return p0

    :cond_b
    const-string p0, "Use main camera when 8KOpen"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->g()I

    move-result p0

    return p0

    :cond_c
    invoke-static {}, LBl/i;->o()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G2()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p1, "Use main camera when no supportVideoSAT"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v7, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LC2/c;->e(I)I

    move-result p0

    return p0

    :cond_d
    if-nez v2, :cond_e

    const-string p0, "Use main camera when no supportVideoSATForVideoQuality, mode: "

    const-string v0, ", video quality: "

    invoke-static {p1, p0, v0, p2}, LF1/o2;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->g()I

    move-result p0

    return p0

    :cond_e
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->i()I

    move-result p0

    return p0
.end method

.method public static n(IIII)Z
    .locals 4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->R()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->U3(Ln9/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eq p2, p0, :cond_1

    goto/16 :goto_6

    :cond_1
    const/16 p0, 0xcc

    const/4 p2, 0x1

    if-eq p3, p0, :cond_3

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p0, p2

    :goto_1
    const/16 v1, 0xce

    if-eq p3, v1, :cond_5

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v1, p2

    :goto_3
    if-nez p0, :cond_12

    if-eqz v1, :cond_6

    goto/16 :goto_6

    :cond_6
    const/16 p0, 0xe2

    if-ne p3, p0, :cond_7

    goto/16 :goto_6

    :cond_7
    const/16 p0, 0xa9

    if-ne p1, p0, :cond_8

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->M()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/D0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/D0;

    invoke-virtual {v1, p0}, Ls2/D0;->t(I)Z

    move-result p0

    if-eqz p0, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v1, p0, Lv2/T;->u:I

    invoke-virtual {p0, v1}, Lv2/T;->D(I)I

    move-result p0

    const/16 v1, 0xd6

    if-eq p0, v1, :cond_9

    if-ne p3, v1, :cond_d

    :cond_9
    if-eqz v0, :cond_d

    iget-object p0, v0, Ln9/f;->X3:Ljava/lang/Boolean;

    if-nez p0, :cond_c

    sget-object p0, Lla/x0;->F2:Lla/E0;

    invoke-virtual {p0}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v1, Lla/F0;->a:I

    iget-object v3, v0, Ln9/f;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v3, p0, v1}, Lla/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lla/E0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p2, :cond_a

    move p0, p2

    goto :goto_4

    :cond_a
    move p0, v2

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Ln9/f;->X3:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "CameraCapabilities"

    const-string v3, "isVideoNightNeedReopenCamera not defined"

    invoke-static {v1, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v0, Ln9/f;->X3:Ljava/lang/Boolean;

    :cond_c
    :goto_5
    iget-object p0, v0, Ln9/f;->X3:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget-boolean p0, p0, Lv2/T;->B:Z

    if-eqz p0, :cond_e

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iput-boolean v2, p0, Lv2/T;->B:Z

    return v2

    :cond_e
    const/16 p0, 0xa2

    if-ne p3, p0, :cond_f

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->R()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->q1(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p3}, Lcom/android/camera/data/data/E;->V(I)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_6

    :cond_f
    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Y5()Z

    move-result p0

    const/16 v1, 0xab

    if-eqz p0, :cond_10

    sget-boolean p0, LTe/c;->i:Z

    if-eqz p0, :cond_10

    if-ne p3, v1, :cond_10

    invoke-static {v0}, Ln9/g;->u1(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v1, :cond_11

    invoke-static {v0}, Ln9/g;->u1(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {p1}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class p3, Lw2/h0;

    invoke-virtual {p1, p3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/h0;

    invoke-virtual {p1, p0, v2}, Lw2/h0;->z(FZ)F

    move-result p0

    invoke-static {p0, v2}, Ln9/o0;->c(FZ)I

    move-result p0

    const/16 p1, 0x44

    if-eq p0, p1, :cond_12

    :cond_11
    return p2

    :cond_12
    :goto_6
    return v2
.end method
