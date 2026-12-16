.class public final synthetic Lrq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/z;


# instance fields
.field public final synthetic a:Lrq/e;

.field public final synthetic b:I

.field public final synthetic c:LFv/A;


# direct methods
.method public synthetic constructor <init>(Lrq/e;ILFv/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq/a;->a:Lrq/e;

    iput p2, p0, Lrq/a;->b:I

    iput-object p3, p0, Lrq/a;->c:LFv/A;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/x;)V
    .locals 10

    iget-object v0, p0, Lrq/a;->a:Lrq/e;

    iget v1, p0, Lrq/a;->b:I

    iget-object p0, p0, Lrq/a;->c:LFv/A;

    const-string v2, "emitter"

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "RecorderControllerV2"

    const-string v3, "stopRecorder E"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v0, Lrq/e;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx6/f;->f0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    sget-object v2, LI6/a;->T:LI6/a;

    invoke-virtual {v1, v2}, LI6/r;->s(LI6/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    sget-object v2, LI6/a;->S:LI6/a;

    invoke-virtual {v1, v2}, LI6/r;->s(LI6/a;)V

    :goto_0
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    const-string v2, "stop_record_media_recorder"

    invoke-virtual {v1, v2}, LI6/r;->r(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lrq/e;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "RecorderControllerV2"

    const-string v7, "stopRecorder enter lock"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lrq/e;->c:Lsq/n;

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Lsq/n;->m(Lsq/n$a;)V

    invoke-interface {v2, v7}, Lsq/n;->j(Lsq/n$c;)V

    const-string v7, "RecorderControllerV2"

    const-string v8, "stop E"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lrq/b;

    invoke-direct {v7, v0}, Lrq/b;-><init>(Lrq/e;)V

    invoke-interface {v2, v7}, Lsq/n;->n(Ljava/util/function/IntFunction;)V

    const-string v2, "RecorderControllerV2"

    const-string v7, "stop X"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v2

    const-string v7, "stop_record_media_recorder"

    invoke-virtual {v2, v7}, LI6/r;->g(Ljava/lang/String;)J

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_1
    const-string v2, "RecorderControllerV2"

    const-string v7, "stopRecorder exit lock"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lpv/z;->a:Lpv/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    const-string v2, "RecorderControllerV2"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "failed to stop media recorder: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lrq/e;->o()Lrq/g;

    move-result-object v1

    invoke-virtual {v1}, Lrq/g;->b()V

    :goto_4
    invoke-virtual {v0}, Lrq/e;->p()Lcom/android/camera/module/video/v;

    move-result-object v1

    iput-boolean v3, v1, Lcom/android/camera/module/video/v;->h:Z

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    sget-object v2, LI6/a;->T:LI6/a;

    sget-object v3, LI6/a;->S:LI6/a;

    filled-new-array {v2, v3}, [LI6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LI6/r;->t([LI6/a;)J

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    const-string v2, "stop_record_recorder_release"

    invoke-virtual {v1, v2}, LI6/r;->r(Ljava/lang/String;)V

    iget-boolean p0, p0, LFv/A;->a:Z

    const-string v1, "RecorderControllerV2"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "releaseTime="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", retVal="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lrq/c;

    invoke-direct {v1, v0, p1, p0}, Lrq/c;-><init>(Lrq/e;Lio/reactivex/x;Z)V

    invoke-virtual {v0, v1}, Lrq/e;->t(Lrq/c;)V

    return-void
.end method
