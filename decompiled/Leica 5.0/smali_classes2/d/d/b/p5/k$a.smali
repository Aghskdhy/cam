.class public Ld/d/b/p5/k$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "OfflineDualYuvShot.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/b/p5/k;->b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/b/p5/k;


# direct methods
.method public constructor <init>(Ld/d/b/p5/k;)V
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
    iput-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2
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
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iput-object p3, p1, Ld/d/b/p5/i;->R:Landroid/hardware/camera2/TotalCaptureResult;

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

    const-string p2, "OfflineDualYuvShot"

    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p2, p1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p1, p3, p2}, Ld/d/b/p5/i;->P0(Landroid/hardware/camera2/TotalCaptureResult;Ld/n/f/i/a0;)V

    .line 4
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {p1}, Ld/d/b/p5/k;->a1(Ld/d/b/p5/k;)Ld/d/b/i4;

    move-result-object p1

    iget-object p2, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Ld/d/b/i4;->l4(ZLd/d/b/p4;)V

    .line 5
    iget-object p0, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {p0}, Ld/d/b/p5/k;->b1(Ld/d/b/p5/k;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Ld/n/f/e/a;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/d/b/p5/m;->j()Ld/d/b/p5/m;

    move-result-object p1

    invoke-virtual {p1, p0, p3, v0}, Ld/d/b/p5/m;->o(Lcom/xiaomi/protocol/ICustomCaptureResult;Landroid/hardware/camera2/TotalCaptureResult;Z)V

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
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCaptureFailed: reason="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " timestamp="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    .line 2
    invoke-static {p2}, Ld/d/b/p5/k;->c1(Ld/d/b/p5/k;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " frameNumber="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OfflineDualYuvShot"

    .line 4
    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {p1}, Ld/d/b/p5/k;->S0(Ld/d/b/p5/k;)Ld/d/b/i4;

    move-result-object p1

    iget-object p0, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ld/d/b/i4;->l4(ZLd/d/b/p4;)V

    return-void
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureSequenceAborted: sequenceId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OfflineDualYuvShot"

    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {p1}, Ld/d/b/p5/k;->T0(Ld/d/b/p5/k;)Ld/d/b/i4;

    move-result-object p1

    iget-object p2, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ld/d/b/i4;->l4(ZLd/d/b/p4;)V

    .line 3
    iget-object p0, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {p0}, Ld/d/b/p5/k;->U0(Ld/d/b/p5/k;)V

    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7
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
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCaptureStarted: timestamp="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " frameNumber="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OfflineDualYuvShot"

    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {p1, p3, p4}, Ld/d/b/p5/k;->Q0(Ld/d/b/p5/k;J)J

    .line 3
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-virtual {p1}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    new-instance v6, Ld/d/b/h5;

    iget-object v0, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-virtual {v0}, Ld/d/b/p4;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {v0}, Ld/d/b/p5/k;->R0(Ld/d/b/p5/k;)Ld/d/a/c6/j8/b/l;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/d/b/h5;-><init>(ZZZZLd/d/a/c6/j8/b/l;)V

    .line 5
    invoke-interface {p1, v6}, Ld/d/b/v3$m;->md(Ld/d/b/h5;)V

    .line 6
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p1, p1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p1, p3, p4}, Ld/n/f/i/a0;->p1(J)V

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shotType ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {v0}, Ld/d/b/p5/k;->V0(Ld/d/b/p5/k;)Ld/d/b/i4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->S0()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {p1}, Ld/d/b/p5/k;->W0(Ld/d/b/p5/k;)Ld/d/a/c6/j8/b/l;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {p1}, Ld/d/b/p5/k;->X0(Ld/d/b/p5/k;)Ld/d/a/c6/j8/b/l;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ld/d/a/c6/j8/b/l;->h(J)V

    .line 10
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p1, p1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    iget-object v0, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {v0}, Ld/d/b/p5/k;->Y0(Ld/d/b/p5/k;)Ld/d/a/c6/j8/b/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/n/f/i/a0;->C0(Ld/d/a/c6/j8/b/l;)V

    .line 11
    :cond_0
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p1, p1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p1, p1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p1, p5, p6}, Ld/n/f/i/a0;->O0(J)V

    .line 13
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p1, p1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    iget-object p2, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p2, p2, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->R0(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p1, p1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    iget-object p2, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-static {p2}, Ld/d/b/p5/k;->Z0(Ld/d/b/p5/k;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->E0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "onCaptureStarted: null task data"

    .line 15
    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "onCaptureStarted: null picture callback"

    .line 16
    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-static {}, Ld/d/b/p5/m;->j()Ld/d/b/p5/m;

    move-result-object p1

    iget-object p2, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p2, p2, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p1, p3, p4, p2}, Ld/d/b/p5/m;->p(JLd/n/f/i/a0;)V

    .line 18
    invoke-static {}, Ld/d/b/p5/j;->e()Ld/d/b/p5/j;

    move-result-object p1

    iget-object p2, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    iget-object p3, p2, Ld/d/b/p5/i;->W:Ld/d/b/p5/j$d;

    iget-object p2, p2, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {p1, p3, p5, p6, p2}, Ld/d/b/p5/j;->a(Ld/d/b/p5/j$d;JLjava/lang/String;)V

    .line 19
    iget-object p0, p0, Ld/d/b/p5/k$a;->a:Ld/d/b/p5/k;

    invoke-virtual {p0}, Ld/d/b/p5/i;->E0()V

    return-void
.end method
