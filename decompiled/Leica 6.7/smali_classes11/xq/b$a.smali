.class public final Lxq/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lax/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/x<",
            "LFp/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lxq/c;


# direct methods
.method public constructor <init>(Lax/x;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x<",
            "-",
            "LFp/a;",
            ">;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq/b$a;->a:Lax/x;

    iput-object p2, p0, Lxq/b$a;->b:Lxq/c;

    return-void
.end method


# virtual methods
.method public final B(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureCompleted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$a$c;

    invoke-direct {v0, p1, p2, p3}, LFp/a$a$c;-><init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final C(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPrepareShot"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$c;

    invoke-direct {v0, p1}, LFp/a$c;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final L(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptured"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$a$j;

    invoke-direct {v0, p1}, LFp/a$a$j;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final N(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotFinishFail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$f;

    invoke-direct {v0, p1}, LFp/a$f;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 7

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v1

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getSequenceId()I

    move-result v3

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->wasImageCaptured()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onShotCaptureFailed: reason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameNumber="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wasImageCaptured="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$a$d;

    invoke-direct {v0, p1, p2, p3}, LFp/a$a$d;-><init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPreviewShotFail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$d;

    invoke-direct {v0, p1}, LFp/a$d;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b0(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureProgressed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$a$e;

    invoke-direct {v0, p1, p2, p3}, LFp/a$a$e;-><init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onWillCapture"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$a$k;

    invoke-direct {v0, p1}, LFp/a$a$k;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    const-string v0, "onShotCaptureStartedEnd: frameNumber="

    const-string v1, ", timestamp="

    invoke-static {p5, p6, v0, v1}, LAj/f;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LFp/a$a$i;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, LFp/a$a$i;-><init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {v0, v2}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureRequestCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$a$f;

    invoke-direct {v0, p1}, LFp/a$a$f;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l0(Lqa/l;IJ)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureSequenceCompleted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$a$g;

    invoke-direct {v0, p1, p2, p3, p4}, LFp/a$a$g;-><init>(Lqa/l;IJ)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Lqa/l;Lpa/h0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final n(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    const-string v0, "onShotCaptureStarted: frameNumber="

    const-string v1, ", timestamp="

    invoke-static {p5, p6, v0, v1}, LAj/f;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LFp/a$a$h;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, LFp/a$a$h;-><init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {v0, v2}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n0(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPreviewShotSuccess"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$e;

    invoke-direct {v0, p1}, LFp/a$e;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q0(Lqa/l;Lpa/h0;)V
    .locals 0

    iget-object p0, p0, Lxq/b$a;->b:Lxq/c;

    iget-object p0, p0, Lxq/c;->c:LEv/p;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final r(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onNormalCaptureRealStart"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$a$b;

    invoke-direct {v0, p1}, LFp/a$a$b;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotFinishSuccess"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$g;

    invoke-direct {v0, p1}, LFp/a$g;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w0(Lqa/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onHighSpeedCaptureRealStart"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFp/a$a$a;

    invoke-direct {v0, p1}, LFp/a$a$a;-><init>(Lqa/l;)V

    iget-object p0, p0, Lxq/b$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
