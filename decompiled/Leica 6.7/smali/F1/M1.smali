.class public final synthetic LF1/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/M1;->a:I

    iput-object p1, p0, LF1/M1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget v2, p0, LF1/M1;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Lz4/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, LIy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, LIy/f;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, LIy/f;->j:Z

    const/16 v4, 0x12

    invoke-virtual {v2, v4}, LIy/c;->c(I)V

    const v4, 0x7f140818

    invoke-virtual {v2, v4}, LIy/f;->i(I)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071408

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07029c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    div-int/2addr v4, v0

    add-int/2addr v4, v3

    invoke-static {}, LL2/c;->u()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->isLeftLandScape()Z

    move-result v4

    if-eqz v4, :cond_1

    neg-int v0, v3

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->isRightLandScape()Z

    move-result v4

    if-eqz v4, :cond_2

    neg-int v3, v3

    mul-int/2addr v3, v0

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v1

    move v3, v0

    :goto_0
    iget-object v4, p0, Lz4/j;->j:Landroid/widget/FrameLayout;

    const/16 v5, 0x29

    invoke-static {v5, v4}, Lz4/j;->Ss(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lz4/j;->o:Landroid/view/View;

    invoke-virtual {v2, v4, v0, v3, v1}, LIy/f;->j(Landroid/view/View;IIZ)V

    iput-object v2, p0, Lz4/j;->n:LIy/f;

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Lsq/g;

    iget-object v0, p0, Lsq/g;->f:Ljava/lang/String;

    const-string v2, "DirectAACHandleThread run ..."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lsq/g;->I:Ljava/lang/Object;

    monitor-enter v2

    :goto_2
    :try_start_0
    iget-boolean v0, p0, Lsq/g;->i:Z

    if-eqz v0, :cond_7

    iget-wide v3, p0, Lsq/g;->E:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_3

    goto :goto_4

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsq/g;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DirectAACHandle start enqueue ... mMediaMuxerStart = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lsq/g;->i:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-boolean v0, p0, Lsq/g;->W:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lsq/g;->g:Luq/a;

    iget-object v0, v0, Luq/a;->i:LSb/b;

    invoke-virtual {v0}, LSb/b;->b()Lvq/f;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v4, v0, Lvq/f;->b:I

    iget-wide v5, v0, Lvq/f;->c:J

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iput-object v2, v0, Lvq/f;->d:Landroid/media/MediaCodec$BufferInfo;

    :try_start_1
    iget-object v2, p0, Lsq/g;->Y:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lsq/g;->Z:Lsq/g$a;

    if-eqz v0, :cond_4

    const/16 v2, 0x102

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v2, p0, Lsq/g;->f:Ljava/lang/String;

    const-string v3, "DirectAACHandle put mAudioOutputMediaBufferQueue err"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    iget-object p0, p0, Lsq/g;->f:Ljava/lang/String;

    const-string v0, "DirectAACHandleThread end ..."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_7
    :goto_4
    :try_start_2
    iget-object v0, p0, Lsq/g;->f:Ljava/lang/String;

    const-string v3, "DirectAACHandleThread waitting mMediaMuxerStart"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lsq/g;->I:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v3, p0, Lsq/g;->f:Ljava/lang/String;

    const-string v4, "mDirectAACHandleThread err"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_2

    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/d;

    invoke-interface {p0}, Lmiuix/appcompat/app/b;->invalidateOptionsMenu()V

    return-void

    :pswitch_2
    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Lkj/b;

    iget-object v0, p0, Lkj/b;->a:Llj/d;

    sget-object v1, Llj/d;->b:Llj/d;

    if-ne v0, v1, :cond_8

    sget-object v0, Llj/d;->c:Llj/d;

    iput-object v0, p0, Lkj/b;->a:Llj/d;

    iget-object p0, p0, Lkj/b;->c:Loj/d;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Loj/d;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_3
    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Ft(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->wh(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Ldi/r;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->vj(Ldi/r;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t0;

    iget-object p0, p0, Lcom/android/camera/fragment/t0;->n:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_7
    sget-object v0, LRu/x;->b:LRu/x;

    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    invoke-virtual {p0, v0}, LRu/s;->U(LRu/x;)V

    :try_start_4
    iget-object v0, p0, LRu/s;->M:Lcv/E;

    invoke-virtual {v0, p0}, Lcv/E;->d(LRu/s;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init2 screenshotRenderer onAttach failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_8
    sget v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->B0:I

    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->I()V

    return-void

    :pswitch_9
    sget-object v2, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LF1/M1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/android/camera/data/data/x;->V0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/x;->W0(Z)V

    new-instance v1, LA3/n2;

    invoke-direct {v1, p0, v0}, LA3/n2;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    iget-object p0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
