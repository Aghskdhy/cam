.class public final synthetic LAr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/TextureVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p2, 0x11

    iput p2, p0, LAr/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAr/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LAr/b;->a:I

    iput-object p1, p0, LAr/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LAr/b;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, p0, Lcom/android/camera/ui/TextureVideoView;->l:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/ui/TextureVideoView$d;->onPrepared()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:LJx/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LJx/a;->a()F

    move-result v0

    iget-object p0, p0, LJx/a;->d:LLx/d;

    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void

    :pswitch_2
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->startPreview()V

    return-void

    :pswitch_4
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->releaseAll()V

    return-void

    :pswitch_5
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    invoke-static {p0}, Lcom/android/camera/module/TimeFreezeModule;->pk(Lcom/android/camera/module/TimeFreezeModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->Ei(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->As(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PreviewRenderEngine"

    const-string v1, "resetFrameAvailableFlag() called on gl thread"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LRu/s;->v:Lev/d;

    instance-of v1, v0, Lev/f;

    if-eqz v1, :cond_3

    check-cast v0, Lev/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lev/f;->e:Landroid/view/Surface;

    :cond_3
    iget-object p0, p0, LRu/s;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_9
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, LPs/l$a;

    iget-object p0, p0, LPs/l$a;->a:LPs/l;

    iget-object p0, p0, LPs/l;->q:LPs/j$a;

    if-eqz p0, :cond_7

    iget-object v0, p0, LPs/j$a;->a:LPs/j;

    iget-object v0, v0, LPs/j;->g:Lcom/android/camera/a;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LPs/j$a;->a:LPs/j;

    iget-object v0, v0, LPs/j;->g:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v0, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LPs/j$a;->a:LPs/j;

    iget-object p0, p0, LPs/j;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_7
    :goto_0
    return-void

    :pswitch_a
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, LO5/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li0/H;->a:Ljava/util/WeakHashMap;

    iget-object p0, p0, LO5/a;->c:Landroid/view/View;

    invoke-static {p0}, Li0/H$e;->a(Landroid/view/View;)Li0/Y;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Li0/Y;->a:Li0/Y$j;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Li0/Y$j;->p(I)Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_8
    return-void

    :pswitch_b
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, LN9/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    iget-boolean v1, v1, Lw2/C0;->C:Z

    if-eqz v1, :cond_9

    invoke-static {}, LT6/k1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA3/M0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LA3/M0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA4/D0;

    invoke-direct {v3, v0}, LA4/D0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LN9/i;->Ps()V

    invoke-virtual {p0, v2}, LN9/i;->Ms(Z)V

    const-string p0, "click_exit_final"

    invoke-static {p0}, LN9/i;->Ss(Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->w()V

    return-void

    :pswitch_d
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, LI4/W;

    invoke-virtual {p0}, LI4/W;->Ts()LI4/W$f;

    move-result-object v0

    sget-object v1, LI4/W$f;->c:LI4/W$f;

    if-ne v0, v1, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LI4/W;->Lc()V

    :goto_1
    return-void

    :pswitch_e
    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    sub-long/2addr v3, v5

    add-long/2addr v3, v0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FreeMemoryBefore: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AvailableMemoryBefore: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    iget v1, p0, Lcom/android/camera/a;->r1:I

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/android/camera/a;->y0:Lv8/e;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/a;->y0:Lv8/e;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void

    :pswitch_10
    iget-object p0, p0, LAr/b;->b:Ljava/lang/Object;

    check-cast p0, LAr/c;

    iget-boolean v0, p0, LAr/c;->e:Z

    if-nez v0, :cond_c

    iput-boolean v1, p0, LAr/c;->e:Z

    iget-object p0, p0, LAr/c;->f:LAr/h;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, LAr/h;->invoke()Ljava/lang/Object;

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
