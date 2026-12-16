.class public Ld/d/b/q4;
.super Ld/d/b/p4;
.source "MiCamera2ShotBurst.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/b/p4<",
        "[B>;"
    }
.end annotation


# static fields
.field private static final A:I = -0x1

.field private static final z:Ljava/lang/String; = "MiCamera2ShotBurst"


# instance fields
.field private B:I

.field private C:I

.field private D:Landroid/hardware/camera2/TotalCaptureResult;

.field private E:Z

.field private F:Z

.field private G:I

.field private H:I

.field private I:I

.field private J:Z


# direct methods
.method public constructor <init>(Ld/d/b/i4;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "burstNum",
            "needPausePreview"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/b/p4;-><init>(Ld/d/b/i4;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ld/d/b/q4;->C:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/d/b/q4;->F:Z

    .line 4
    iput p1, p0, Ld/d/b/q4;->I:I

    .line 5
    iput-boolean p1, p0, Ld/d/b/q4;->J:Z

    .line 6
    iput p2, p0, Ld/d/b/q4;->G:I

    .line 7
    iput-boolean p3, p0, Ld/d/b/q4;->E:Z

    return-void
.end method

.method public static synthetic J(Ld/d/b/q4;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/b/q4;->U(ZI)V

    return-void
.end method

.method public static synthetic K(Ld/d/b/q4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/q4;->C:I

    return p0
.end method

.method public static synthetic L(Ld/d/b/q4;I)I
    .locals 0

    .line 1
    iput p1, p0, Ld/d/b/q4;->C:I

    return p1
.end method

.method public static synthetic M(Ld/d/b/q4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/q4;->I:I

    return p0
.end method

.method public static synthetic N(Ld/d/b/q4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/q4;->H:I

    return p0
.end method

.method public static synthetic O(Ld/d/b/q4;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/b/q4;->J:Z

    return p1
.end method

.method public static synthetic P(Ld/d/b/q4;Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/TotalCaptureResult;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/d/b/q4;->D:Landroid/hardware/camera2/TotalCaptureResult;

    return-object p1
.end method

.method public static synthetic Q(Ld/d/b/q4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/q4;->G:I

    return p0
.end method

.method public static synthetic R(Ld/d/b/q4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/q4;->B:I

    return p0
.end method

.method private T([BLandroid/hardware/camera2/CaptureResult;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!supportAlgoTypeShotInstance"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "captureResult"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Ld/d/b/v3$m;->C9([BLandroid/hardware/camera2/CaptureResult;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MiCamera2ShotBurst"

    const-string p2, "notifyResultData: null picture callback"

    .line 3
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private U(ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "success",
            "sequenceId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->t()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->b3(Z)V

    .line 2
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->A0()I

    const/4 v0, -0x1

    if-eq v0, p2, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object p2

    if-eqz p2, :cond_0

    const-wide/16 v2, 0x0

    .line 4
    invoke-interface {p2, p1, v2, v3, v1}, Ld/d/b/v3$m;->uc(ZJI)V

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "MiCamera2ShotBurst"

    const-string v1, "onRepeatingEnd: null picture callback"

    .line 5
    invoke-static {v0, v1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget-object p2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p2, p1, p0}, Ld/d/b/i4;->q0(ZLd/d/b/p4;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public H()V
    .locals 10

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->A6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/d/b/q4;->G:I

    if-lez v0, :cond_0

    iget v1, p0, Ld/d/b/q4;->H:I

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MiCamera2ShotBurst"

    const-string v3, "startSessionCapture"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ld/d/b/q4;->b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Ld/d/b/q4;->e()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->A6()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p0, Ld/d/b/q4;->G:I

    if-lez v4, :cond_4

    .line 6
    iget-boolean v4, p0, Ld/d/b/q4;->F:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    move v4, v5

    .line 7
    :goto_0
    iput-boolean v0, p0, Ld/d/b/q4;->F:Z

    move v6, v0

    :goto_1
    if-ge v6, v4, :cond_5

    .line 8
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v7

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v8

    iget-object v9, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    invoke-virtual {v7, v8, v1, v9}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v7

    .line 9
    iget v8, p0, Ld/d/b/q4;->H:I

    add-int/2addr v8, v5

    iput v8, p0, Ld/d/b/q4;->H:I

    .line 10
    iput v7, p0, Ld/d/b/q4;->B:I

    .line 11
    iget v9, p0, Ld/d/b/q4;->G:I

    if-ne v8, v9, :cond_3

    .line 12
    iput v7, p0, Ld/d/b/q4;->C:I

    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mtk cshot repeating latestSequenceId: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Ld/d/b/q4;->C:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v2, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mtk cshot repeating sequenceId: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " captureRequestNum="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Ld/d/b/q4;->H:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 15
    :cond_4
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v4

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    iget-object v5, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    invoke-virtual {v4, v3, v1, v5}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v1

    iput v1, p0, Ld/d/b/q4;->C:I

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "repeating sequenceId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/b/q4;->C:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Failed to capture burst, IllegalState"

    .line 17
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ld/d/b/v3;->l0(I)V

    goto :goto_2

    :catch_1
    move-exception v0

    .line 19
    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/v3;->l0(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public S([B)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!supportAlgoTypeShotInstance"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ld/d/b/q4;->T([BLandroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    .line 1
    new-instance v0, Ld/d/b/q4$a;

    invoke-direct {v0, p0}, Ld/d/b/q4$a;-><init>(Ld/d/b/q4;)V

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

    invoke-virtual {v0}, Ld/d/b/i4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    const-string v1, "MiCamera2ShotBurst"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->A6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ld/d/b/q4;->G:I

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 5
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyCShotFeatureCapture(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 6
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyNotificationTrigger(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 8
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "applyPanoramaP2SEnabled true"

    .line 9
    invoke-static {v1, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyPanoramaP2SEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 12
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 13
    :goto_0
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    iget-object v3, v3, Ld/d/b/c5;->b:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 14
    iget-boolean v3, p0, Ld/d/b/q4;->E:Z

    if-nez v3, :cond_3

    .line 15
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    iget-object v3, v3, Ld/d/b/c5;->k:Landroid/view/Surface;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 16
    :cond_3
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/4 v5, 0x4

    invoke-virtual {v3, v0, v5}, Ld/d/b/i4;->M2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 17
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "mtk applyZsl false"

    .line 18
    invoke-static {v1, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyZsl(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 20
    :cond_4
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->a5(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 21
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyBurstHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    :cond_5
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    const-string p0, "MiCamera2ShotBurst"

    return-object p0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!supportAlgoTypeShotInstance"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Ld/d/b/q4;->S([B)V

    return-void
.end method

.method public w(Landroid/media/Image;I)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!supportAlgoTypeShotInstance"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "resultType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object p2

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/q4;->D:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface {p2, p1, v0}, Ld/d/b/v3$m;->s4(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 4
    :cond_1
    iget p2, p0, Ld/d/b/q4;->I:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iput p2, p0, Ld/d/b/q4;->I:I

    .line 5
    invoke-static {p1}, Ld/d/a/z4;->X0(Landroid/media/Image;)[B

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 7
    iget-object p1, p0, Ld/d/b/q4;->D:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-direct {p0, p2, p1}, Ld/d/b/q4;->T([BLandroid/hardware/camera2/CaptureResult;)V

    .line 8
    iget-boolean p1, p0, Ld/d/b/q4;->J:Z

    if-eqz p1, :cond_2

    iget p1, p0, Ld/d/b/q4;->I:I

    iget p2, p0, Ld/d/b/q4;->H:I

    if-ne p1, p2, :cond_2

    .line 9
    iget p1, p0, Ld/d/b/q4;->C:I

    invoke-direct {p0, v0, p1}, Ld/d/b/q4;->U(ZI)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MiCamera2ShotBurst"

    const-string p2, "onImageReceived: [cshot] receive last img."

    .line 10
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
