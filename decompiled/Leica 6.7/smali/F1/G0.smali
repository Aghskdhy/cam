.class public final synthetic LF1/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    iput p1, p0, LF1/G0;->a:I

    iput-object p2, p0, LF1/G0;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LF1/G0;->b:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    iget p0, p0, LF1/G0;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Lcom/android/camera/Camera;->P1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/Camera;->Wt(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p0, 0x7f0b0a49

    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    const v2, 0x7f0b0c41

    const v3, 0x7f0b0c46

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-object v3, v0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    iput-object p0, v0, Lcom/android/camera/Camera;->D1:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-object p0, v0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    iput-object p0, v0, Lcom/android/camera/Camera;->D1:Landroid/widget/ProgressBar;

    :goto_0
    iget-object p0, v0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/a;->io()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->E0(I)Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Lcom/android/camera/a;->P0:Z

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LF1/Z0;

    invoke-direct {v4, v0, p0}, LF1/Z0;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LA3/S0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, LA3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LF1/a1;

    invoke-direct {v3, v0, v1}, LF1/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, v0, Lcom/android/camera/a;->P0:Z

    if-nez p0, :cond_2

    iget-object p0, v0, Lcom/android/camera/Camera;->C1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
