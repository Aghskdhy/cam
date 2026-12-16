.class public final synthetic Lpa/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lpa/W;

.field public final synthetic b:Lpa/h0;

.field public final synthetic c:Lpa/X;


# direct methods
.method public synthetic constructor <init>(Lpa/W;Lpa/h0;Lpa/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/F;->a:Lpa/W;

    iput-object p2, p0, Lpa/F;->b:Lpa/h0;

    iput-object p3, p0, Lpa/F;->c:Lpa/X;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lpa/W$a;

    iget-object v1, p0, Lpa/F;->a:Lpa/W;

    invoke-direct {v0, v1}, Lpa/W$a;-><init>(Lpa/W;)V

    iget-object v2, p0, Lpa/F;->b:Lpa/h0;

    invoke-virtual {v1, v2, v0}, Lpa/W;->e(Lpa/h0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    iget-object p0, p0, Lpa/F;->c:Lpa/X;

    invoke-virtual {p0}, Lpa/X;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
