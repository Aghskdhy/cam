.class public final synthetic Ln9/s;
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

    iput p2, p0, Ln9/s;->a:I

    iput-object p1, p0, Ln9/s;->b:Ln9/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ln9/s;->b:Ln9/g0;

    iget p0, p0, Ln9/s;->a:I

    check-cast p1, Ln9/a;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->k1(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->L3(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    sget-object v1, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, Lla/B0;->J3:Lla/E0;

    invoke-virtual {v1}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Ln9/h0;->p3:Z

    const-string v0, "applyFakeSatEnable: "

    invoke-static {v0, p0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lr9/a$a;->a:Lr9/b;

    invoke-virtual {v0, p0, p1}, Lr9/b;->r(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
