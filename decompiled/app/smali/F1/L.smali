.class public final synthetic LF1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LF1/L;->a:I

    iput-boolean p1, p0, LF1/L;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LF1/L;->b:Z

    iget p0, p0, LF1/L;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->S()Ln9/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ln9/a;->V0(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ln9/a;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-static {p0, v0}, Ln9/k0;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    invoke-interface {p1, v0}, LT6/o1;->Wl(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/n;

    sget p0, Lcom/android/camera/a;->u1:I

    invoke-interface {p1, v0}, LT6/n;->Tc(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
