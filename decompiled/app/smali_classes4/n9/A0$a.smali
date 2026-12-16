.class public final Ln9/A0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9/A0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln9/A0;


# direct methods
.method public constructor <init>(Ln9/A0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/A0$a;->a:Ln9/A0;

    return-void
.end method


# virtual methods
.method public final onAllFrameCompleted()V
    .locals 5

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onAllFrameCompleted"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v2, v0, Ln9/M0;->h:Ln9/a$j;

    iget-object v0, v0, Ln9/A0;->S:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Ln9/A0$a;->a:Ln9/A0;

    const/4 v4, 0x0

    iput-object v4, v3, Ln9/A0;->S:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ln9/a$j;

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object p0, p0, Ln9/A0;->X:Ljava/lang/String;

    const-string v3, "onAllFrameCompleted: discard, no callback"

    invoke-static {v2, p0, v3}, LA3/P;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object p0, p0, Ln9/A0;->X:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "onAllFrameCompleted: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const-string/jumbo p0, "weak reference callback"

    goto :goto_1

    :cond_3
    const-string p0, "original callback"

    :goto_1
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ln9/a$j;->onAllFrameCompleted()V

    return-void
.end method

.method public final onCaptureCompleted()V
    .locals 6

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v2, v2, Ln9/A0;->X:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln9/A0$a;->a:Ln9/A0;

    invoke-virtual {v2}, Ln9/A0;->F()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCaptureCompleted: timestamp: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    sget v1, Ln9/A0;->a0:I

    invoke-virtual {v0, v1}, Ln9/A0;->A(I)V

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v0, v0, Ln9/A0;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ln9/A0$a;->a:Ln9/A0;

    invoke-virtual {p0}, Ln9/A0;->H()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onCaptureFailed(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v0, v0, Ln9/M0;->b:Ln9/z0;

    iget-object v0, v0, Ln9/z0;->G:Ln9/g0;

    iget-object v1, v0, Ln9/g0;->a:Ln9/h0;

    iget-boolean v1, v1, Ln9/h0;->x1:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ln9/g0;->j(Z)V

    :cond_0
    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v1, v0, Ln9/M0;->b:Ln9/z0;

    invoke-virtual {v1, v0, v2}, Ln9/z0;->K2(Ln9/M0;Z)V

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/A0;->N:Z

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v0, v0, Ln9/A0;->I:Ldi/r;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/d1;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LA4/d1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v1, v0, Ln9/M0;->g:Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v1, :cond_1

    iget-object v0, v0, Ln9/A0;->T:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ln9/a$l;->onFinalImageAvailable(Ljava/lang/String;Z)V

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    const/4 v1, 0x0

    iput-object v1, v0, Ln9/M0;->g:Lcom/android/camera/features/mode/pixel/PixelModule;

    :cond_1
    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v0, v0, Ln9/M0;->h:Ln9/a$j;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/b;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, LE4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v3, v3, Ln9/A0;->X:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "onCaptureFailed: delete task with path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v3, v3, Ln9/M0;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    invoke-virtual {v0}, Ln9/A0;->C()V

    invoke-static {}, LAv/r;->i()LG2/d;

    move-result-object v0

    iget-object p0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object p0, p0, Ln9/M0;->m:Ljava/lang/String;

    invoke-static {}, Lbh/e;->b()I

    move-result v1

    invoke-static {}, Lbh/e;->d()Z

    move-result v2

    invoke-virtual {v0, v1, p0, p1, v2}, LG2/d;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onImageReceived(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V
    .locals 7

    iget-object v0, p0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v1, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ln9/A0;->T:Ljava/lang/String;

    const-string v4, "CAPTURE"

    const/16 v5, 0x10

    invoke-static {v4, v5, v3}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getTimestamp()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onImageReceived: final image timestamp: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Ln9/A0;->V:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    iget-object v1, v0, Ln9/A0;->I:Ldi/r;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldi/r;->j:Ldi/z;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldi/z;->k:Z

    :cond_0
    iget-object v1, v0, Ln9/M0;->s:LCh/a;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/android/schedulers/a;->a(Landroid/os/Looper;)Lio/reactivex/android/schedulers/b;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Ln9/M0;->s:LCh/a;

    new-instance v2, Laa/d0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1}, Laa/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LDc/I;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, p1}, LDc/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v1}, LCh/a;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/v;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ln9/A0;->S(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void
.end method
