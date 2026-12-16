.class public final synthetic LA3/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/u2;->a:I

    iput-object p1, p0, LA3/u2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget v2, p0, LA3/u2;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LT6/D;

    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LT6/D;->F0(Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Lgn/W;

    invoke-virtual {p0, p1}, Lgn/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Lba/m;

    invoke-virtual {p0, p1}, Lba/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, LA3/U0;

    invoke-virtual {p0, p1}, LA3/U0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Lv2/m;

    invoke-virtual {p0, p1}, Lv2/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, LA3/p1;

    invoke-virtual {p0, p1}, LA3/p1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Lba/m;

    invoke-virtual {p0, p1}, Lba/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Ln9/a;

    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Ln9/g0;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object v0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p1, v0, p0}, Ln9/k0;->j0(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Lgn/W;

    invoke-virtual {p0, p1}, Lgn/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Lg3/n;

    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Lf3/V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lg3/n;->a:Lf3/E;

    iget-object v3, p0, Lf3/V;->b:Lf3/y;

    invoke-virtual {v3, v1}, Lf3/y;->b(Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/camera/features/mode/capture/L;

    invoke-direct {v4, v2, v1}, Lcom/android/camera/features/mode/capture/L;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/L;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LA4/L;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Lf3/E;->c:Lf3/E;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3/E;

    iput-object v2, p1, Lg3/n;->b:Lf3/E;

    iget-object v2, p1, Lg3/n;->a:Lf3/E;

    iget-object p0, p0, Lf3/V;->b:Lf3/y;

    invoke-virtual {p0, v1}, Lf3/y;->b(Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LRm/i;

    invoke-direct {v1, v2, v0}, LRm/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LX4/n;

    invoke-direct {v1, v0}, LX4/n;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lg3/m;->b:Lg3/m;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/m;

    invoke-virtual {p1, p0}, Lg3/n;->a(Lg3/m;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Kf(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LT6/J;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Es(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LT6/J;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5/k;

    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v1, Lca/p;

    invoke-direct {v1, v0}, Lca/p;-><init>(Lc5/k;)V

    invoke-interface {p0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_c
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, LA3/t2;

    invoke-virtual {p0, p1}, LA3/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, LA3/r2;

    invoke-virtual {p0, p1}, LA3/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->r6(Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/X;

    sget-object p1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {p0, v1}, Lcom/android/camera/module/X;->notifyFirstFrameArrived(I)V

    return-void

    :pswitch_10
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object p0, p0, LA3/u2;->b:Ljava/lang/Object;

    check-cast p0, LA3/t2;

    invoke-virtual {p0, p1}, LA3/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
