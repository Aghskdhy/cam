.class public final Ln9/x1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln9/y1;


# direct methods
.method public constructor <init>(Ln9/y1;)V
    .locals 0

    iput-object p1, p0, Ln9/x1;->a:Ln9/y1;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 8

    sget-object p1, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, p1}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p1, p1, Ln9/M0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureCompleted: frameNumber="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timestamp= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iput-object p3, p1, Ln9/r1;->K:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p2, p1, Ln9/r1;->C:Ldi/r;

    invoke-virtual {p1, p3, p2}, Ln9/r1;->J(Landroid/hardware/camera2/TotalCaptureResult;Ldi/r;)V

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p1, p1, Ln9/r1;->C:Ldi/r;

    iget-object p2, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p2, p2, Ln9/r1;->K:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p1, p1, Ldi/r;->f:Ldi/h;

    iput-object p2, p1, Ldi/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object p0, p0, Ln9/x1;->a:Ln9/y1;

    iget-object v4, p0, Ln9/r1;->H:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getFrameNumber()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->join(Landroid/hardware/camera2/TotalCaptureResult;JLjava/lang/String;JZ)V

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    iget-object p0, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p1, p0, Ln9/M0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureFailed: reason="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timestamp="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ln9/U0;->A:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " frameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p1

    iget-wide p2, p0, Ln9/U0;->A:J

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    iget-object p1, p0, Ln9/M0;->b:Ln9/z0;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ln9/z0;->G2(Ln9/M0;Z)V

    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 2

    iget-object p0, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p1, p0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCaptureSequenceAborted: sequenceId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/M0;->b:Ln9/z0;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ln9/z0;->G2(Ln9/M0;Z)V

    invoke-virtual {p0}, Ln9/U0;->w()V

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p1, p1, Ln9/M0;->a:Ljava/lang/String;

    const-string p2, "onCaptureStarted: timestamp="

    const-string v0, " frameNumber="

    invoke-static {p3, p4, p2, v0}, LAj/f;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iput-wide p3, p1, Ln9/U0;->A:J

    iget-object p2, p1, Ln9/M0;->h:Ln9/a$j;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p1, p1, Ln9/r1;->C:Ldi/r;

    iget-object p1, p1, Ldi/r;->a:Ldi/A;

    iput-wide p3, p1, Ldi/A;->f:J

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object v1, p1, Ln9/M0;->s:LCh/a;

    if-eqz v1, :cond_0

    iget-object p1, p1, Ln9/r1;->C:Ldi/r;

    iget-object v1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object v1, v1, Ln9/M0;->s:LCh/a;

    iget-object p1, p1, Ldi/r;->j:Ldi/z;

    iput-object v1, p1, Ldi/z;->i:LCh/a;

    :cond_0
    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ln9/r1;->z(I)V

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    invoke-virtual {p1}, Ln9/r1;->D()V

    new-instance v1, Ln9/E1;

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-boolean v2, p1, Ln9/M0;->f:Z

    iget-object v6, p1, Ln9/M0;->s:LCh/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Ln9/E1;-><init>(ZZZZLCh/a;)V

    invoke-interface {p2, v1}, Ln9/a$j;->onCaptureShutter(Ln9/E1;)V

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p1, p1, Ln9/r1;->C:Ldi/r;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p1, p1, Ln9/r1;->C:Ldi/r;

    iget-object p1, p1, Ldi/r;->j:Ldi/z;

    iput-wide p5, p1, Ldi/z;->b:J

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p1, p1, Ln9/r1;->C:Ldi/r;

    iget-object p2, p0, Ln9/x1;->a:Ln9/y1;

    iget-object v0, p2, Ln9/r1;->H:Ljava/lang/String;

    iget-object p1, p1, Ldi/r;->k:Ldi/B;

    iput-object v0, p1, Ldi/B;->b:Ljava/lang/String;

    iget-object p1, p2, Ln9/r1;->C:Ldi/r;

    iget-object p2, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p2, p2, Ln9/U0;->y:Ljava/lang/String;

    iget-object p1, p1, Ldi/r;->g:Ldi/s;

    iput-object p2, p1, Ldi/s;->o:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p1, p1, Ln9/M0;->a:Ljava/lang/String;

    const-string p2, "onCaptureStarted: null task data"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Ln9/M0;->a:Ljava/lang/String;

    const-string p2, "onCaptureStarted: null picture callback"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p1

    iget-object p2, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p2, p2, Ln9/r1;->C:Ldi/r;

    invoke-virtual {p1, p3, p4, p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->putParallelTaskData(JLdi/r;)V

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object p2, p1, Ln9/r1;->R:Ln9/r1$b;

    iget-object p1, p1, Ln9/r1;->H:Ljava/lang/String;

    invoke-static {p2, p5, p6, p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addJpegListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;JLjava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object p1, p0, Ln9/x1;->a:Ln9/y1;

    iget-object v3, p1, Ln9/r1;->H:Ljava/lang/String;

    move-wide v1, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->addOfflineImageData(JLjava/lang/String;J)V

    iget-object p0, p0, Ln9/x1;->a:Ln9/y1;

    invoke-virtual {p0}, Ln9/r1;->E()V

    return-void
.end method
