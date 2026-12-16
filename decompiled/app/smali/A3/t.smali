.class public final synthetic LA3/t;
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

    iput p2, p0, LA3/t;->a:I

    iput-object p1, p0, LA3/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LA3/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, Lqu/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140a9d

    invoke-static {p0, v0}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list onTouch error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HyperPopupWindow"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, Lm9/j;

    iget-object v0, p0, Lm9/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lm9/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lm9/j;->t:Lm9/d;

    if-nez v0, :cond_1

    const-string p0, "ZoomMap"

    const-string v0, "releaseSurfaceTexture: Null GLCanvas!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "ZoomMap"

    const-string v2, "releaseSurfaceTexture: E"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lm9/j;->a:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lm9/j;->t:Lm9/d;

    iget-object v3, p0, Lm9/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v4, v0, Lna/a;->h:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v0, v0, Lna/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Lm9/j;->a:Landroid/graphics/SurfaceTexture;

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    :goto_3
    iget-object v0, p0, Lm9/j;->e:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lm9/j;->e:Landroid/view/Surface;

    :cond_4
    iget-object v0, p0, Lm9/j;->b:Lna/f;

    if-eqz v0, :cond_5

    iget v0, v0, Lna/b;->a:I

    const-string v3, "ExtTexture"

    invoke-static {v0, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput-object v2, p0, Lm9/j;->b:Lna/f;

    :cond_5
    iget-object v0, p0, Lm9/j;->c:Lna/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lna/n;->h()V

    iput-object v2, p0, Lm9/j;->c:Lna/k;

    :cond_6
    iget-object v0, p0, Lm9/j;->d:Lna/k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lna/n;->h()V

    iput-object v2, p0, Lm9/j;->d:Lna/k;

    :cond_7
    iget-object v0, p0, Lm9/j;->t:Lm9/d;

    iget-object v2, v0, Lna/a;->a:Lq3/i;

    invoke-virtual {v2}, Lq3/i;->a()V

    iget-object v2, v0, Lna/a;->b:Lq3/i;

    invoke-virtual {v2}, Lq3/i;->a()V

    iget-object v2, v0, Lna/a;->a:Lq3/i;

    invoke-virtual {v2}, Lq3/i;->b()V

    iget-object v0, v0, Lna/a;->b:Lq3/i;

    invoke-virtual {v0}, Lq3/i;->b()V

    iget-object p0, p0, Lm9/j;->t:Lm9/d;

    invoke-virtual {p0}, Lna/a;->m()V

    const-string p0, "ZoomMap"

    const-string v0, "releaseSurfaceTexture: X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_2
    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, Lft/c;

    invoke-static {p0}, Lft/c;->et(Lft/c;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->mr(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, Lbt/d$a;

    iget-object p0, p0, Lbt/d$a;->a:Lbt/d;

    iget-object p0, p0, Lbt/d;->k:Lbt/x;

    iget-object p0, p0, Lbt/x;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    goto :goto_5

    :cond_8
    const/4 p0, 0x0

    :goto_5
    int-to-long v0, p0

    invoke-static {v0, v1}, LC9/p;->c(J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LA3/d1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA3/d1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ts(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_6
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NavBarVisualHelper"

    const-string v3, "restore nav bar visual by timeout"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, LK8/d;

    invoke-virtual {p0, v0}, LK8/d;->d(Z)V

    return-void

    :pswitch_7
    new-instance v0, Ls/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/profileinstaller/c;->a:Landroidx/profileinstaller/c$a;

    const/4 v2, 0x0

    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0, v1, v2}, Landroidx/profileinstaller/c;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/profileinstaller/c$c;Z)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/t;->b:Ljava/lang/Object;

    check-cast p0, LBn/f;

    invoke-static {p0}, Lcom/android/camera/features/mode/ai/AiModule;->Us(LBn/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
