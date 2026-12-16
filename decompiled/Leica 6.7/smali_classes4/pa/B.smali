.class public final synthetic Lpa/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lpa/W;

.field public final synthetic b:Lpa/X;

.field public final synthetic c:LEv/l;


# direct methods
.method public synthetic constructor <init>(Lpa/W;Lpa/X;LEv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/B;->a:Lpa/W;

    iput-object p2, p0, Lpa/B;->b:Lpa/X;

    iput-object p3, p0, Lpa/B;->c:LEv/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpa/B;->a:Lpa/W;

    iget-object v1, v0, Lpa/W;->b:Lqa/j;

    iget-object v1, v1, Lqa/j;->g:Lpa/h0;

    iget-object v2, p0, Lpa/B;->b:Lpa/X;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lpa/X;->c()V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lpa/B;->c:LEv/l;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const-string v3, "resumePreview for camera "

    invoke-static {v3, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lpa/h0;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-static {p0, v3}, Li3/b;->a(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest;)V

    invoke-virtual {v0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " resumePreview: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": repeatingRequest"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lpa/W$a;

    invoke-direct {p0, v0}, Lpa/W$a;-><init>(Lpa/W;)V

    invoke-virtual {v0, v2, v1, p0}, Lpa/W;->y(Lpa/X;Lpa/h0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
