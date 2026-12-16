.class public final synthetic LA4/B;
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

    iput p2, p0, LA4/B;->a:I

    iput-object p1, p0, LA4/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, LA4/B;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Lzt/b;

    iget-object v1, p0, Lzt/b;->k:LEt/f;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v3, LEt/d;

    invoke-direct {v3, v1, v0}, LEt/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    iget-object v0, p0, Lzt/b;->a:Let/p;

    iget-object v0, v0, Let/p;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LEt/f;

    iget-object v1, p0, Lzt/b;->e:LUt/c;

    iget-object v1, v1, LUt/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, p0, Lzt/b;->j:Ljava/util/HashMap;

    const-string v3, "no_human"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, v0, LEt/f;->c:Ljava/util/Timer;

    iput-object v1, v0, LEt/f;->a:Lcom/faceunity/core/avatar/model/Avatar;

    iput-object v2, v0, LEt/f;->b:Lcom/faceunity/core/entity/FUAnimationBundleData;

    iput-object v0, p0, Lzt/b;->k:LEt/f;

    iget-object p0, p0, Lzt/b;->j:Ljava/util/HashMap;

    const-string v1, "enter"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v0, p0}, LEt/f;->a(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Lqg/a;

    check-cast p0, Lcom/uber/autodispose/android/lifecycle/a$a;

    iget-object v0, p0, Lcom/uber/autodispose/android/lifecycle/a$a;->b:Landroidx/lifecycle/q;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Lm9/j;

    iget-object v1, p0, Lm9/j;->q:Lcom/android/camera/ui/GLTextureView;

    if-eqz v1, :cond_3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "removePipWindowTextureView: E"

    const-string v3, "ZoomMap"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lm9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lm9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-string p0, "removePipWindowTextureView: X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Lln/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, Lln/m;->Xs()V

    invoke-virtual {p0}, Lln/m;->Ks()V

    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Li4/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LH3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    sget v0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->Z:I

    sget-object v0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->vs(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Mo(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->ws(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, LEv/a;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, LYs/n;

    iget-object p0, p0, LYs/n;->b0:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngine::setPreviewSize"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, LRu/s;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LRu/s;->d0:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LRu/s;->o()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, LRu/s;->n()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_a
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, LI4/W;

    iget-object v1, p0, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->B()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-object v1, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->f0:[Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    aget-object v0, v1, v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, LI4/W;->a:Landroid/os/Handler;

    iget-object v1, p0, LI4/W;->O:LI4/E;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    iget-object p0, p0, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->V(Z)V

    :cond_8
    :goto_3
    return-void

    :pswitch_b
    new-instance v0, LGh/d;

    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, LGh/d;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lei/c;->d(Lei/h;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/android/camera/a;->y0:Lv8/e;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/android/camera/a;->z0:Lv8/e;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v2, "mPreviewLayout has no TAG for adding mPureSurfaceView or mSurfaceView"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "mPureSurfaceView"

    goto :goto_5

    :cond_c
    const-string v3, "mSurfaceView"

    :goto_5
    const-string v4, "mPreviewLayout need use "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/camera/a;->k1:Z

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getDismissPureBlurDelayTime()J

    move-result-wide v2

    goto :goto_6

    :cond_d
    const-wide/16 v2, 0x0

    :goto_6
    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-gez v4, :cond_e

    invoke-virtual {p0}, Lcom/android/camera/a;->ab()V

    goto :goto_7

    :cond_e
    iget-object v4, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v5, LF1/R0;

    invoke-direct {v5, v0, p0}, LF1/R0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/a;->k1:Z

    :cond_f
    return-void

    :pswitch_d
    iget-object p0, p0, LA4/B;->b:Ljava/lang/Object;

    check-cast p0, LA4/v1;

    invoke-static {p0}, LA4/v1;->Os(LA4/v1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
