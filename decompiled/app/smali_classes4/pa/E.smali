.class public final synthetic Lpa/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lpa/W;

.field public final synthetic b:Lpa/X;


# direct methods
.method public synthetic constructor <init>(Lpa/W;Lpa/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/E;->a:Lpa/W;

    iput-object p2, p0, Lpa/E;->b:Lpa/X;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpa/E;->a:Lpa/W;

    iget-object v1, v0, Lpa/W;->b:Lqa/j;

    iget-object v1, v1, Lqa/j;->g:Lpa/h0;

    if-eqz v1, :cond_0

    new-instance v2, Lpa/W$a;

    invoke-direct {v2, v0}, Lpa/W$a;-><init>(Lpa/W;)V

    iget-object p0, p0, Lpa/E;->b:Lpa/X;

    invoke-virtual {v0, p0, v1, v2}, Lpa/W;->y(Lpa/X;Lpa/h0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p0, v0, Lpa/W;->f:Lpa/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lpa/x;->z()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
