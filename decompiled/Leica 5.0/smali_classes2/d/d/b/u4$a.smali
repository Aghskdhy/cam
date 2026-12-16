.class public Ld/d/b/u4$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "MiCamera2ShotParallelCShotBurst.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/b/u4;->b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field public final synthetic c:Ld/d/b/u4;


# direct methods
.method public constructor <init>(Ld/d/b/u4;)V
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
    iput-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ld/d/b/u4$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/d/b/u4$a;->b:Z

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 4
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

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "ParallelCShotBurst"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {p1, p3}, Ld/d/b/u4;->g0(Ld/d/b/u4;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;

    .line 4
    iget-object p1, p0, Ld/d/b/u4$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getFrameNumber()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {p1}, Ld/d/b/u4;->f0(Ld/d/b/u4;)Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    iget-object p3, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object p3, p3, Ld/d/b/s4;->E:Ljava/lang/String;

    invoke-static {p1, p3}, Ld/n/f/e/a;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p1

    .line 6
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, p1, v0}, Ld/d/a/y3$b;->x(Lcom/xiaomi/protocol/ICustomCaptureResult;Z)V

    .line 7
    iget-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object p1, p1, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->C6(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ld/d/b/u4$a;->b:Z

    if-nez p1, :cond_2

    .line 8
    :cond_0
    iget-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object p1, p1, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->t2()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {p1}, Ld/d/b/u4;->e0(Ld/d/b/u4;)I

    move-result p3

    invoke-static {p1, p3}, Ld/d/b/u4;->d0(Ld/d/b/u4;I)I

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onCaptureCompleted: latestSequenceId: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {p0}, Ld/d/b/u4;->c0(Ld/d/b/u4;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p0, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-virtual {p0}, Ld/d/b/u4;->H()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 6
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
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide p1

    .line 3
    iget-object v0, p0, Ld/d/b/u4$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onCaptureFailed: reason="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " timestamp="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " frameNumber="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v5, "ParallelCShotBurst"

    invoke-static {v5, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long p1, v3, v1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object p1

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p3

    invoke-virtual {p1, v3, v4, p3}, Ld/d/a/y3$b;->y(JI)V

    .line 7
    :cond_1
    iget-object p0, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    const/4 p1, -0x1

    invoke-static {p0, p2, p1}, Ld/d/b/u4;->h0(Ld/d/b/u4;ZI)V

    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2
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

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCaptureProgressed: frameNumber="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "ParallelCShotBurst"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object p1, p1, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->C6(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p3}, Ld/d/b/e4;->V(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ld/d/b/u4$a;->b:Z

    .line 6
    iget-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object p1, p1, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->t2()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {p1}, Ld/d/b/u4;->e0(Ld/d/b/u4;)I

    move-result p3

    invoke-static {p1, p3}, Ld/d/b/u4;->d0(Ld/d/b/u4;I)I

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onCaptureProgressed:  latestSequenceId: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {p0}, Ld/d/b/u4;->c0(Ld/d/b/u4;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-virtual {p0}, Ld/d/b/u4;->H()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 3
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

    const-string v0, "onCaptureSequenceAborted: sequenceId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ParallelCShotBurst"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ld/d/b/u4$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    iget-object p0, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {p0, v0, p2}, Ld/d/b/u4;->h0(Ld/d/b/u4;ZI)V

    .line 5
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->trimPoolBuffer()V

    .line 6
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->trimPoolBuffer()V

    return-void
.end method

.method public onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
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
            "sequenceId",
            "frameNumber"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureSequenceCompleted: sequenceId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " latestSequenceId= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    .line 2
    invoke-static {v0}, Ld/d/b/u4;->c0(Ld/d/b/u4;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frameNumber="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "ParallelCShotBurst"

    .line 3
    invoke-static {p4, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld/d/b/u4$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 5
    iget-object p1, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {p1}, Ld/d/b/u4;->c0(Ld/d/b/u4;)I

    move-result p1

    if-ne p1, p2, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/y3$b;->C()V

    .line 7
    iget-object p0, p0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    const/4 p1, 0x1

    invoke-static {p0, p1, p2}, Ld/d/b/u4;->h0(Ld/d/b/u4;ZI)V

    .line 8
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->trimPoolBuffer()V

    .line 9
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->trimPoolBuffer()V

    :cond_0
    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 21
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

    move-object/from16 v0, p0

    move-wide/from16 v7, p3

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCaptureStarted: timestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " frameNumber="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p5

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    const-string v10, "ParallelCShotBurst"

    invoke-static {v10, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Ld/d/b/u4$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ld/d/b/u4;->Y()I

    move-result v1

    const/4 v11, 0x1

    if-lez v1, :cond_0

    .line 5
    iget-object v1, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {v1}, Ld/d/b/u4;->a0(Ld/d/b/u4;)I

    .line 6
    iget-object v1, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {v1}, Ld/d/b/u4;->Z(Ld/d/b/u4;)I

    move-result v1

    invoke-static {}, Ld/d/b/u4;->Y()I

    move-result v2

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    const/4 v12, 0x4

    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCaptureStarted: drop task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v9, Ld/n/f/i/a0;

    iget-object v1, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object v1, v1, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v2

    iget-object v1, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object v1, v1, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 9
    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->S0()I

    move-result v5

    const-string v6, ""

    move-object v1, v9

    move-wide/from16 v3, p3

    invoke-direct/range {v1 .. v6}, Ld/n/f/i/a0;-><init>(IJILjava/lang/String;)V

    .line 10
    iget-object v0, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {v0}, Ld/d/b/u4;->b0(Ld/d/b/u4;)Le/c;

    move-result-object v0

    invoke-virtual {v9, v0}, Ld/n/f/i/a0;->j1(Le/c;)V

    .line 11
    invoke-virtual {v9, v12}, Ld/n/f/i/a0;->y0(I)V

    .line 12
    invoke-virtual {v9, v11}, Ld/n/f/i/a0;->B0(I)V

    .line 13
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Da()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v9, v11}, Ld/n/f/i/a0;->i1(Z)V

    .line 15
    :cond_1
    invoke-virtual {v9, v11}, Ld/n/f/i/a0;->u0(Z)V

    .line 16
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v0

    invoke-virtual {v0, v9}, Ld/d/a/y3$b;->z(Ld/n/f/i/a0;)V

    goto/16 :goto_1

    .line 17
    :cond_2
    iget-object v1, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-virtual {v1}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 18
    new-instance v14, Ld/n/f/i/a0;

    iget-object v1, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object v1, v1, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v2

    iget-object v1, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object v1, v1, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 19
    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->S0()I

    move-result v5

    const/4 v6, 0x0

    move-object v1, v14

    move-wide/from16 v3, p3

    invoke-direct/range {v1 .. v6}, Ld/n/f/i/a0;-><init>(IJILjava/lang/String;)V

    .line 20
    new-instance v1, Ld/d/b/f4$b;

    iget-object v2, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object v2, v2, Ld/d/b/s4;->B:Ld/d/a/e3;

    invoke-direct {v1, v2}, Ld/d/b/f4$b;-><init>(Ld/d/a/e3;)V

    .line 21
    new-instance v2, Ld/d/b/h5;

    iget-object v3, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    .line 22
    invoke-virtual {v3}, Ld/d/b/p4;->p()Z

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Ld/d/b/h5;-><init>(ZZZZLd/d/a/c6/j8/b/l;)V

    invoke-virtual {v1, v2}, Ld/d/b/f4$b;->c(Ld/d/b/h5;)Ld/d/b/f4$b;

    move-result-object v1

    iget-object v2, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget v2, v2, Ld/d/b/p4;->y:I

    .line 23
    invoke-virtual {v1, v2}, Ld/d/b/f4$b;->d(I)Ld/d/b/f4$b;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ld/d/b/f4$b;->a()Ld/d/b/f4;

    move-result-object v1

    .line 25
    invoke-interface {v13, v14, v1}, Ld/d/b/v3$m;->H3(Ld/n/f/i/a0;Ld/d/b/f4;)Ld/n/f/i/a0;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 26
    iget-object v2, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-object v2, v2, Ld/d/b/s4;->E:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld/n/f/i/a0;->E0(Ljava/lang/String;)V

    .line 27
    iget-object v2, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    invoke-static {v2}, Ld/d/b/u4;->b0(Ld/d/b/u4;)Le/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/n/f/i/a0;->j1(Le/c;)V

    .line 28
    invoke-virtual {v1, v12}, Ld/n/f/i/a0;->y0(I)V

    .line 29
    invoke-virtual {v1, v11}, Ld/n/f/i/a0;->B0(I)V

    .line 30
    iget-object v2, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iget-boolean v3, v2, Ld/d/b/s4;->F:Z

    if-eqz v3, :cond_3

    .line 31
    iget-object v2, v2, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v1, v2}, Ld/n/f/i/a0;->G0(Lcom/xiaomi/engine/BufferFormat;)V

    .line 32
    iget-object v0, v0, Ld/d/b/u4$a;->c:Ld/d/b/u4;

    iput-boolean v9, v0, Ld/d/b/s4;->F:Z

    .line 33
    :cond_3
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/y3$b;->z(Ld/n/f/i/a0;)V

    goto :goto_1

    :cond_4
    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "onCaptureStarted: null task data"

    .line 34
    invoke-static {v10, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "onCaptureStarted: null picture callback"

    .line 35
    invoke-static {v10, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    :goto_1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "algo_device_multi_capture_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    return-void
.end method
