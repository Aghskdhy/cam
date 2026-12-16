.class public Ld/d/b/x4$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "MiCamera2ShotParallelStill.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/b/x4;->b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/b/x4;


# direct methods
.method public constructor <init>(Ld/d/b/x4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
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
            "session",
            "request",
            "result"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCaptureCompleted: frameNumber="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ShotParallelStill"

    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-boolean v0, p1, Ld/d/b/p4;->u:Z

    iput-boolean v0, p1, Ld/d/b/p4;->v:Z

    .line 4
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-virtual {p1, p3}, Ld/d/b/p4;->A(Landroid/hardware/camera2/CaptureResult;)V

    .line 5
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object v0, p1, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ld/d/b/i4;->l4(ZLd/d/b/p4;)V

    .line 6
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p1, p1, Ld/d/b/s4;->E:Ljava/lang/String;

    invoke-static {p3, p1}, Ld/n/f/e/a;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p1

    .line 7
    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 8
    iget-object v0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {v0}, Ld/d/b/x4;->d0(Ld/d/b/x4;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 9
    iget-object v0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {v0}, Ld/d/b/x4;->d0(Ld/d/b/x4;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Ld/n/f/e/a;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setMainPhysicalResult(Landroid/os/Parcelable;)V

    .line 12
    :cond_0
    iget-object v0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {v0}, Ld/d/b/x4;->e0(Ld/d/b/x4;)I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 13
    iget-object v0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {v0}, Ld/d/b/x4;->e0(Ld/d/b/x4;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    if-eqz p3, :cond_1

    .line 14
    invoke-static {p3}, Ld/n/f/e/a;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object p3

    .line 15
    invoke-virtual {p1, p3}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setSubPhysicalResult(Landroid/os/Parcelable;)V

    .line 16
    :cond_1
    :try_start_0
    iget-object p0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->L()Ld/d/b/r5/bp/l$a;

    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lcom/xiaomi/protocol/ICustomCaptureResult;->getResults()Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/impl/CameraMetadataNative;

    sget-object v0, Ld/d/b/r5/xo;->x4:Ld/d/b/r5/zo;

    .line 18
    invoke-virtual {v0}, Ld/d/b/r5/zo;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p3, v0, p0}, Landroid/hardware/camera2/impl/CameraMetadataNative;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p3, "metadata set dxo_asd_scene fail!"

    .line 19
    invoke-static {p2, p3, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :goto_0
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Ld/d/a/y3$b;->x(Lcom/xiaomi/protocol/ICustomCaptureResult;Z)V

    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureFailure;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "session",
            "request",
            "failure"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCaptureFailed: reason="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " timestamp="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-wide v0, p2, Ld/d/b/s4;->G:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " frameNumber="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ShotParallelStill"

    .line 4
    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p2, p1, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Ld/d/b/i4;->l4(ZLd/d/b/p4;)V

    .line 6
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-wide p1, p1, Ld/d/b/s4;->G:J

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object p1

    iget-object p0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-wide v0, p0, Ld/d/b/s4;->G:J

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Ld/d/a/y3$b;->y(JI)V

    :cond_0
    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureResult;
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
            "session",
            "request",
            "partialResult"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    const-string p1, "ShotParallelStill"

    const-string p2, "onCaptureProgressed"

    .line 2
    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-virtual {p1}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object p1

    .line 4
    iget-object p2, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-virtual {p2, p3}, Ld/d/b/s4;->Q(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ld/d/b/v3$m;->yc()V

    .line 6
    :cond_0
    iget-object p0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-virtual {p0, p3}, Ld/d/b/p4;->A(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "session",
            "sequenceId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureSequenceAborted: sequenceId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ShotParallelStill"

    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p2, p1, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Ld/d/b/i4;->l4(ZLd/d/b/p4;)V

    .line 4
    iget-object p0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-virtual {p0}, Ld/d/b/s4;->W()V

    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "session",
            "request",
            "timestamp",
            "frameNumber"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStarted: timestamp="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " frameNumber="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p5, "ShotParallelStill"

    invoke-static {p5, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {p1}, Ld/d/b/x4;->Y(Ld/d/b/x4;)Z

    move-result p1

    const/4 p6, 0x1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p1, p1, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p1}, Ld/d/b/i4;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object v0, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 5
    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    .line 6
    invoke-static {p1, v0, p6}, Ld/d/b/d4;->m1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Z)V

    .line 7
    :cond_0
    iget-object p1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iput-wide p3, p1, Ld/d/b/s4;->G:J

    .line 8
    invoke-virtual {p1}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 9
    invoke-interface {p1}, Ld/d/b/v3$m;->t2()V

    .line 10
    new-instance v8, Ld/n/f/i/a0;

    iget-object v0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object v0, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v1

    iget-object v0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object v0, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 11
    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->S0()I

    move-result v4

    iget-object v0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object v5, v0, Ld/d/b/p4;->q:Ljava/lang/String;

    iget-object v0, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 12
    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->B()J

    move-result-wide v6

    move-object v0, v8

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Ld/n/f/i/a0;-><init>(IJILjava/lang/String;J)V

    .line 13
    iget-object v0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object v0, v0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, p3, p4}, Ld/d/a/c6/j8/b/l;->h(J)V

    .line 15
    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p3, p3, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v8, p3}, Ld/n/f/i/a0;->C0(Ld/d/a/c6/j8/b/l;)V

    .line 16
    :cond_1
    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p3, p3, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p3}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p3

    invoke-static {p3}, Ld/d/b/x3;->F6(Ld/d/b/w3;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 17
    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-virtual {p3}, Ld/d/b/p4;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v8, p3}, Ld/n/f/i/a0;->R0(Ljava/lang/String;)V

    .line 18
    :cond_2
    invoke-static {}, Ld/d/a/d3;->W2()Z

    move-result p3

    invoke-virtual {v8, p3}, Ld/n/f/i/a0;->A0(Z)V

    .line 19
    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-boolean p4, p3, Ld/d/b/p4;->r:Z

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget p4, p3, Ld/d/b/p4;->s:I

    if-eq p4, p6, :cond_3

    const/4 v1, 0x2

    if-ne p4, v1, :cond_4

    :cond_3
    move v5, p6

    goto :goto_0

    :cond_4
    move v5, v0

    .line 20
    :goto_0
    new-instance p4, Ld/d/b/f4$b;

    iget-object p3, p3, Ld/d/b/s4;->B:Ld/d/a/e3;

    invoke-direct {p4, p3}, Ld/d/b/f4$b;-><init>(Ld/d/a/e3;)V

    .line 21
    new-instance p3, Ld/d/b/h5;

    iget-object v1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    .line 22
    invoke-virtual {v1}, Ld/d/b/p4;->p()Z

    move-result v3

    iget-object v1, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-boolean v4, v1, Ld/d/b/p4;->r:Z

    const/4 v6, 0x0

    iget-object v7, v1, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    move-object v2, p3

    invoke-direct/range {v2 .. v7}, Ld/d/b/h5;-><init>(ZZZZLd/d/a/c6/j8/b/l;)V

    invoke-virtual {p4, p3}, Ld/d/b/f4$b;->c(Ld/d/b/h5;)Ld/d/b/f4$b;

    move-result-object p3

    iget-object p4, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget p4, p4, Ld/d/b/p4;->y:I

    .line 23
    invoke-virtual {p3, p4}, Ld/d/b/f4$b;->d(I)Ld/d/b/f4$b;

    move-result-object p3

    .line 24
    invoke-virtual {p3}, Ld/d/b/f4$b;->a()Ld/d/b/f4;

    move-result-object p3

    .line 25
    invoke-interface {p1, v8, p3}, Ld/d/b/v3$m;->H3(Ld/n/f/i/a0;Ld/d/b/f4;)Ld/n/f/i/a0;

    move-result-object p1

    .line 26
    sget-object p3, Ld/d/b/r5/xo;->J:Ld/d/b/r5/zo;

    invoke-static {p2, p3}, Ld/d/b/r5/ap;->c(Landroid/hardware/camera2/CaptureRequest;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    .line 27
    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p3, p3, Ld/d/b/s4;->E:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ld/n/f/i/a0;->E0(Ljava/lang/String;)V

    .line 28
    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {p3}, Ld/d/b/x4;->Z(Ld/d/b/x4;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {p3}, Ld/d/b/x4;->a0(Ld/d/b/x4;)Le/c;

    move-result-object p3

    goto :goto_1

    :cond_5
    sget-object p3, Le/c;->i:Le/c;

    :goto_1
    invoke-virtual {p1, p3}, Ld/n/f/i/a0;->j1(Le/c;)V

    .line 29
    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {p3}, Ld/d/b/x4;->b0(Ld/d/b/x4;)I

    move-result p3

    invoke-virtual {p1, p3}, Ld/n/f/i/a0;->y0(I)V

    .line 30
    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p3, p3, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/b/z3;->B2()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p3

    if-eqz p3, :cond_6

    move p3, p6

    goto :goto_2

    :cond_6
    move p3, v0

    :goto_2
    invoke-virtual {p1, p3}, Ld/n/f/i/a0;->r1(Z)V

    .line 31
    invoke-virtual {p1, p6}, Ld/n/f/i/a0;->B0(I)V

    .line 32
    iget-object p3, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p3, p3, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p1, p3}, Ld/n/f/i/a0;->G0(Lcom/xiaomi/engine/BufferFormat;)V

    if-eqz p2, :cond_7

    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "onCaptureStarted, set HWMFNRProcessing is true"

    .line 34
    invoke-static {p5, p2}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1, p6}, Ld/n/f/i/a0;->P0(Z)V

    goto :goto_3

    .line 36
    :cond_7
    invoke-virtual {p1, v0}, Ld/n/f/i/a0;->P0(Z)V

    .line 37
    :goto_3
    iget-object p2, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {p2}, Ld/d/b/x4;->c0(Ld/d/b/x4;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    iget-object p2, p2, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->W6(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 38
    invoke-virtual {p1, p6}, Ld/n/f/i/a0;->h1(Z)V

    .line 39
    :cond_8
    iget-object p0, p0, Ld/d/b/x4$a;->a:Ld/d/b/x4;

    invoke-static {p0}, Ld/d/b/x4;->Y(Ld/d/b/x4;)Z

    move-result p0

    invoke-virtual {p1, p0}, Ld/n/f/i/a0;->a1(Z)V

    .line 40
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/y3$b;->z(Ld/n/f/i/a0;)V

    goto :goto_4

    :cond_9
    const-string p0, "onCaptureStarted: null task data"

    .line 41
    invoke-static {p5, p0}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string p0, "onCaptureStarted: null picture callback"

    .line 42
    invoke-static {p5, p0}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
