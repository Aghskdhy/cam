.class public final LRm/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:LRm/s;


# direct methods
.method public constructor <init>(LRm/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRm/t;->a:LRm/s;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 21

    move-object/from16 v1, p0

    const-string v0, "onImageAvailable2_5 w: "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v11, 0x0

    if-nez v4, :cond_0

    :try_start_1
    const-string v0, "LiveShotManager"

    const-string v1, "onImageAvailable: null livephoto image"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    move-object v2, v4

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v4}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v12

    const-string v3, "LiveShotManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/Image;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/media/Image;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ts = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mLiveShotEnabled = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-boolean v0, v0, LRm/s;->j:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",mLiveShotUpdate = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-boolean v0, v0, LRm/s;->k:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, -0x3

    cmp-long v0, v12, v5

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-boolean v0, v0, LRm/s;->j:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-boolean v0, v0, LRm/s;->k:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LRm/t;->a:LRm/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v11, [Ljava/lang/Object;

    const-string v3, "LiveShotManager"

    const-string v5, "release2_5_imagereader E"

    invoke-static {v3, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LRm/s;->U:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, v0, LRm/s;->U:Landroid/os/HandlerThread;

    :cond_1
    iput-object v2, v0, LRm/s;->V:Landroid/os/Handler;

    const-string v0, "release2_5_imagereader X"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-object v0, v0, LRm/s;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/camera/module/X;

    if-nez v2, :cond_3

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    return-void

    :cond_3
    invoke-interface {v2}, Lcom/android/camera/module/X;->getModuleCallback()Lcom/android/camera/module/Y;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    return-void

    :cond_4
    invoke-interface {v0}, Lcom/android/camera/module/Y;->ek()LRu/v;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    return-void

    :cond_5
    invoke-interface {v2}, Lcom/android/camera/module/X;->getAppStateMgr()Lm6/b;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    return-void

    :cond_6
    iget-object v3, v1, LRm/t;->a:LRm/s;

    iget-object v15, v3, LRm/s;->h0:Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;

    const/4 v3, 0x1

    if-eqz v15, :cond_9

    invoke-virtual {v4}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v5

    iget-object v7, v15, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;->a:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v7}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ct(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Z

    move-result v8

    if-nez v8, :cond_9

    const-wide/16 v8, 0x0

    cmp-long v8, v5, v8

    if-lez v8, :cond_9

    invoke-virtual {v4}, Landroid/media/Image;->getWidth()I

    move-result v18

    invoke-virtual {v4}, Landroid/media/Image;->getHeight()I

    move-result v19

    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    move-result v8

    const-string v9, "onLivePhotoFirstImageArrived  timeStamp = "

    const-string v10, " format = "

    invoke-static {v8, v5, v6, v9, v10}, LF1/F2;->c(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v11, [Ljava/lang/Object;

    const-string v14, "MasterLiveModule"

    invoke-static {v14, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$000(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I

    move-result v9

    invoke-static {v9}, Lcom/android/camera/data/data/j;->R0(I)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v4}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v9

    sget-boolean v10, Lgi/f;->a:Z

    if-eqz v10, :cond_7

    invoke-static {v9, v3}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->getYUVBufferWithoutPadding(Landroid/hardware/HardwareBuffer;Z)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {v9}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v9

    goto :goto_0

    :cond_7
    invoke-static {v9, v3}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->getYUVDataWithoutPadding(Landroid/hardware/HardwareBuffer;Z)[B

    move-result-object v9

    invoke-static {v9}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v9

    :goto_0
    invoke-static {v7, v9}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ft(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Lgi/e;)V

    sget-object v9, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v14, LV3/j;

    move-wide/from16 v16, v5

    move/from16 v20, v8

    invoke-direct/range {v14 .. v20}, LV3/j;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;JIII)V

    invoke-static {v9, v14}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_8
    invoke-static {v7, v3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->kt(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    :cond_9
    iget-object v5, v1, LRm/t;->a:LRm/s;

    invoke-virtual {v5, v0, v12, v13}, LRm/s;->Y4(LRu/v;J)V

    invoke-static {}, LL2/h;->B()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LL2/h;->y()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->O()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v0

    invoke-virtual {v0}, Lt4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LL2/h;->z()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    if-nez v0, :cond_b

    move v7, v3

    goto :goto_1

    :cond_b
    move v7, v11

    :goto_1
    iget-object v0, v1, LRm/t;->a:LRm/s;

    invoke-virtual {v0, v12, v13}, LRm/s;->Z0(J)I

    move-result v6

    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-boolean v0, v0, LRm/s;->Y:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-object v3, v0, LRm/s;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    const-string v0, "LiveShotManager"

    const-string v5, "onImageAvailable2_5 w: wait wmBitmapUpdating E"

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-object v0, v0, LRm/s;->d:Ljava/lang/Object;

    const-wide/16 v8, 0x3e8

    invoke-virtual {v0, v8, v9}, Ljava/lang/Object;->wait(J)V

    const-string v0, "LiveShotManager"

    const-string v5, "onImageAvailable2_5 w: wait wmBitmapUpdating X"

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    const-string v5, "LiveShotManager"

    const-string v8, "Wait WMBitmap err"

    invoke-static {v5, v8, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_c
    :goto_4
    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-object v0, v0, LRm/s;->e:LRm/b;

    if-eqz v0, :cond_e

    iget-object v3, v0, LRm/b;->b:LSm/d;

    if-eqz v3, :cond_e

    check-cast v3, LSm/f;

    invoke-virtual {v3}, LSm/f;->M()V

    iget-object v0, v0, LRm/b;->b:LSm/d;

    move-object v3, v0

    check-cast v3, LSm/f;

    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-object v5, v0, LRm/s;->R:Lk3/e;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->b()LVu/c$a;

    move-result-object v8

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->O()Z

    move-result v9

    iget-object v0, v1, LRm/t;->a:LRm/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xe7

    if-ne v0, v2, :cond_d

    const/16 v0, 0x12c

    :goto_5
    move v10, v0

    goto :goto_6

    :cond_d
    const/16 v0, 0x32

    goto :goto_5

    :goto_6
    invoke-virtual/range {v3 .. v10}, LSm/f;->L(Landroid/media/Image;Lk3/e;IZLVu/c$a;ZI)V

    goto :goto_7

    :cond_e
    const-string v0, "LiveShotManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onImageAvailable2_5 w: close ts = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    :goto_7
    const-wide/16 v2, -0x1

    cmp-long v0, v12, v2

    if-nez v0, :cond_10

    const-string v0, "LiveShotManager"

    const-string v2, "onImageAvailable2_5 -1  discardFreeBuffers"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LRm/t;->a:LRm/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->discardFreeBuffers()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    const-string v2, "LiveShotManager"

    const-string v3, "discardFreeBuffers err "

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v0, v1, LRm/t;->a:LRm/s;

    iget-object v0, v0, LRm/s;->h0:Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;->a:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ct(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v3, LDc/H;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LDc/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_f
    invoke-static {v1, v11}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->kt(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_9
    const-string v1, "LiveShotManager"

    const-string v3, "onImageAvailable2_5 Err"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/media/Image;->close()V

    :cond_10
    :goto_a
    return-void
.end method
