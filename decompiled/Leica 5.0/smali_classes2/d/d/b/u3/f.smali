.class public Ld/d/b/u3/f;
.super Ld/d/b/u3/d;
.source "DualRawBokehShotInstance.java"


# direct methods
.method public constructor <init>(Ld/d/b/i4;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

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
    .annotation build Ld/d/a/x5/b;
    .end annotation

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
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object v1, v1, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-object v1, v1, Ld/d/b/k5$b;->H:Ld/d/b/r5/bp/t;

    .line 2
    invoke-virtual {v1}, Ld/d/b/r5/bp/t;->c()[I

    move-result-object v1

    aget v1, v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x1

    add-int/2addr p2, v0

    .line 4
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 5
    iget-object p2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object p2, p2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget p2, p2, Ld/d/b/k5$b;->c:I

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 6
    iget-object p2, p0, Ld/d/b/u3/a;->K:Ld/d/b/k5;

    iget-object p2, p2, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget p2, p2, Ld/d/b/k5$b;->d:I

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 8
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 9
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 10
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p1, p0, v0}, Ld/d/b/d4;->o1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Z)V

    return-void
.end method

.method public X0()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "doAnchorFrame: false"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public a1()Ld/d/b/u3/a$b;
    .locals 1

    .line 1
    new-instance v0, Ld/d/b/u3/f$a;

    invoke-direct {v0, p0}, Ld/d/b/u3/f$a;-><init>(Ld/d/b/u3/f;)V

    return-object v0
.end method

.method public b1()Ld/d/b/u3/a$d;
    .locals 8

    .line 1
    new-instance v0, Ld/d/b/u3/a$d;

    invoke-direct {v0}, Ld/d/b/u3/a$d;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iput-object v1, v0, Ld/d/b/u3/a$d;->a:Ljava/util/List;

    .line 4
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget-object v2, v2, Ld/d/b/c5;->k:Landroid/view/Surface;

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->n()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add surface main raw "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->o()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    iget-object p0, p0, Ld/d/b/u3/a;->J:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add surface sub raw "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "sub raw surface is null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "main raw surface is null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h1(Ld/d/b/u3/a$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->C0()Ld/d/a/e3;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    .line 2
    iget-object v0, p1, Ld/d/b/u3/a$c;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-static {v0, v1}, Ld/d/b/d4;->j(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/z3;)V

    .line 3
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    iget-object p1, p1, Ld/d/b/u3/a$c;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 4
    invoke-virtual {p0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->Y1()Z

    move-result p0

    .line 5
    invoke-static {v0, p1, p0}, Ld/d/b/d4;->m0(Ld/d/b/w3;Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method

.method public i1()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/b/u3/d;->i1()V

    .line 2
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->G1()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/b/i4;->s3(Z)I

    move-result v0

    iput v0, p0, Ld/d/b/u3/a;->L:I

    .line 3
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->G1()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/b/i4;->t3(Z)I

    move-result v0

    iput v0, p0, Ld/d/b/u3/a;->M:I

    return-void
.end method
