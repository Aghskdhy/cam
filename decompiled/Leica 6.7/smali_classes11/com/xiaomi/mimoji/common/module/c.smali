.class public final synthetic Lcom/xiaomi/mimoji/common/module/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/mimoji/common/module/c;->a:I

    iput-object p3, p0, Lcom/xiaomi/mimoji/common/module/c;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/xiaomi/mimoji/common/module/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/xiaomi/mimoji/common/module/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/e0;

    iget-object v0, p1, Ls2/e0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, Ls2/e0;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/mimoji/common/module/c;->c:Ljava/lang/Object;

    check-cast v1, LT6/m1;

    const-string v2, "200m_pixel_mode_capture_desc"

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v0}, LT6/m1;->Rf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Ls2/e0;->q:I

    iget p0, p0, Lcom/xiaomi/mimoji/common/module/c;->b:I

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    iput p0, p1, Ls2/e0;->q:I

    const p0, 0x7f140cf1

    const/4 p1, 0x0

    invoke-interface {v1, p1, p0, v2}, LT6/m1;->nh(IILjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ln9/a;

    iget-object v0, p0, Lcom/xiaomi/mimoji/common/module/c;->c:Ljava/lang/Object;

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->a:Ln9/h0;

    iget v2, v1, Ln9/h0;->b3:I

    iget p0, p0, Lcom/xiaomi/mimoji/common/module/c;->b:I

    if-eq v2, p0, :cond_2

    iput p0, v1, Ln9/h0;->b3:I

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->y(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    :cond_2
    return-void

    :pswitch_1
    check-cast p1, Ly3/a;

    iget-object v0, p0, Lcom/xiaomi/mimoji/common/module/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    iget p0, p0, Lcom/xiaomi/mimoji/common/module/c;->b:I

    invoke-static {v0, p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Vg(Lcom/xiaomi/mimoji/common/module/MimojiModule;ILy3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
