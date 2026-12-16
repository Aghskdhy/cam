.class public final synthetic Ln9/r;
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

    iput p2, p0, Ln9/r;->a:I

    iput-object p1, p0, Ln9/r;->b:Ln9/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ln9/r;->a:I

    check-cast p1, Ln9/a;

    iget-object p0, p0, Ln9/r;->b:Ln9/g0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    invoke-static {v0, p1, p0}, Ln9/k0;->h1(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    const/4 v1, 0x1

    invoke-static {v1, v0, p1, p0}, Ln9/k0;->X0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
