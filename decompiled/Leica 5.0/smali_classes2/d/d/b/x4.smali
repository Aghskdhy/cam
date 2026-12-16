.class public Ld/d/b/x4;
.super Ld/d/b/s4;
.source "MiCamera2ShotParallelStill.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/b/s4<",
        "Ld/n/f/i/a0;",
        ">;"
    }
.end annotation


# static fields
.field private static final I:Ljava/lang/String; = "ShotParallelStill"


# instance fields
.field private J:I

.field private K:Z

.field private L:Z

.field private final M:Le/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final N:Z

.field private O:Z

.field private P:I

.field private Q:I


# direct methods
.method public constructor <init>(Ld/d/b/i4;Landroid/hardware/camera2/CaptureResult;ZZLe/c;Ld/d/a/c6/j8/b/l;)V
    .locals 0
    .param p1    # Ld/d/b/i4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Le/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "previewRepeatingCaptureResult",
            "useParallelVtCam",
            "doRemosaic",
            "fusionType",
            "status"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p6}, Ld/d/b/s4;-><init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Ld/d/b/x4;->P:I

    .line 3
    iput p1, p0, Ld/d/b/x4;->Q:I

    .line 4
    iput-object p2, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    .line 5
    iput-boolean p3, p0, Ld/d/b/x4;->L:Z

    .line 6
    iput-boolean p4, p0, Ld/d/b/x4;->K:Z

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "fusionType -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "ShotParallelStill"

    invoke-static {p4, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iput-object p5, p0, Ld/d/b/x4;->M:Le/c;

    .line 9
    invoke-virtual {p5}, Le/c;->f()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    move p2, p3

    :cond_0
    iput-boolean p2, p0, Ld/d/b/x4;->N:Z

    return-void
.end method

.method public static synthetic Y(Ld/d/b/x4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/x4;->L:Z

    return p0
.end method

.method public static synthetic Z(Ld/d/b/x4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/x4;->N:Z

    return p0
.end method

.method public static synthetic a0(Ld/d/b/x4;)Le/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/x4;->M:Le/c;

    return-object p0
.end method

.method public static synthetic b0(Ld/d/b/x4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/x4;->J:I

    return p0
.end method

.method public static synthetic c0(Ld/d/b/x4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/x4;->K:Z

    return p0
.end method

.method public static synthetic d0(Ld/d/b/x4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/x4;->P:I

    return p0
.end method

.method public static synthetic e0(Ld/d/b/x4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/x4;->Q:I

    return p0
.end method

.method private f0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->e:Landroid/media/ImageReader;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add preview callback "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->F()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ShotParallelStill"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->F()I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "add preview target"

    .line 4
    invoke-static {v4, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method private g0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestBuilder"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 2
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 3
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 5
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 6
    invoke-virtual {p0}, Ld/d/b/s4;->O()Z

    move-result v2

    const-string v3, "ShotParallelStill"

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ld/d/b/s4;->P()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v1

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v2

    if-ne v1, v2, :cond_6

    .line 8
    iget-object v1, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/MiCameraCompat;->copyFpcDataFromCaptureResultToRequest(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 9
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 10
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->z8(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->s1()F

    move-result v1

    iget-object v2, p0, Ld/d/b/s4;->C:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Ld/d/a/j7/u;->u(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isZoomRatioSupported: uw set crop = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->Ca()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "supportMtkCropRegion: uw set crop = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uw set crop = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/b/s4;->C:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Ld/d/b/s4;->C:Landroid/graphics/Rect;

    invoke-virtual {p1, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uw set mtkCrop = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyPostProcessCropRegion(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    goto :goto_4

    .line 20
    :cond_3
    :goto_1
    iget-object v2, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    sget-object v4, Ld/d/b/r5/yo;->S1:Ld/d/b/r5/zo;

    invoke-static {v2, v4}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Rect;

    if-eqz v2, :cond_4

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "set mtk face"

    .line 21
    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyFaceRectangles(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_4
    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "get mtk face = null"

    .line 23
    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :goto_2
    iget-object v2, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    sget-object v4, Ld/d/b/r5/yo;->Q0:Ld/d/b/r5/zo;

    invoke-static {v2, v4}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_5

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sat set mtkCrop = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyPostProcessCropRegion(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_5
    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "sat get mtkCrop = null"

    .line 27
    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :goto_3
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyNotificationTrigger(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "sat applyNotificationTrigger true"

    .line 29
    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_6
    :goto_4
    iget-object p0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/MiCameraCompat;->copyAiSceneFromCaptureResultToRequest(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_5

    .line 31
    :cond_7
    invoke-virtual {p0}, Ld/d/b/s4;->O()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 32
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p1, p0, v0}, Ld/d/b/d4;->m1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Z)V

    :cond_8
    :goto_5
    return-void
.end method

.method private h0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->B2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ld/d/b/x4;->K:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "ShotParallelStill"

    const-string v2, "legacy qcfa disable anchor frame"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private i0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->r2()Z

    move-result v0

    const-string v1, "ShotParallelStill"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "anchor frame not enabled"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    .line 4
    :cond_1
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->f3()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "flash disable anchor"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_2
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    .line 7
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v5

    xor-int/2addr v5, v4

    .line 8
    iget v6, p0, Ld/d/b/x4;->J:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "LLS disable anchor frame"

    .line 9
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 10
    :cond_3
    iget-object v6, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/b/z3;->L2()Z

    move-result v6

    if-eqz v6, :cond_4

    return v2

    .line 11
    :cond_4
    invoke-virtual {v0}, Ld/d/b/w3;->o()I

    move-result v6

    if-nez v6, :cond_5

    .line 12
    invoke-direct {p0}, Ld/d/b/x4;->h0()Z

    move-result p0

    return p0

    .line 13
    :cond_5
    iget-object v6, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/b/z3;->B2()Z

    move-result v6

    const/16 v7, 0x65

    const/16 v8, 0x64

    if-eqz v6, :cond_9

    if-nez v3, :cond_7

    .line 14
    iget-boolean p0, p0, Ld/d/b/x4;->K:Z

    if-eqz p0, :cond_6

    const/4 p0, 0x4

    .line 15
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "qcfa anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_6
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upscale anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 19
    :cond_7
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->I2()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 20
    invoke-static {v0, v3, v7}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front qcfa portrait anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 22
    :cond_8
    invoke-static {v0, v3, v8}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front qcfa normal anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 24
    :cond_9
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 25
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->I2()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 26
    invoke-static {v0, v3, v7}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front portrait anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 28
    :cond_a
    invoke-static {v0, v3, v8}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front normal anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 30
    :cond_b
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 31
    iget v5, p0, Ld/d/b/p4;->h:I

    const v6, 0x9000

    if-ne v5, v6, :cond_c

    const/4 p0, 0x7

    .line 32
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "back portrait anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 34
    :cond_c
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-boolean p0, p0, Ld/d/b/x4;->N:Z

    if-eqz p0, :cond_d

    const/16 p0, 0xa

    .line 35
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "back fusion anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 37
    :cond_d
    invoke-static {v0, v3, v4}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "back normal anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 39
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "default anchor frame "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method


# virtual methods
.method public H()V
    .locals 10

    const-string v0, "ShotParallelStill"

    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, Ld/n/f/e/e;->e(I)V

    const/16 v2, 0x100

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/d/b/x4;->b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v3

    .line 3
    invoke-virtual {p0}, Ld/d/b/x4;->e()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    .line 4
    invoke-direct {p0, v4}, Ld/d/b/x4;->g0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 5
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v5

    invoke-static {v5}, Ld/d/b/x3;->k7(Ld/d/b/w3;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    invoke-static {v4, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperNightMfnr(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 7
    :cond_0
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v5

    invoke-static {v5}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v5

    .line 8
    iget v6, p0, Ld/d/b/x4;->P:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    move v5, v6

    .line 9
    :cond_1
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v4

    .line 10
    iget-object v6, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    if-nez v6, :cond_2

    .line 11
    new-instance v6, Lcom/xiaomi/engine/BufferFormat;

    iget-object v7, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    iget v8, v7, Ld/d/a/e3;->a:I

    iget v7, v7, Ld/d/a/e3;->b:I

    const/16 v9, 0x23

    invoke-direct {v6, v8, v7, v9}, Lcom/xiaomi/engine/BufferFormat;-><init>(III)V

    .line 12
    :cond_2
    invoke-virtual {p0, v4, v6, v5}, Ld/d/b/s4;->M(Landroid/hardware/camera2/CaptureRequest;Lcom/xiaomi/engine/BufferFormat;I)Lcom/xiaomi/engine/PreProcessData;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 13
    invoke-virtual {p0, v5}, Ld/d/b/s4;->V(Lcom/xiaomi/engine/PreProcessData;)V

    .line 14
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parallel shotstill for camera "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/v3;->y()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Ld/d/a/p5/b;->a(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest;)V

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startSessionCapture: mUseParallelVtCam = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Ld/d/b/x4;->L:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v5

    const-string v6, "algo_prepare_capture"

    invoke-virtual {v5, v6}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 17
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v5

    const-string v6, "algo_device_capture"

    invoke-virtual {v5, v6}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v5

    const-string v6, "shot_prepare_capture"

    invoke-virtual {v5, v6}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 19
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v5

    const-string v6, "shot_device_capture"

    invoke-virtual {v5, v6}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 20
    iget-boolean v5, p0, Ld/d/b/x4;->L:Z
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "_"

    if-eqz v5, :cond_4

    .line 21
    :try_start_1
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/c6/j8/b/y;->Z0()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v5

    iget-object v7, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    invoke-virtual {v5, v4, v3, v7}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v3

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ld/d/b/s4;->E:Ljava/lang/String;

    goto :goto_0

    .line 23
    :cond_4
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v5

    invoke-static {v5}, Ld/d/b/s4;->X(Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v5

    iget-object v7, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    .line 24
    invoke-virtual {v5, v4, v3, v7}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ld/d/b/s4;->E:Ljava/lang/String;

    .line 26
    :goto_0
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ld/d/a/a4;->a(II)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v3, "Failed to capture a still picture, IllegalArgument"

    .line 27
    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0, v2}, Ld/d/b/v3;->l0(I)V

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v3, "Failed to capture a still picture, IllegalState"

    .line 29
    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0, v2}, Ld/d/b/v3;->l0(I)V

    goto :goto_1

    :catch_2
    move-exception v2

    .line 31
    invoke-static {v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Cannot capture a still picture"

    .line 32
    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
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
    new-instance v0, Ld/d/b/x4$a;

    invoke-direct {v0, p0}, Ld/d/b/x4$a;-><init>(Ld/d/b/x4;)V

    return-object v0
.end method

.method public e()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/b/x4;->L:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/y;->Y0()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    :goto_0
    const-string v1, "ShotParallelStill"

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    const/4 v3, 0x2

    .line 4
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 5
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->B2()Z

    move-result v4

    const/4 v5, 0x3

    const/16 v6, 0x23

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    .line 6
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->a()Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, p0, Ld/d/b/x4;->K:Z

    if-eqz v4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/c5;->E()Landroid/view/Surface;

    move-result-object v4

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/c5;->e0()Landroid/view/Surface;

    move-result-object v4

    .line 8
    :goto_2
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v8

    .line 9
    iget-object v9, p0, Ld/d/b/s4;->A:Landroid/util/Size;

    if-eqz v9, :cond_3

    .line 10
    invoke-virtual {p0, v9, v6}, Ld/d/b/s4;->K(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v6

    iput-object v6, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_3

    .line 11
    :cond_3
    invoke-virtual {p0, v8, v6}, Ld/d/b/s4;->K(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v6

    iput-object v6, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    .line 12
    :goto_3
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    aput-object v8, v3, v7

    const-string v8, "[QCFA]add surface %s to capture request, size is: %s"

    invoke-static {v6, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto/16 :goto_a

    .line 14
    :cond_4
    invoke-virtual {p0}, Ld/d/b/s4;->O()Z

    move-result v4

    const v8, 0x9003

    if-nez v4, :cond_a

    invoke-virtual {p0}, Ld/d/b/s4;->P()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_5

    .line 15
    :cond_5
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/c5;->D()Landroid/util/SparseArray;

    move-result-object v4

    .line 16
    invoke-static {v4}, Ld/d/b/o5/e;->d(Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object v4

    .line 17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/Surface;

    .line 18
    iget-object v10, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v10}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v10

    invoke-virtual {v10}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v10

    if-eq v9, v10, :cond_6

    iget-object v10, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 19
    invoke-virtual {v10}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v10

    invoke-virtual {v10}, Ld/d/b/c5;->R()Landroid/view/Surface;

    move-result-object v10

    if-eq v9, v10, :cond_6

    iget-object v10, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 20
    invoke-virtual {v10}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v10

    invoke-virtual {v10}, Ld/d/b/c5;->G()Landroid/view/Surface;

    move-result-object v10

    if-eq v9, v10, :cond_6

    iget-object v10, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 21
    invoke-virtual {v10}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v10

    invoke-virtual {v10}, Ld/d/b/c5;->a0()Landroid/view/Surface;

    move-result-object v10

    if-eq v9, v10, :cond_6

    iget-object v10, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 22
    invoke-virtual {v10}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v10

    invoke-virtual {v10}, Ld/d/b/c5;->n()Landroid/view/Surface;

    move-result-object v10

    if-eq v9, v10, :cond_6

    iget-object v10, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 23
    invoke-virtual {v10}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v10

    invoke-virtual {v10}, Ld/d/b/c5;->o()Landroid/view/Surface;

    move-result-object v10

    if-ne v9, v10, :cond_7

    goto :goto_4

    .line 24
    :cond_7
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v9, v11, v2

    .line 25
    invoke-static {v9}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v12

    aput-object v12, v11, v7

    const-string v12, "add surface %s to capture request, size is: %s"

    .line 26
    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_4

    .line 28
    :cond_8
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->C0()Ld/d/a/e3;

    move-result-object v4

    iput-object v4, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    .line 29
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->T2()Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, p0, Ld/d/b/p4;->h:I

    if-ne v4, v8, :cond_9

    .line 30
    new-instance v4, Landroid/util/Size;

    iget-object v9, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    iget v10, v9, Ld/d/a/e3;->a:I

    iget v9, v9, Ld/d/a/e3;->b:I

    invoke-direct {v4, v10, v9}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v4, v6}, Ld/d/b/s4;->K(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v4

    iput-object v4, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    goto/16 :goto_9

    .line 31
    :cond_9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->s3()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 32
    new-instance v4, Landroid/util/Size;

    iget-object v9, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    iget v10, v9, Ld/d/a/e3;->a:I

    iget v9, v9, Ld/d/a/e3;->b:I

    invoke-direct {v4, v10, v9}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v4, v6}, Ld/d/b/s4;->K(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v4

    iput-object v4, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    goto/16 :goto_9

    .line 33
    :cond_a
    :goto_5
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->M()I

    move-result v4

    iput v4, p0, Ld/d/b/p4;->y:I

    .line 34
    iget-boolean v4, p0, Ld/d/b/x4;->L:Z

    if-eqz v4, :cond_b

    .line 35
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v4

    iget v9, p0, Ld/d/b/p4;->y:I

    invoke-virtual {v4, v9}, Ld/d/a/c6/j8/b/y;->a1(I)Landroid/view/Surface;

    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v9

    goto :goto_6

    .line 37
    :cond_b
    iget-boolean v4, p0, Ld/d/b/x4;->O:Z

    if-eqz v4, :cond_c

    .line 38
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    iget v9, p0, Ld/d/b/p4;->y:I

    iget-object v10, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v10}, Ld/d/b/i4;->O3()Z

    move-result v10

    invoke-virtual {v4, v9, v10}, Ld/d/b/c5;->q(IZ)Landroid/view/Surface;

    move-result-object v4

    .line 39
    iget-object v9, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v9}, Ld/d/b/i4;->n3()Landroid/util/Size;

    move-result-object v9

    goto :goto_6

    .line 40
    :cond_c
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    iget v9, p0, Ld/d/b/p4;->y:I

    iget-object v10, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v10}, Ld/d/b/i4;->O3()Z

    move-result v10

    invoke-virtual {v4, v9, v10}, Ld/d/b/c5;->B(IZ)Landroid/view/Surface;

    move-result-object v4

    .line 41
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v9

    .line 42
    :goto_6
    iget-object v10, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v10}, Ld/d/b/i4;->N()I

    move-result v10

    iput v10, p0, Ld/d/b/x4;->P:I

    .line 43
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v4, v11, v2

    aput-object v9, v11, v7

    const-string v12, "[SAT]add master surface %s to capture request, size is: %s"

    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/16 v11, 0x201

    .line 45
    iget-object v12, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v12}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v12

    invoke-virtual {v12}, Ld/d/b/c5;->c0()Landroid/view/Surface;

    move-result-object v12

    if-eq v4, v12, :cond_d

    iget-boolean v12, p0, Ld/d/b/x4;->L:Z

    if-eqz v12, :cond_e

    .line 46
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v12

    invoke-virtual {v12, v7}, Ld/d/a/c6/j8/b/y;->a1(I)Landroid/view/Surface;

    move-result-object v12

    if-ne v4, v12, :cond_e

    :cond_d
    move v11, v5

    .line 47
    :cond_e
    iget-boolean v4, p0, Ld/d/b/x4;->N:Z

    if-eqz v4, :cond_10

    .line 48
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 49
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/c5;->z()Landroid/view/Surface;

    move-result-object v4

    goto :goto_7

    .line 50
    :cond_f
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/c5;->e0()Landroid/view/Surface;

    move-result-object v4

    .line 51
    :goto_7
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v4, v12, v2

    aput-object v11, v12, v7

    const-string v11, "[SAT]add wide surface %s to capture request, size is: %s"

    .line 52
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v10

    invoke-virtual {v10}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v10

    iput v10, p0, Ld/d/b/x4;->Q:I

    .line 54
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 55
    invoke-static {v0, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 56
    iget-object v4, p0, Ld/d/b/x4;->M:Le/c;

    invoke-virtual {v4}, Le/c;->f()I

    move-result v4

    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionType(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/16 v11, 0x202

    goto :goto_8

    .line 57
    :cond_10
    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 58
    sget-object v4, Le/c;->i:Le/c;

    invoke-virtual {v4}, Le/c;->f()I

    move-result v4

    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionType(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 59
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[SAT]combinationMode: "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p0, v9, v6, v11}, Ld/d/b/s4;->L(Landroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v4

    iput-object v4, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    .line 61
    :cond_11
    :goto_9
    iget v4, p0, Ld/d/b/p4;->h:I

    const v6, 0x9000

    if-ne v4, v6, :cond_12

    .line 62
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/b/z3;->G1()Z

    move-result v6

    invoke-virtual {v4, v6}, Ld/d/b/i4;->s3(Z)I

    move-result v4

    iput v4, p0, Ld/d/b/x4;->P:I

    .line 63
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/b/z3;->G1()Z

    move-result v6

    invoke-virtual {v4, v6}, Ld/d/b/i4;->t3(Z)I

    move-result v4

    iput v4, p0, Ld/d/b/x4;->Q:I

    .line 64
    :cond_12
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v4

    if-nez v4, :cond_14

    iget v4, p0, Ld/d/b/p4;->h:I

    const v6, 0x9001

    if-eq v4, v6, :cond_14

    if-eq v4, v8, :cond_14

    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 65
    invoke-virtual {v4}, Ld/d/b/i4;->W()Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, p0, Ld/d/b/p4;->h:I

    const v6, 0x9005

    if-eq v4, v6, :cond_14

    .line 66
    :cond_13
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/l/e;->i0()Z

    move-result v4

    if-nez v4, :cond_14

    .line 67
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    iget-object v4, v4, Ld/d/b/c5;->k:Landroid/view/Surface;

    .line 68
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    .line 69
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v8

    aput-object v8, v3, v7

    const-string v8, "add preview surface %s to capture request, size is: %s"

    .line 70
    invoke-static {v6, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    iget-boolean v3, p0, Ld/d/b/x4;->L:Z

    if-nez v3, :cond_14

    .line 72
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 73
    :cond_14
    :goto_a
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->Da()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 74
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/c5;->a0()Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_15

    new-array v4, v7, [Ljava/lang/Object;

    .line 75
    invoke-static {v3}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    aput-object v6, v4, v2

    const-string v6, "add tuning surface to capture request, size is: %s"

    .line 76
    invoke-static {v1, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 78
    :cond_15
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 79
    invoke-virtual {v4}, Ld/d/b/i4;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 81
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3, v0, v5}, Ld/d/b/i4;->M2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 82
    iget-boolean v3, p0, Ld/d/b/x4;->K:Z

    if-eqz v3, :cond_16

    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 83
    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_b

    .line 84
    :cond_16
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/c1;->L0()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 85
    invoke-static {v0, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 86
    :cond_17
    :goto_b
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->B2()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 87
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_18

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "enable remosaic capture hint"

    .line 88
    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    invoke-static {v0, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyRemosaicHint(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 90
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "apply remosaic capture request: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ld/d/b/x4;->K:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    iget-boolean v3, p0, Ld/d/b/x4;->K:Z

    invoke-static {v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyRemosaicEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 92
    iget-boolean v3, p0, Ld/d/b/x4;->K:Z

    if-eqz v3, :cond_19

    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->W6(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 93
    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyNoiseReduction(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 94
    :cond_19
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->z0()Ld/d/a/e3;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 95
    sget-object v4, Ld/d/b/r5/xo;->B5:Ld/d/b/r5/zo;

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v3}, Ld/d/a/e3;->g()I

    move-result v6

    invoke-virtual {v3}, Ld/d/a/e3;->c()I

    move-result v3

    invoke-direct {v5, v6, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v4, v5}, Ld/d/b/r5/ap;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/r5/zo;Ljava/lang/Object;)V

    .line 96
    :cond_1a
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-static {v0, v3}, Ld/d/b/d4;->G(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/z3;)V

    .line 97
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->J2()Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 98
    iget-object v3, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v3}, Ld/d/b/e4;->Y(Landroid/hardware/camera2/CaptureResult;)Ljava/lang/Integer;

    move-result-object v3

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "apply specshot mode capture request: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1b

    .line 100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applySpecshotMode(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 101
    :cond_1b
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-static {v0, v3}, Ld/d/b/d4;->j(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/z3;)V

    .line 102
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->Y1()Z

    move-result v3

    .line 103
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v4, v0, v3}, Ld/d/b/d4;->m0(Ld/d/b/w3;Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 104
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->E1()Z

    move-result v3

    .line 105
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->d2()Z

    move-result v4

    .line 106
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/b/z3;->D2()Z

    .line 107
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/b/z3;->q2()Z

    move-result v5

    .line 108
    iget-object v6, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/i4;->B()I

    move-result v6

    .line 109
    iget-object v8, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/z3;->g2()Z

    move-result v8

    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "generateRequestBuilder.isAiShutterExistMotion: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isHQQuickShot:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isMixedQuickShotEnabled:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", numOfHQQuickShots:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isLLSEnabled:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->E2()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isHQQuickShot Do not apply hwmfnr. numOfHQQuickShots:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    invoke-virtual {p0, v2}, Ld/d/b/p4;->C(Z)V

    .line 114
    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 115
    invoke-static {v0, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 116
    :cond_1c
    iget-boolean v1, p0, Ld/d/b/x4;->L:Z

    if-eqz v1, :cond_1f

    .line 117
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->E6(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 118
    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->w6(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 119
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/y;->d1()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 120
    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyParallelMasterCameraId(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    :cond_1d
    if-eqz v8, :cond_1e

    .line 121
    invoke-static {v0, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyLLS(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_c

    .line 122
    :cond_1e
    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyLLS(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_c

    :cond_1f
    if-eqz v4, :cond_21

    .line 123
    invoke-static {v0, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyHighQualityQuickShot(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 124
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->j2()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 125
    invoke-static {v0, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyLimitMfnrNumFrames(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_c

    .line 126
    :cond_20
    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyLimitMfnrNumFrames(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 127
    :cond_21
    :goto_c
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->R0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld/d/b/p4;->q:Ljava/lang/String;

    .line 128
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->F6(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 129
    invoke-virtual {p0}, Ld/d/b/p4;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 130
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v0, v2, v1}, Ld/d/b/d4;->T0(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Ljava/lang/String;)V

    .line 131
    :cond_22
    sget-object v1, Ld/d/b/r5/xo;->d5:Ld/d/b/r5/zo;

    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 132
    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->t0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 133
    invoke-static {v0, v1, v2}, Ld/d/b/r5/ap;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/r5/zo;Ljava/lang/Object;)V

    .line 134
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->N2()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 135
    invoke-static {v0, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyNotificationTrigger(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 136
    :cond_23
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->J2(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 137
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->W2()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyThirdPartSnapshot(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_24
    return-object v0

    :cond_25
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "generateRequestBuilder: captureRequestBuilder is null"

    .line 138
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "generateRequestBuilder: captureRequestBuilder is null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "generateRequestBuilder: camera device is null"

    .line 140
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "generateRequestBuilder: camera device is null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/b/s4;->G:J

    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    const-string p0, "ShotParallelStill"

    return-object p0
.end method

.method public q()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ld/d/b/s4;->G:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public v()V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v7, Ld/d/b/h5;

    const/4 v2, 0x1

    iget-boolean v3, p0, Ld/d/b/p4;->r:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ld/d/b/h5;-><init>(ZZZZLd/d/a/c6/j8/b/l;)V

    .line 3
    invoke-interface {v0, v7}, Ld/d/b/v3$m;->md(Ld/d/b/h5;)V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld/d/b/x4;->J:I

    .line 2
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->i()Ld/d/a/e3;

    move-result-object v1

    iput-object v1, p0, Ld/d/b/p4;->t:Ld/d/a/e3;

    .line 3
    iget-boolean v1, p0, Ld/d/b/x4;->K:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->b2()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->G3()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :cond_0
    iput-boolean v0, p0, Ld/d/b/x4;->K:Z

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare: qcfa = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/b/x4;->K:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "ShotParallelStill"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->g2()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    .line 7
    iput v1, p0, Ld/d/b/x4;->J:I

    .line 8
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare: mUseParallelVtCam:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/b/x4;->L:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ld/d/b/x4;->i0()Z

    move-result v1

    iput-boolean v1, p0, Ld/d/b/p4;->r:Z

    .line 10
    iput-boolean v1, p0, Ld/d/b/p4;->u:Z

    .line 11
    iget v1, p0, Ld/d/b/x4;->J:I

    invoke-virtual {p0, v1}, Ld/d/b/p4;->j(I)I

    move-result v1

    iput v1, p0, Ld/d/b/p4;->s:I

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare: use anchorframe="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/b/p4;->r:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,soundTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/d/b/p4;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    iget-object v1, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v0, v1}, Ld/d/b/i4;->H3(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/b/x4;->O:Z

    return-void
.end method
