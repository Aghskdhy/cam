.class public final synthetic LF1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF1/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF1/b1;->c:Ljava/lang/Object;

    iput p1, p0, LF1/b1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF1/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LF1/b1;->b:I

    iput-object p1, p0, LF1/b1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LF1/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF1/b1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    check-cast p1, Landroidx/fragment/app/m;

    iget p0, p0, LF1/b1;->b:I

    invoke-static {p0, v0, p1}, Lcom/android/camera/module/VideoBase;->ek(ILandroid/content/Intent;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF1/b1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget p0, p0, LF1/b1;->b:I

    check-cast p1, LT6/U0;

    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {p1, p0, v0}, LT6/U0;->J1(ILcom/android/camera/module/X;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
