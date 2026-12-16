.class public final synthetic Ln9/J;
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

    iput p2, p0, Ln9/J;->a:I

    iput-boolean p1, p0, Ln9/J;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ln9/J;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/u0;

    iget-boolean p0, p0, Ln9/J;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LT6/u0;->lb(Z)V

    return-void

    :pswitch_0
    check-cast p1, Ln9/a;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-boolean p0, p0, Ln9/J;->b:Z

    invoke-static {p1, p0}, Ln9/k0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
