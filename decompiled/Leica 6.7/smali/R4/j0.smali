.class public final synthetic LR4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LR4/j0;->a:I

    iput-object p2, p0, LR4/j0;->b:Ljava/lang/Object;

    iput-object p3, p0, LR4/j0;->c:Ljava/lang/Object;

    iput-object p4, p0, LR4/j0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR4/j0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR4/j0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    iget-object v1, p0, LR4/j0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p0, p0, LR4/j0;->b:Ljava/lang/Object;

    check-cast p0, Lqa/l;

    invoke-interface {p1, p0, v0, v1}, Lpa/x;->B(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LR4/j0;->d:Ljava/lang/Object;

    check-cast v0, LR4/n0;

    check-cast p1, LT6/t1;

    iget-object v1, p0, LR4/j0;->b:Ljava/lang/Object;

    check-cast v1, Ls2/e1;

    iget-object p0, p0, LR4/j0;->c:Ljava/lang/Object;

    check-cast p0, Ls2/g1;

    invoke-static {v1, p0, v0, p1}, LR4/n0;->et(Ls2/e1;Ls2/g1;LR4/n0;LT6/t1;)Lpv/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
