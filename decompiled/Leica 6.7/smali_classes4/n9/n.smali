.class public final synthetic Ln9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln9/g0;


# direct methods
.method public synthetic constructor <init>(Ln9/g0;I)V
    .locals 0

    iput p2, p0, Ln9/n;->a:I

    iput-object p1, p0, Ln9/n;->b:Ln9/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ln9/n;->b:Ln9/g0;

    iget p0, p0, Ln9/n;->a:I

    check-cast p1, Ln9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ln9/g0;->a:Ln9/h0;

    sget-object v0, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Ln9/h0;->z3:Z

    const-string v0, "applyIsZoomSpeedUp(): "

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v0, v1, p1}, LA3/P;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lr9/a$a;->a:Lr9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/B0;->k:Lla/E0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lla/F0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
