.class public final synthetic LF1/Y;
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

    iput p2, p0, LF1/Y;->a:I

    iput-object p1, p0, LF1/Y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LF1/Y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/xiaomi/camera/rx/CameraSchedulers;->d(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Lt6/q1;

    iget-object v0, p0, Lt6/q1;->f:Lt6/r1;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lt6/r1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "VlogProPlayer"

    const-string v4, "release"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    iget-object v3, v0, Lt6/r1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v1, v3}, Lcom/xiaomi/milab/shortvideo/XmsContext;->removeTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-object v2, v0, Lt6/r1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iput-object v2, v0, Lt6/r1;->b:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    :cond_0
    iput-object v2, p0, Lt6/q1;->f:Lt6/r1;

    :cond_1
    sget-object p0, Lmv/a$a;->a:Lmv/a;

    invoke-virtual {p0}, Lmv/a;->d()V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Lq5/Q;

    invoke-static {p0}, Lq5/Q;->Js(Lq5/Q;)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Ln9/C0;

    iget-object p0, p0, Ln9/C0;->a:Ln9/D0;

    invoke-virtual {p0, v0}, Ln9/A0;->R(Z)V

    return-void

    :pswitch_3
    const/16 v0, 0x80

    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Lct/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmv/a$a;->a:Lmv/a;

    invoke-virtual {v0}, Lmv/a;->a()V

    iget-object p0, p0, Lct/e;->d:LZs/o;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LZs/o;->d()V

    :cond_2
    return-void

    :pswitch_5
    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->vj(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->fm(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->ed(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, LZs/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmv/a$a;->a:Lmv/a;

    iget-object v0, v0, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LZs/f;->m()Z

    :cond_3
    return-void

    :pswitch_9
    const-string v0, "pref_first_long_press_switch_video_guide_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LF1/p4;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, LU5/J;

    invoke-virtual {p0}, LU5/J;->run()V

    return-void

    :pswitch_a
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/O;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA4/O;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    instance-of v0, p0, Lcom/android/camera/module/t;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/android/camera/module/t;

    const/4 v0, 0x1

    const-string v1, "liveshot"

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/t;->lockScreenOrientation(ZLjava/lang/String;)V

    :cond_4
    return-void

    :pswitch_b
    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, LR4/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, LR4/h;->s0:Landroid/widget/ImageButton;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    return-void

    :pswitch_c
    iget-object p0, p0, LF1/Y;->b:Ljava/lang/Object;

    check-cast p0, LF1/a0;

    monitor-enter p0

    :try_start_0
    const-string v0, "AudioCalculateDecibels"

    const-string v1, "E: release()"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "AudioCalculateDecibels"

    const-string v3, "E: stopRecord()"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LF1/a0;->a:LF1/a0$a;

    const-string v4, "X: stopRecord()"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    if-ne v1, v3, :cond_7

    iget-object v1, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_7
    :goto_0
    iput-object v0, p0, LF1/a0;->d:Landroid/media/AudioRecord;

    invoke-virtual {p0}, LF1/a0;->a()V

    const-string v0, "AudioCalculateDecibels"

    const-string v1, "X: release()"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
