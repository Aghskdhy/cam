.class public Ld/d/b/p5/k;
.super Ld/d/b/p5/i;
.source "OfflineDualYuvShot.java"


# static fields
.field private static final X:Ljava/lang/String; = "OfflineDualYuvShot"


# direct methods
.method public constructor <init>(Ld/d/b/i4;Landroid/hardware/camera2/CaptureResult;Ld/d/a/c6/j8/b/l;)V
    .locals 0
    .param p2    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "previewCaptureResult",
            "status"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Ld/d/b/p5/i;-><init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V

    .line 2
    iput-object p2, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method

.method public static synthetic Q0(Ld/d/b/p5/k;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/d/b/s4;->G:J

    return-wide p1
.end method

.method public static synthetic R0(Ld/d/b/p5/k;)Ld/d/a/c6/j8/b/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    return-object p0
.end method

.method public static synthetic S0(Ld/d/b/p5/k;)Ld/d/b/i4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    return-object p0
.end method

.method public static synthetic T0(Ld/d/b/p5/k;)Ld/d/b/i4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    return-object p0
.end method

.method public static synthetic U0(Ld/d/b/p5/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/b/s4;->W()V

    return-void
.end method

.method public static synthetic V0(Ld/d/b/p5/k;)Ld/d/b/i4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    return-object p0
.end method

.method public static synthetic W0(Ld/d/b/p5/k;)Ld/d/a/c6/j8/b/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    return-object p0
.end method

.method public static synthetic X0(Ld/d/b/p5/k;)Ld/d/a/c6/j8/b/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    return-object p0
.end method

.method public static synthetic Y0(Ld/d/b/p5/k;)Ld/d/a/c6/j8/b/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    return-object p0
.end method

.method public static synthetic Z0(Ld/d/b/p5/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/s4;->E:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a1(Ld/d/b/p5/k;)Ld/d/b/i4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    return-object p0
.end method

.method public static synthetic b1(Ld/d/b/p5/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/s4;->E:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c1(Ld/d/b/p5/k;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/b/s4;->G:J

    return-wide v0
.end method


# virtual methods
.method public H()V
    .locals 7

    const-string v0, "OfflineDualYuvShot"

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v1, v2}, Ld/d/b/p4;->c(J)Ld/n/f/i/a0;

    move-result-object v1

    iput-object v1, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    .line 2
    invoke-virtual {p0}, Ld/d/b/p5/k;->e()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "startSessionCapture: null capture request builder"

    new-array v2, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Ld/d/b/p5/k;->b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "shotstill for camera "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/v3;->y()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Ld/d/a/p5/b;->a(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest;)V

    .line 7
    invoke-static {}, Ld/d/b/p5/j;->e()Ld/d/b/p5/j;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-object v6, p0, Ld/d/b/p5/i;->V:Ld/d/b/p5/j$b;

    invoke-virtual {v4, v5, v6}, Ld/d/b/p5/j;->b(ILd/d/b/p5/j$b;)V

    .line 8
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v4

    const-string v5, "shot_prepare_capture"

    invoke-virtual {v4, v5}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 9
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v4

    const-string v5, "shot_device_capture"

    invoke-virtual {v4, v5}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v4

    iget-object v5, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    invoke-virtual {v4, v1, v2, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "capture: sequenceId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Ld/d/b/p4;->x:J

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld/d/b/s4;->E:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ld/d/a/a4;->a(II)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ld/d/b/v3;->l0(I)V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 17
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/v3;->l0(I)V

    :goto_0
    return-void
.end method

.method public b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    .line 1
    new-instance v0, Ld/d/b/p5/k$a;

    invoke-direct {v0, p0}, Ld/d/b/p5/k$a;-><init>(Ld/d/b/p5/k;)V

    return-object v0
.end method

.method public e()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 2
    invoke-virtual {v0}, Ld/d/b/i4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v1

    iget-object v1, v1, Ld/d/b/c5;->b:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "capture: add target "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld/d/a/z4;->D1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "OfflineDualYuvShot"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v1

    iget-object v1, v1, Ld/d/b/c5;->m:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld/d/a/z4;->D1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v1

    iget-object v1, v1, Ld/d/b/c5;->c:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld/d/a/z4;->D1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v1

    iget-object v1, v1, Ld/d/b/c5;->f:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld/d/a/z4;->D1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v1

    iget-object v1, v1, Ld/d/b/c5;->d:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld/d/a/z4;->D1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "capture: tuning surface is not available!"

    .line 18
    invoke-static {v5, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :goto_0
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, Ld/d/b/i4;->M2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 20
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-static {v0, v1}, Ld/d/b/d4;->j(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/z3;)V

    .line 21
    invoke-virtual {p0}, Ld/d/b/p5/i;->A0()V

    .line 22
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->F6(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    iget-object p0, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Ld/d/b/d4;->T0(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/b/p4;->x:J

    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    const-string p0, "OfflineDualYuvShot"

    return-object p0
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/b/p4;->r:Z

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld/d/b/p4;->s:I

    .line 3
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->i()Ld/d/a/e3;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/p4;->t:Ld/d/a/e3;

    .line 4
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->C0()Ld/d/a/e3;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    return-void
.end method
