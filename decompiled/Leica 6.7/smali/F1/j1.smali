.class public final synthetic LF1/j1;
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

    iput p2, p0, LF1/j1;->a:I

    iput-object p1, p0, LF1/j1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LF1/j1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lym/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lym/b;->d:LDn/j;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LDn/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/EvTipView;

    iget-object v0, p0, Lcom/android/camera/ui/EvTipView;->V:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v0, v3, v2

    const/4 v0, 0x0

    aput v0, v3, v1

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lv8/t;

    invoke-direct {v1, p0}, Lv8/t;-><init>(Lcom/android/camera/ui/EvTipView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/android/camera/ui/EvTipView;->V:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_1
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lst/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/G0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/G0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LT6/G0;->x3()V

    :cond_2
    invoke-virtual {p0, v2}, Lst/h;->k(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lq5/Q;

    invoke-virtual {p0}, Lq5/Q;->Ts()V

    return-void

    :pswitch_3
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Ln9/A0;

    invoke-virtual {p0}, Ln9/A0;->C()V

    return-void

    :pswitch_4
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lkq/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "SocketManager"

    const-string v4, "disconnectAll: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lkq/t;->c:Lkq/a;

    if-eqz v1, :cond_3

    new-instance v3, LB5/j;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, LB5/j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lkq/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lkq/t;->c:Lkq/a;

    :cond_3
    iget-object v1, p0, Lkq/t;->f:Lkq/h;

    iget-object v3, v1, Lkq/h;->a:Lkq/d;

    if-eqz v3, :cond_5

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FileChannelSession"

    const-string/jumbo v4, "stopClient: "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lkq/h;->a:Lkq/d;

    iget-object v3, v2, Lkq/d;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, LA3/L0;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, LA3/L0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v0, v1, Lkq/h;->a:Lkq/d;

    :cond_5
    invoke-virtual {p0}, Lkq/t;->t()V

    iget-object p0, p0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkq/i;

    invoke-interface {v0}, Lkq/i;->g()V

    goto :goto_0

    :cond_6
    return-void

    :pswitch_5
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Oh(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/interceptor/base/a;

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/a;->c:Lio/reactivex/i;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lio/reactivex/g;->onComplete()V

    :cond_7
    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/a;->d:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/a;->d:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    :cond_8
    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/interceptor/base/c;

    invoke-virtual {v0}, Lcom/android/camera/module/interceptor/base/c;->dispose()V

    goto :goto_1

    :cond_9
    return-void

    :pswitch_7
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    invoke-static {p0}, Lcom/android/camera/module/VideoBase;->ki(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, LT6/X0;

    invoke-interface {p0}, LT6/X0;->Mk()V

    return-void

    :pswitch_9
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->e(Ljava/util/ArrayList;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lbt/f;

    iget-wide v0, p0, Lbt/f;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_b

    invoke-static {}, Lbt/f;->Ks()J

    move-result-wide v0

    iget-object v3, p0, Lbt/f;->e:Lcom/xiaomi/milive/data/MusicItem;

    sget-object v4, Lbt/w;->c:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v3, v4}, Lcom/xiaomi/milive/data/MusicItem;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_a
    long-to-float v0, v0

    mul-float/2addr v0, v4

    const v1, 0x476a6000    # 60000.0f

    div-float v4, v0, v1

    :goto_2
    iget-object v0, p0, Lbt/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lbt/f;->e:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getScrollX()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v4

    float-to-int p0, p0

    invoke-virtual {v0, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lbt/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Lbt/f;->d:Lbt/y;

    iget-object p0, p0, Lbt/y;->h:Lbt/b;

    if-eqz p0, :cond_c

    iput v2, p0, Lbt/b;->k:I

    :cond_c
    :goto_3
    return-void

    :pswitch_b
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, LS7/a;

    invoke-virtual {p0}, LS7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, LM4/u;

    iget-object v0, p0, LM4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_e

    iget-object p0, p0, LM4/u;->g:Lc6/p;

    sget-object v1, Lc6/p;->c:Lc6/p;

    if-eq p0, v1, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_e
    :goto_4
    return-void

    :pswitch_d
    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, LF4/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LWr/l0;->a()V

    new-instance v1, Landroidx/lifecycle/g0;

    invoke-direct {v1, v0}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v0, LAh/g;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, LAh/g;

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/android/camera/module/X;->getAppStateMgr()Lm6/b;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lm6/a;

    iget v0, v0, Lm6/a;->c:I

    goto :goto_5

    :cond_f
    move v0, v2

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, LL2/h;->f(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {p0, v0, v1, v2, v2}, LF4/i;->Fs(IIZZ)V

    goto :goto_6

    :cond_10
    const-string p0, "AutoHibernationFragmentV2"

    const-string v0, "onCreateView: is not added"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_e
    sget-object v3, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LF1/j1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX6/c;->i()Z

    move-result v3

    iget-object v4, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-string p0, "recoverPendingVideo: recording, skip"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/Camera;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ln7/Q;->c(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v1, p0, Lcom/android/camera/Camera;->y2:Z

    iput-object v0, p0, Lcom/android/camera/Camera;->z2:Lio/reactivex/disposables/c;

    const-string p0, "recoverPendingVideo from preview: executed="

    invoke-static {p0, v3}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
