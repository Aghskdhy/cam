.class public final synthetic Ln9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Ln9/u;->a:I

    iput-object p2, p0, Ln9/u;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ln9/u;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ln9/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/m1;

    iget-object v0, p0, Ln9/u;->c:Ljava/lang/Object;

    check-cast v0, Lu6/B0;

    iget-boolean p0, p0, Ln9/u;->b:Z

    invoke-static {v0, p0, p1}, Lu6/B0;->a(Lu6/B0;ZLT6/m1;)V

    return-void

    :pswitch_0
    check-cast p1, Ln9/a;

    iget-object v0, p0, Ln9/u;->c:Ljava/lang/Object;

    check-cast v0, Ln9/g0;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-boolean p0, p0, Ln9/u;->b:Z

    invoke-static {v1, p1, p0}, Ln9/k0;->G0(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Z)V

    iget-object p1, v0, Ln9/g0;->b:Ln9/H1;

    sget-object v0, Lla/B0;->n1:Lla/E0;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
