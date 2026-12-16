.class public Ld/d/b/g5;
.super Ld/d/b/s4;
.source "QcomRawHdrFetcher.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/b/s4<",
        "Ld/n/f/i/a0;",
        ">;"
    }
.end annotation


# static fields
.field private static final I:Ljava/lang/String; = "QcomRawHdrFetcher"


# instance fields
.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:[I

.field private O:I

.field private P:I

.field private Q:Z

.field private R:I


# direct methods
.method public constructor <init>(Ld/d/b/i4;Landroid/hardware/camera2/CaptureResult;Ld/d/a/c6/j8/b/l;)V
    .locals 0
    .param p1    # Ld/d/b/i4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld/d/a/c6/j8/b/l;
        .annotation build Landroidx/annotation/Nullable;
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
            "buttonStatus"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Ld/d/b/s4;-><init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V

    const/16 p1, 0x15

    .line 2
    iput p1, p0, Ld/d/b/g5;->M:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/d/b/g5;->Q:Z

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Ld/d/b/g5;->R:I

    .line 5
    iput-object p2, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method

.method public static synthetic Y(Ld/d/b/g5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/g5;->L:I

    return p0
.end method

.method public static synthetic Z(Ld/d/b/g5;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/b/g5;->L:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/b/g5;->L:I

    return v0
.end method

.method public static synthetic a0(Ld/d/b/g5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/g5;->J:I

    return p0
.end method

.method public static synthetic b0(Ld/d/b/g5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/g5;->M:I

    return p0
.end method

.method public static synthetic c0(Ld/d/b/g5;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/g5;->N:[I

    return-object p0
.end method

.method public static synthetic d0(Ld/d/b/g5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/g5;->K:I

    return p0
.end method

.method public static synthetic e0(Ld/d/b/g5;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/b/g5;->K:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/b/g5;->K:I

    return v0
.end method

.method public static synthetic f0(Ld/d/b/g5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/g5;->R:I

    return p0
.end method

.method private g0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "requestBuilder",
            "requestIndex"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/b/g5;->J:I

    if-gt p2, v0, :cond_2

    add-int/lit8 v0, p2, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 3
    iget v0, p0, Ld/d/b/g5;->J:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 4
    iget v0, p0, Ld/d/b/g5;->J:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 5
    iget v0, p0, Ld/d/b/g5;->O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ld/d/b/g5;->P:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrParameter(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 7
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 8
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyRawHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 10
    iget-boolean v1, p0, Ld/d/b/g5;->Q:Z

    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyZslHdrEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 11
    iget-object v1, p0, Ld/d/b/g5;->N:[I

    if-eqz v1, :cond_0

    aget v0, v1, p2

    .line 12
    :cond_0
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 13
    iget-object p2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->f7(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 14
    iget-object p2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p2

    iget-object p0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {p2, p0}, Ld/d/b/e4;->H(Ld/d/b/w3;Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p0

    .line 15
    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applySnapshotReqInfo(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    :cond_1
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wrong request index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private h0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->r2()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "QcomRawHdrFetcher"

    const-string v2, "anchor frame do not enable"

    .line 2
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x5

    .line 5
    invoke-static {p0, v0, v1}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    goto :goto_0

    :cond_2
    const/16 v1, 0x66

    .line 6
    invoke-static {p0, v0, v1}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public H()V
    .locals 10

    const-string v0, "QcomRawHdrFetcher"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/b/g5;->b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Ld/d/b/g5;->e()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v2, "startSessionCapture: null capture request builder"

    new-array v3, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    .line 5
    :goto_0
    iget v6, p0, Ld/d/b/g5;->J:I

    if-ge v5, v6, :cond_1

    .line 6
    invoke-direct {p0, v3, v5}, Ld/d/b/g5;->g0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v5

    invoke-static {v5}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v5

    .line 9
    new-instance v6, Lcom/xiaomi/engine/BufferFormat;

    iget-object v7, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    invoke-virtual {v7}, Ld/d/a/e3;->g()I

    move-result v7

    iget-object v8, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    invoke-virtual {v8}, Ld/d/a/e3;->c()I

    move-result v8

    const/16 v9, 0x20

    invoke-direct {v6, v7, v8, v9}, Lcom/xiaomi/engine/BufferFormat;-><init>(III)V

    .line 10
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-virtual {p0, v3, v6, v5}, Ld/d/b/s4;->M(Landroid/hardware/camera2/CaptureRequest;Lcom/xiaomi/engine/BufferFormat;I)Lcom/xiaomi/engine/PreProcessData;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {p0, v3}, Ld/d/b/s4;->V(Lcom/xiaomi/engine/PreProcessData;)V

    .line 12
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startSessionCapture: requestNum = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v5, "algo_prepare_capture"

    invoke-virtual {v3, v5}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 14
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v5, "algo_device_capture"

    invoke-virtual {v3, v5}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v5, "shot_prepare_capture"

    invoke-virtual {v3, v5}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 16
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v5, "shot_device_capture"

    invoke-virtual {v3, v5}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 17
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v3

    iget-object v5, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    invoke-virtual {v3, v4, v2, v5}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ld/d/b/s4;->E:Ljava/lang/String;

    .line 19
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget v3, p0, Ld/d/b/g5;->J:I

    invoke-static {v2, v3}, Ld/d/a/a4;->a(II)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ld/d/b/v3;->l0(I)V

    goto :goto_1

    :catch_1
    move-exception v2

    .line 22
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/v3;->l0(I)V

    :goto_1
    return-void
.end method

.method public b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    .line 1
    new-instance v0, Ld/d/b/g5$a;

    invoke-direct {v0, p0}, Ld/d/b/g5$a;-><init>(Ld/d/b/g5;)V

    return-object v0
.end method

.method public e()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 9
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

    const-string v1, "QcomRawHdrFetcher"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "null camera device"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->M()I

    move-result v0

    iput v0, p0, Ld/d/b/p4;->y:I

    .line 4
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->N()I

    move-result v0

    iput v0, p0, Ld/d/b/g5;->R:I

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    .line 5
    iget v4, p0, Ld/d/b/p4;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    iget v4, p0, Ld/d/b/g5;->R:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "satCameraId=%d, physicalCameraId=%d"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 7
    invoke-virtual {v3}, Ld/d/b/i4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    .line 8
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    iget v6, p0, Ld/d/b/p4;->y:I

    invoke-virtual {v4, v6}, Ld/d/b/c5;->O(I)Landroid/view/Surface;

    move-result-object v4

    .line 9
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 10
    iget-object v6, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v6

    iget v7, p0, Ld/d/b/p4;->y:I

    iget-object v8, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->O3()Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Ld/d/b/c5;->B(IZ)Landroid/view/Surface;

    move-result-object v6

    .line 11
    invoke-static {v6}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    .line 12
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v2

    aput-object v6, v0, v5

    const-string v4, "add raw surface %s to capture request, size is: %s"

    invoke-static {v7, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v5, [Ljava/lang/Object;

    .line 13
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->F()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "previewCallbackType=0x%x"

    invoke-static {v1, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x201

    .line 14
    iget v4, p0, Ld/d/b/p4;->y:I

    const/4 v7, 0x3

    if-ne v5, v4, :cond_1

    move v0, v7

    .line 15
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "combinationMode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x23

    .line 16
    invoke-virtual {p0, v6, v1, v0}, Ld/d/b/s4;->L(Landroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    .line 17
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0, v3, v7}, Ld/d/b/i4;->M2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 18
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->R0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/p4;->q:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->F6(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p0}, Ld/d/b/p4;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 21
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p0

    invoke-static {v3, p0, v0}, Ld/d/b/d4;->T0(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public l()Ljava/lang/String;
    .locals 0

    const-string p0, "QcomRawHdrFetcher"

    return-object p0
.end method

.method public z()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/d/b/s4;->F:Z

    .line 2
    invoke-direct {p0}, Ld/d/b/g5;->h0()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/b/p4;->r:Z

    .line 3
    iget v0, p0, Ld/d/b/g5;->M:I

    invoke-virtual {p0, v0}, Ld/d/b/p4;->j(I)I

    move-result v0

    iput v0, p0, Ld/d/b/p4;->s:I

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepare: anchorFrame = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/b/p4;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", soundTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/b/p4;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "QcomRawHdrFetcher"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->i()Ld/d/a/e3;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/p4;->t:Ld/d/a/e3;

    .line 6
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->a0(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/b/g5;->Q:Z

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare: isZslHdrEnable = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/b/g5;->Q:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->r(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v0

    .line 9
    new-instance v2, Ld/d/b/r5/bp/i;

    invoke-direct {v2, v0}, Ld/d/b/r5/bp/i;-><init>([B)V

    .line 10
    invoke-virtual {v2}, Ld/d/b/r5/bp/i;->d()I

    move-result v0

    iput v0, p0, Ld/d/b/g5;->J:I

    .line 11
    invoke-virtual {v2}, Ld/d/b/r5/bp/i;->b()[I

    move-result-object v0

    iput-object v0, p0, Ld/d/b/g5;->N:[I

    .line 12
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->q(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Ld/d/b/g5;->O:I

    .line 13
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->p(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Ld/d/b/g5;->P:I

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare: scene = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/d/b/g5;->O:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",adrc = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/d/b/g5;->P:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",EvValue = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object p0, p0, Ld/d/b/g5;->N:[I

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
