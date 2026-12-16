.class public final synthetic LE8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LE8/f;->a:I

    iput p1, p0, LE8/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LE8/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/j0;

    iget p0, p0, LE8/f;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    const/4 v0, 0x7

    const v1, 0xfff0

    invoke-interface {p1, v0, v1, p0}, LT6/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    const-string v0, "flash"

    const/4 v1, 0x0

    iget p0, p0, LE8/f;->b:I

    invoke-interface {p1, v1, p0, v0}, LT6/m1;->rg(IILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ln9/a;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object v0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget p0, p0, LE8/f;->b:I

    invoke-static {p0, p1, v0}, Ln9/k0;->Q0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;)V

    return-void

    :pswitch_2
    iget p0, p0, LE8/f;->b:I

    check-cast p1, LT6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->Q3(ILT6/m1;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140f0a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    iget p0, p0, LE8/f;->b:I

    invoke-interface {p1, p0, v0, v1, v2}, LT6/m1;->Jm(ILjava/lang/String;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
