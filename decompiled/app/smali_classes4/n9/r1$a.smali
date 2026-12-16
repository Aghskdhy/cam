.class public final Ln9/r1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$BgCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln9/r1;


# direct methods
.method public constructor <init>(Ln9/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/r1$a;->a:Ln9/r1;

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Ljava/lang/String;J)V
    .locals 3

    iget-object p1, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object p2, p1, Ln9/M0;->a:Ljava/lang/String;

    iget-object p3, p1, Ln9/r1;->H:Ljava/lang/String;

    invoke-virtual {p1}, Ln9/r1;->C()J

    move-result-wide v0

    const-string p1, "onCaptureCompleted: 1 mPictureName: "

    const-string v2, ", timestamp: "

    invoke-static {p1, p3, v2, v0, v1}, LF1/F2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/r1$a;->a:Ln9/r1;

    sget p2, Ln9/r1;->S:I

    invoke-virtual {p1, p2}, Ln9/r1;->z(I)V

    iget-object p1, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object p2, p1, Ln9/M0;->h:Ln9/a$j;

    if-eqz p2, :cond_0

    iget-object p1, p1, Ln9/r1;->C:Ldi/r;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object p1, p1, Ln9/r1;->C:Ldi/r;

    iget-object p1, p1, Ldi/r;->j:Ldi/z;

    iget-boolean p1, p1, Ldi/z;->p:Z

    if-nez p1, :cond_0

    invoke-interface {p2}, Ln9/a$j;->onAllHalFrameReceived()V

    :cond_0
    iget-object p0, p0, Ln9/r1$a;->a:Ln9/r1;

    invoke-virtual {p0}, Ln9/r1;->D()V

    return-void
.end method

.method public final onCaptureFailed(Ljava/lang/String;JLjava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v0, v0, Ln9/M0;->b:Ln9/z0;

    iget-object v0, v0, Ln9/z0;->G:Ln9/g0;

    iget-object v1, v0, Ln9/g0;->a:Ln9/h0;

    iget-boolean v1, v1, Ln9/h0;->x1:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ln9/g0;->j(Z)V

    :cond_0
    iget-object v0, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v0, v0, Ln9/r1;->C:Ldi/r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v0, v0, Ln9/r1;->C:Ldi/r;

    iget-object v0, v0, Ldi/r;->a:Ldi/A;

    iget-wide v0, v0, Ldi/A;->f:J

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v0, v0, Ln9/r1;->C:Ldi/r;

    iget-object v0, v0, Ldi/r;->a:Ldi/A;

    iget-wide v0, v0, Ldi/A;->f:J

    iget-object v3, p0, Ln9/r1$a;->a:Ln9/r1;

    invoke-static {v3, v0, v1}, Ln9/r1;->y(Ln9/r1;J)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    iget-object v3, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v4, v3, Ln9/M0;->b:Ln9/z0;

    iget-object v4, v4, Ln9/z0;->X:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3, v4, v0, v1}, Ln9/r1;->I(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    iget-object v3, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v4, v3, Ln9/M0;->b:Ln9/z0;

    iget-object v4, v4, Ln9/z0;->W:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3, v4, v0, v1}, Ln9/r1;->I(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    iget-object v0, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onCaptureFailed:mMiCamera2QuickViewShotQueue.size = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v3, v3, Ln9/M0;->b:Ln9/z0;

    iget-object v3, v3, Ln9/z0;->X:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onCaptureFailed:mMiCamera2ShotQueue.size = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v3, v3, Ln9/M0;->b:Ln9/z0;

    iget-object v3, v3, Ln9/z0;->W:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-boolean v1, v0, Ln9/r1;->I:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/r1;->I:Z

    iget-object v1, v0, Ln9/M0;->b:Ln9/z0;

    invoke-virtual {v1, v0, v2}, Ln9/z0;->G2(Ln9/M0;Z)V

    :cond_2
    iget-object v0, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCaptureFailed: delete task with path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object v2, v2, Ln9/M0;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln9/r1$a;->a:Ln9/r1;

    invoke-virtual {v0}, Ln9/r1;->A()V

    invoke-static {}, LAv/r;->i()LG2/d;

    move-result-object v0

    iget-object p0, p0, Ln9/r1$a;->a:Ln9/r1;

    iget-object p0, p0, Ln9/M0;->m:Ljava/lang/String;

    invoke-static {}, Lbh/e;->b()I

    move-result v1

    invoke-static {}, Lbh/e;->d()Z

    move-result v2

    invoke-virtual {v0, v1, p0, p4, v2}, LG2/d;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeListener(Ljava/lang/String;)V

    invoke-static {p2, p3, p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeJpegListener(JLjava/lang/String;)V

    return-void
.end method
