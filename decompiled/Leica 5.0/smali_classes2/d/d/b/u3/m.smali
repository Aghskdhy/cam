.class public Ld/d/b/u3/m;
.super Ld/d/b/u3/d;
.source "SRShotInstance.java"


# instance fields
.field private V:Landroid/view/Surface;

.field private W:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Ld/d/b/i4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "miCamera"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/b/u3/d;-><init>(Ld/d/b/i4;)V

    return-void
.end method

.method public constructor <init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "buttonStatus"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ld/d/b/u3/d;-><init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V

    return-void
.end method

.method public constructor <init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;Ld/d/b/k5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "buttonStatus",
            "snapParam"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Ld/d/b/u3/d;-><init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;Ld/d/b/k5;)V

    return-void
.end method


# virtual methods
.method public S0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 6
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

    add-int/lit8 v0, p2, 0x1

    .line 1
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 2
    iget-object v0, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v0, v0, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget v0, v0, Ld/d/b/k5$b;->c:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 3
    iget-object v0, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v0, v0, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget v0, v0, Ld/d/b/k5$b;->d:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 5
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 7
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-boolean v2, v2, Ld/d/b/k5$b;->k:Z

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyLiveShot(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 8
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->T8()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    :cond_0
    invoke-static {p1, v1}, Ld/d/b/d4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 11
    invoke-static {p1, v1}, Ld/d/b/d4;->g(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 12
    :cond_1
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v2, v2, Ld/d/b/k5$b;->f:Le/c;

    invoke-virtual {v2}, Le/c;->f()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v2, v2, Ld/d/b/k5$b;->f:Le/c;

    .line 13
    invoke-virtual {v2}, Le/c;->a()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Ld/d/b/u3/m;->V:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v2, p0, Ld/d/b/u3/m;->W:Landroid/view/Surface;

    if-eqz v2, :cond_3

    .line 14
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v2, v2, Ld/d/b/k5$b;->f:Le/c;

    invoke-virtual {v2}, Le/c;->d()I

    move-result v2

    if-ge p2, v2, :cond_2

    .line 15
    iget-object v2, p0, Ld/d/b/u3/m;->W:Landroid/view/Surface;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 16
    iget-object v2, p0, Ld/d/b/u3/m;->V:Landroid/view/Surface;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 17
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v2, v2, Ld/d/b/k5$b;->f:Le/c;

    invoke-virtual {v2}, Le/c;->d()I

    move-result v2

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 18
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v2, v2, Ld/d/b/k5$b;->f:Le/c;

    invoke-virtual {v2}, Le/c;->d()I

    move-result v2

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 19
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 20
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v2, p0, Ld/d/b/u3/m;->V:Landroid/view/Surface;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 22
    iget-object v2, p0, Ld/d/b/u3/m;->W:Landroid/view/Surface;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 23
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v2, v2, Ld/d/b/k5$b;->f:Le/c;

    invoke-virtual {v2}, Le/c;->e()I

    move-result v2

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 24
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v2, v2, Ld/d/b/k5$b;->f:Le/c;

    invoke-virtual {v2}, Le/c;->e()I

    move-result v2

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 25
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 26
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 27
    :cond_3
    :goto_0
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v4, v2, Ld/d/b/k5$b;->o:[I

    if-eqz v4, :cond_7

    iget-boolean v2, v2, Ld/d/b/k5$b;->m:Z

    if-eqz v2, :cond_7

    .line 28
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 29
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 30
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v4, v2, Ld/d/b/k5$b;->o:[I

    aget v4, v4, p2

    iget v2, v2, Ld/d/b/k5$b;->t:I

    if-ne v4, v2, :cond_5

    .line 31
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->l4()Z

    move-result v2

    if-nez v2, :cond_4

    .line 32
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget v4, v2, Ld/d/b/k5$b;->c:I

    iget v2, v2, Ld/d/b/k5$b;->u:I

    sub-int/2addr v4, v2

    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 33
    :cond_4
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_1

    .line 34
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->l4()Z

    move-result v2

    if-nez v2, :cond_6

    .line 35
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget v2, v2, Ld/d/b/k5$b;->u:I

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 36
    :cond_6
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 37
    :goto_1
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v2, v2, Ld/d/b/k5$b;->o:[I

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolutionHdsrEvArray(Landroid/hardware/camera2/CaptureRequest$Builder;[I)V

    .line 38
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 39
    iget-object v2, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    iget-object v5, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v5, v5, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v5, v5, Ld/d/b/k5$b;->o:[I

    aget v5, v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    const-string v5, "HdrSrEv[%d]=%d"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v2, v2, Ld/d/b/k5$b;->o:[I

    aget v2, v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 41
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_2

    .line 42
    :cond_7
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 43
    :goto_2
    invoke-virtual {p0, p1, p2}, Ld/d/b/u3/m;->l1(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    return-void
.end method

.method public X0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/d/b/w3;->o()I

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object p0, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "doAnchorFrame legacy false"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    .line 5
    invoke-static {v0, v2, v3}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result v0

    .line 6
    iget-object p0, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doAnchorFrame: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public a1()Ld/d/b/u3/a$b;
    .locals 1

    .line 1
    new-instance v0, Ld/d/b/u3/m$a;

    invoke-direct {v0, p0}, Ld/d/b/u3/m$a;-><init>(Ld/d/b/u3/m;)V

    return-object v0
.end method

.method public b1()Ld/d/b/u3/a$d;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ld/d/b/u3/a$d;

    invoke-direct {v1}, Ld/d/b/u3/a$d;-><init>()V

    .line 3
    iput-object v0, v1, Ld/d/b/u3/a$d;->a:Ljava/util/List;

    .line 4
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v2, v2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-boolean v2, v2, Ld/d/b/k5$b;->h:Z

    const-string v3, " size: "

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->E()Landroid/view/Surface;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    iput-object v6, p0, Ld/d/b/u3/a;->P:Landroid/util/Size;

    .line 7
    iget-object v6, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "add qcfa surface"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/u3/a;->P:Landroid/util/Size;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 9
    :cond_0
    invoke-virtual {p0}, Ld/d/b/s4;->O()Z

    move-result v2

    iput-boolean v2, v1, Ld/d/b/u3/a$d;->c:Z

    .line 10
    invoke-virtual {p0}, Ld/d/b/s4;->P()Z

    move-result v2

    iput-boolean v2, v1, Ld/d/b/u3/a$d;->b:Z

    .line 11
    iget-boolean v6, v1, Ld/d/b/u3/a$d;->c:Z

    if-nez v6, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    iput-boolean v2, v1, Ld/d/b/u3/a$d;->d:Z

    const/4 v6, 0x2

    if-eqz v2, :cond_6

    .line 12
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->M()I

    move-result v2

    iput v2, p0, Ld/d/b/p4;->y:I

    const/4 v2, 0x0

    .line 13
    iget-object v7, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v7, v7, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-boolean v7, v7, Ld/d/b/k5$b;->e:Z

    if-eqz v7, :cond_3

    .line 14
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget v7, p0, Ld/d/b/p4;->y:I

    invoke-virtual {v2, v7, v4}, Ld/d/b/c5;->q(IZ)Landroid/view/Surface;

    move-result-object v2

    .line 15
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->n3()Landroid/util/Size;

    move-result-object v7

    iput-object v7, p0, Ld/d/b/u3/a;->P:Landroid/util/Size;

    .line 16
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v7

    iget v8, p0, Ld/d/b/p4;->y:I

    invoke-virtual {v7, v8, v4}, Ld/d/b/c5;->r(IZ)I

    move-result v7

    iput v7, p0, Ld/d/b/u3/a;->N:I

    goto :goto_2

    .line 17
    :cond_3
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/b/z3;->v()Ld/d/b/r5/bp/f;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 18
    invoke-virtual {v7}, Ld/d/b/r5/bp/f;->f()Z

    move-result v7

    if-eqz v7, :cond_4

    iget v7, p0, Ld/d/b/p4;->y:I

    if-ne v6, v7, :cond_4

    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 19
    invoke-virtual {v7}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/b/z3;->s1()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_4

    .line 20
    iget-object v2, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "[SAT] add binning sr surface "

    invoke-static {v2, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->M()Landroid/view/Surface;

    move-result-object v2

    const/16 v7, 0x1f

    .line 22
    iput v7, p0, Ld/d/b/u3/a;->N:I

    :cond_4
    if-nez v2, :cond_5

    .line 23
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget v7, p0, Ld/d/b/p4;->y:I

    invoke-virtual {v2, v7, v4}, Ld/d/b/c5;->B(IZ)Landroid/view/Surface;

    move-result-object v2

    .line 24
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v7

    iget v8, p0, Ld/d/b/p4;->y:I

    invoke-virtual {v7, v4, v8}, Ld/d/b/c5;->C(ZI)I

    move-result v7

    iput v7, p0, Ld/d/b/u3/a;->N:I

    .line 25
    :cond_5
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v7

    iput-object v7, p0, Ld/d/b/u3/a;->P:Landroid/util/Size;

    .line 26
    :goto_2
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->N()I

    move-result v7

    iput v7, p0, Ld/d/b/u3/a;->L:I

    .line 27
    iget-object v7, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "add surface "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/u3/a;->P:Landroid/util/Size;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v3, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iput-object v2, p0, Ld/d/b/u3/m;->V:Landroid/view/Surface;

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    invoke-virtual {v2}, Ld/d/b/k5;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 31
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->b0()Landroid/view/Surface;

    move-result-object v2

    const/4 v3, 0x3

    .line 32
    iput v3, p0, Ld/d/b/u3/a;->O:I

    .line 33
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    iput-object v3, p0, Ld/d/b/u3/a;->Q:Landroid/util/Size;

    .line 34
    iget-object v7, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v2, v9, v5

    aput-object v3, v9, v4

    const-string v3, "[SAT]add ultra tele surface %s to capture request, size is: %s"

    invoke-static {v8, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v3

    iput v3, p0, Ld/d/b/u3/a;->M:I

    .line 36
    iput-object v2, p0, Ld/d/b/u3/m;->W:Landroid/view/Surface;

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 38
    :cond_6
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->D()Landroid/util/SparseArray;

    move-result-object v2

    .line 39
    invoke-static {v2}, Ld/d/b/o5/e;->d(Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    .line 41
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v7

    if-eq v7, v3, :cond_7

    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 42
    invoke-virtual {v7}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/b/c5;->G()Landroid/view/Surface;

    move-result-object v7

    if-eq v7, v3, :cond_7

    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 43
    invoke-virtual {v7}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/b/c5;->a0()Landroid/view/Surface;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto :goto_3

    .line 44
    :cond_8
    iget-object v7, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v3, v9, v5

    .line 45
    invoke-static {v3}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v10, "add surface %s to capture request, size is: %s"

    .line 46
    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 48
    :cond_9
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->C0()Ld/d/a/e3;

    move-result-object v2

    iput-object v2, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    .line 49
    :cond_a
    :goto_4
    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    invoke-virtual {v2}, Ld/d/b/k5;->e()I

    move-result v2

    const v3, 0x9001

    if-eq v2, v3, :cond_b

    iget-object v2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    .line 50
    invoke-virtual {v2}, Ld/d/b/k5;->e()I

    move-result v2

    const v3, 0x9003

    if-eq v2, v3, :cond_b

    .line 51
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget-object v2, v2, Ld/d/b/c5;->k:Landroid/view/Surface;

    .line 52
    iget-object v3, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v5

    .line 53
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v8

    aput-object v8, v6, v4

    const-string v8, "add preview surface %s to capture request, size is: %s"

    .line 54
    invoke-static {v7, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_b
    :goto_5
    iget-boolean v2, p0, Ld/d/b/p4;->r:Z

    if-eqz v2, :cond_d

    .line 57
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget-object v2, v2, Ld/d/b/c5;->e:Landroid/media/ImageReader;

    .line 58
    iget-object v3, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "add preview callback "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->F()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->F()I

    move-result v3

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    iget-object v3, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    .line 60
    invoke-virtual {v3}, Ld/d/b/k5;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v3, v3, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v3, v3, Ld/d/b/k5$b;->f:Le/c;

    invoke-virtual {v3}, Le/c;->a()I

    move-result v3

    if-ne v3, v4, :cond_d

    .line 61
    :cond_c
    iget-object p0, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "add preview target"

    invoke-static {p0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v1
.end method

.method public h1(Ld/d/b/u3/a$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/b/u3/d;->h1(Ld/d/b/u3/a$c;)V

    .line 2
    iget-object p1, p1, Ld/d/b/u3/a$c;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object p0, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    invoke-virtual {p0}, Ld/d/b/k5;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public l1(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "builder",
            "index"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->T8()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    invoke-virtual {v0}, Ld/d/b/k5;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/d/b/x3;->c(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v1

    iget-object v1, v1, Ld/d/b/c5;->e:Landroid/media/ImageReader;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_1
    if-nez p2, :cond_2

    .line 6
    invoke-static {v0}, Ld/d/b/x3;->b(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object p0

    iget-object p0, p0, Ld/d/b/c5;->k:Landroid/view/Surface;

    if-eqz p0, :cond_3

    .line 8
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_3
    :goto_0
    return-void
.end method
