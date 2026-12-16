.class public final synthetic LF1/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    iput p1, p0, LF1/d1;->a:I

    iput-object p2, p0, LF1/d1;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, LF1/d1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LF1/d1;->b:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->m8()LWr/o;

    move-result-object p0

    iget-object p0, p0, LWr/o;->a:Landroid/content/Intent;

    invoke-static {p0}, LWr/o;->v(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LT5/M;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LF1/E0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF1/E0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lm6/k;->enableCameraControls(Z)V

    :cond_0
    invoke-interface {p1, v0}, Lcom/android/camera/module/X;->setFrameAvailable(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LF1/d1;->b:Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/X;

    sget-object p1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {p0, v0}, Lcom/android/camera/module/X;->notifyFirstFrameArrived(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
