.class public final synthetic LRm/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LRm/s;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/camera/module/X;


# direct methods
.method public synthetic constructor <init>(LRm/s;Lcom/android/camera/module/X;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRm/m;->a:LRm/s;

    iput-boolean p3, p0, LRm/m;->b:Z

    iput-object p2, p0, LRm/m;->c:Lcom/android/camera/module/X;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LRm/m;->a:LRm/s;

    iget-boolean v3, v0, LRm/m;->b:Z

    iget-object v4, v0, LRm/m;->c:Lcom/android/camera/module/X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveShotManager"

    const-string v5, "[KTP]updateLiveShot: E"

    invoke-static {v0, v5}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LRm/s;->k:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_18

    const-string v6, "startLiveShot: "

    const-string v0, "isDisplayP3VideoEncodingEnabled: "

    invoke-static {}, Ln9/g;->A1()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v2, LRm/s;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v2, LRm/s;->b:Ljava/util/ArrayDeque;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v7

    goto :goto_2

    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "startLiveShot E: mSupportEis = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v2, LRm/s;->S:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ",isSupportLiveShotV2Plus = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ln9/g;->A1()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "LiveShotManager"

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v2, LRm/s;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/X;

    if-nez v7, :cond_2

    const-string v0, "LiveShotManager"

    const-string v2, "startLiveShot Failed: mModule is null"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v24, v4

    goto/16 :goto_f

    :cond_2
    iget-object v8, v2, LRm/s;->d:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-interface {v7}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v9

    invoke-interface {v9}, Lm6/h;->isDeparted()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v0, "LiveShotManager"

    const-string v9, "startLiveShot Failed: mModule isDeparted"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v0, v9, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v24, v4

    goto/16 :goto_d

    :cond_3
    :try_start_3
    sget-boolean v9, LTe/b;->k:Z

    sget-object v9, LTe/b$b;->a:LTe/b;

    invoke-virtual {v9}, LTe/b;->d1()Z

    move-result v10

    iget-boolean v11, v2, LRm/s;->S:Z

    if-nez v11, :cond_4

    if-eqz v10, :cond_4

    invoke-static {}, Ln9/g;->A1()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v2}, LRm/s;->F2()Landroid/view/Surface;

    invoke-virtual {v2}, LRm/s;->y0()V

    :cond_4
    iget-object v11, v2, LRm/s;->e:LRm/b;

    const/4 v12, 0x1

    if-nez v11, :cond_10

    invoke-interface {v7}, Lcom/android/camera/module/X;->getModuleCallback()Lcom/android/camera/module/Y;

    move-result-object v11

    invoke-interface {v11}, Lcom/android/camera/module/Y;->ek()LRu/v;

    move-result-object v11

    invoke-interface {v11}, LRu/v;->N1()Landroid/opengl/EGLContext;

    move-result-object v16

    invoke-interface {v7}, Lcom/android/camera/module/X;->getColorSpaceDescription()LWu/a$k;

    move-result-object v11

    iget-object v11, v11, LWu/a$k;->a:LWu/a;

    sget-object v13, LWu/a;->b:LWu/a$d;

    if-ne v11, v13, :cond_5

    const-string v13, "debug.config.video.p3.encode.support"

    invoke-static {v13, v5}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "LiveShotManager"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v14, v0, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_5

    sget-object v0, LWu/a;->a:LWu/a$b;

    move-object/from16 v19, v0

    goto :goto_4

    :cond_5
    move-object/from16 v19, v11

    :goto_4
    invoke-interface {v7}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    invoke-interface {v7}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v13

    invoke-interface {v13}, Lm6/l;->b()Ln9/f;

    move-result-object v13

    invoke-static {v0}, Lcom/android/camera/data/data/j;->B(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/android/camera/data/data/j;->P(Ljava/lang/String;)I

    move-result v14

    if-eqz v13, :cond_6

    const/4 v15, 0x4

    invoke-virtual {v13, v14, v15}, Ln9/f;->u0(II)Z

    move-result v13

    if-eqz v13, :cond_6

    move v13, v12

    goto :goto_5

    :cond_6
    move v13, v5

    :goto_5
    invoke-interface {v7}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v14

    invoke-interface {v14}, Lm6/l;->b()Ln9/f;

    move-result-object v14

    invoke-static {v0}, Lcom/android/camera/data/data/j;->B(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/android/camera/data/data/j;->P(Ljava/lang/String;)I

    move-result v15

    if-eqz v14, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v14, v15, v1}, Ln9/f;->u0(II)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v12

    goto :goto_6

    :cond_7
    move v1, v5

    :goto_6
    invoke-interface {v7}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v14

    invoke-interface {v14}, Lm6/l;->b()Ln9/f;

    move-result-object v14

    invoke-static {v0}, Lcom/android/camera/data/data/j;->B(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/android/camera/data/data/j;->P(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15, v14}, Ln9/g;->E1(ILn9/f;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()I

    move-result v14

    sget v15, Lj3/b;->P:I

    if-ne v14, v15, :cond_8

    move v14, v12

    goto :goto_7

    :cond_8
    move v14, v5

    :goto_7
    invoke-static {}, Lcom/android/camera/data/data/j;->Y()I

    move-result v15

    const/4 v5, 0x5

    if-ne v15, v5, :cond_9

    invoke-static {}, LRm/w;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "video/hevc"

    goto :goto_8

    :cond_9
    const-string v5, "video/avc"

    :goto_8
    const/16 v15, 0xe7

    if-eqz v14, :cond_a

    if-eqz v13, :cond_a

    if-ne v0, v15, :cond_a

    const-string v5, "video/dolby-vision"

    :cond_a
    move/from16 v17, v13

    new-instance v13, LRm/c;

    move/from16 v18, v14

    invoke-virtual {v2}, LRm/s;->h2()Landroid/util/Size;

    move-result-object v14

    iget-boolean v15, v2, LRm/s;->S:Z

    xor-int/2addr v15, v12

    iget-object v12, v2, LRm/s;->f:Ljava/util/concurrent/LinkedBlockingQueue;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v24, v4

    :try_start_4
    iget-object v4, v2, LRm/s;->Q:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {}, Ln9/g;->A1()Z

    move-result v22

    move/from16 v20, v15

    move-object v15, v5

    move/from16 v5, v17

    move/from16 v17, v20

    move-object/from16 v21, v4

    move-object/from16 v20, v12

    move/from16 v12, v18

    const/16 v4, 0xe7

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v22}, LRm/c;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLWu/a;LWu/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;Z)V

    if-nez v10, :cond_c

    invoke-static {}, Ln9/g;->A1()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_9

    :cond_b
    new-instance v0, LRm/b;

    invoke-direct {v0, v13}, LRm/b;-><init>(LRm/c;)V

    iput-object v0, v2, LRm/s;->e:LRm/b;

    goto :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_c
    :goto_9
    if-ne v0, v4, :cond_f

    const/4 v4, 0x1

    iput-boolean v4, v13, LRm/c;->l:Z

    invoke-static {v0}, Lcom/android/camera/data/data/j;->R0(I)Z

    move-result v4

    iput-boolean v4, v13, LRm/c;->m:Z

    invoke-static {v0}, Lcom/android/camera/data/data/j;->Q0(I)Z

    move-result v4

    iput-boolean v4, v13, LRm/c;->n:Z

    invoke-static {v0}, Lcom/android/camera/data/data/j;->P0(I)Z

    move-result v0

    iput-boolean v0, v13, LRm/c;->o:Z

    iput-boolean v5, v13, LRm/c;->p:Z

    iput-boolean v1, v13, LRm/c;->q:Z

    iput-boolean v12, v13, LRm/c;->r:Z

    invoke-interface {v7}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->b()Ln9/f;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Ln9/f;->A()Lyn/a;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    iget v1, v0, Lyn/a;->a:F

    :goto_a
    iput v1, v13, LRm/c;->k:F

    :cond_f
    new-instance v0, LRm/e;

    invoke-direct {v0, v13}, LRm/e;-><init>(LRm/c;)V

    iput-object v0, v2, LRm/s;->e:LRm/b;

    goto :goto_b

    :cond_10
    move-object/from16 v24, v4

    :goto_b
    iget-object v0, v2, LRm/s;->e:LRm/b;

    invoke-interface {v7}, Lcom/android/camera/module/X;->getAppStateMgr()Lm6/b;

    move-result-object v1

    check-cast v1, Lm6/a;

    iget v1, v1, Lm6/a;->c:I

    invoke-virtual {v0, v1}, LRm/b;->n(I)V

    iget-object v0, v2, LRm/s;->e:LRm/b;

    invoke-virtual {v0}, LRm/b;->p()V

    iget-object v0, v2, LRm/s;->f0:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_11

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LRm/s;->f0:Ljava/util/concurrent/ExecutorService;

    :cond_11
    invoke-virtual {v2}, LRm/s;->M5()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v4, 0x1

    iput-boolean v4, v2, LRm/s;->j:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/effect/EffectController;->a(Lcom/xiaomi/camera/effect/EffectController$a;)V

    invoke-virtual {v9}, LTe/b;->c1()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LRm/s;->j:Z

    invoke-virtual {v2, v0}, LRm/s;->S5(Z)V

    goto :goto_c

    :cond_12
    iget-object v0, v2, LRm/s;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleCallback()Lcom/android/camera/module/Y;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {v0}, Lcom/android/camera/module/Y;->dn()LF1/W3;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, LF1/W3;->d()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v0, v0, LF1/W3;->a:Ljava/lang/String;

    const-string v1, "setGyroscopeEnabled fail cause not init"

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    iget-boolean v1, v0, LF1/W3;->M:Z

    const/4 v4, 0x1

    if-eq v1, v4, :cond_17

    iput-boolean v4, v0, LF1/W3;->M:Z

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v4}, LF1/W3;->s(IZ)V

    :cond_17
    :goto_c
    const-string v0, "LiveShotManager"

    const-string v1, "startLiveShot X"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :goto_d
    :try_start_6
    invoke-interface {v7}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "AppMoudle"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Reason"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Version"

    invoke-static {}, Ln9/g;->D()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EIS"

    iget-boolean v2, v2, LRm/s;->S:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const v5, 0x36d63ddd

    invoke-static {v5, v1, v2, v4}, LK2/f;->d(IJLjava/util/HashMap;)V

    const-string v1, "LiveShotManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v8

    goto :goto_f

    :goto_e
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_18
    move-object/from16 v24, v4

    move v1, v5

    invoke-virtual {v2, v1}, LRm/s;->E5(Z)V

    :goto_f
    if-eqz v24, :cond_19

    invoke-interface/range {v24 .. v24}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {v24 .. v24}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->J0()Ln9/g0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/g0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/L;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, LF1/L;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    const-string v0, "LiveShotManager"

    const-string v1, "[KTP]updateLiveShot: X"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
