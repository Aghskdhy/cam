.class public final synthetic LJ4/i;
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

    iput p2, p0, LJ4/i;->a:I

    iput-object p3, p0, LJ4/i;->c:Ljava/lang/Object;

    iput p1, p0, LJ4/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LJ4/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln9/a;

    iget-object v0, p0, LJ4/i;->c:Ljava/lang/Object;

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->a:Ln9/h0;

    iget v2, v1, Ln9/h0;->D2:I

    iget p0, p0, LJ4/i;->b:I

    if-eq v2, p0, :cond_0

    iput p0, v1, Ln9/h0;->D2:I

    :cond_0
    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p1, p0, v0}, Ln9/k0;->l0(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/V0;

    iget-object v0, p0, LJ4/i;->c:Ljava/lang/Object;

    check-cast v0, LJ4/m;

    iget-object v0, v0, LJ4/m;->j:Ljava/util/ArrayList;

    iget p0, p0, LJ4/i;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LT6/V0;->ze(Lcom/android/camera/data/data/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
