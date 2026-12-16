.class public final Lsq/i;
.super Lsq/b;
.source "SourceFile"


# instance fields
.field public f:Lsq/g;

.field public g:Landroid/media/MediaMuxer;

.field public volatile h:Z

.field public i:Lvq/h;

.field public j:Lvq/h;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public volatile p:Z

.field public q:Lsq/k;

.field public final r:Lsq/i$a;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public final v:Ljava/text/SimpleDateFormat;

.field public w:Z

.field public x:J

.field public y:Z

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lsq/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsq/i;->h:Z

    const/4 v1, -0x1

    iput v1, p0, Lsq/i;->k:I

    iput v1, p0, Lsq/i;->l:I

    iput v1, p0, Lsq/i;->m:I

    iput v1, p0, Lsq/i;->n:I

    iput v1, p0, Lsq/i;->o:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsq/i;->p:Z

    const-string v2, ""

    iput-object v2, p0, Lsq/i;->t:Ljava/lang/String;

    iput-object v2, p0, Lsq/i;->u:Ljava/lang/String;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd-HHmmss-SSS"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, Lsq/i;->v:Ljava/text/SimpleDateFormat;

    iput-boolean v1, p0, Lsq/i;->w:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lsq/i;->x:J

    iput-boolean v0, p0, Lsq/i;->y:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsq/i;->z:Ljava/lang/Object;

    new-instance v0, Lsq/g;

    invoke-direct {v0}, Lsq/g;-><init>()V

    iput-object v0, p0, Lsq/i;->f:Lsq/g;

    new-instance v1, Lsq/j;

    invoke-direct {v1, p0}, Lsq/j;-><init>(Lsq/i;)V

    iput-object v1, v0, Lsq/g;->w:Lsq/n$b;

    new-instance v0, Lsq/i$a;

    invoke-direct {v0, p0}, Lsq/i$a;-><init>(Lsq/i;)V

    iput-object v0, p0, Lsq/i;->r:Lsq/i$a;

    return-void
.end method


# virtual methods
.method public final b(Lsq/o;)V
    .locals 0

    invoke-super {p0, p1}, Lsq/b;->b(Lsq/o;)V

    iget-object p1, p0, Lsq/i;->f:Lsq/g;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsq/b;->e:Lsq/o;

    invoke-virtual {p1, p0}, Lsq/b;->b(Lsq/o;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicMuiltiTrackSupported"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lsq/i;->w:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lsq/i;->k:I

    if-ltz v0, :cond_1

    iget v0, p0, Lsq/i;->l:I

    if-ltz v0, :cond_1

    iget v0, p0, Lsq/i;->m:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lsq/b;->e:Lsq/o;

    iget-boolean v1, v0, Lsq/o;->a:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lsq/o;->u:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lsq/i;->n:I

    if-ltz v0, :cond_1

    iget p0, p0, Lsq/i;->o:I

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CED_CinemaMp4Recorder"

    const-string v3, " reset "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lsq/i;->f:Lsq/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsq/g;->v()V

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lsq/i;->k:I

    iput v1, p0, Lsq/i;->l:I

    iput v1, p0, Lsq/i;->o:I

    iput v1, p0, Lsq/i;->m:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lsq/i;->x:J

    iput-boolean v0, p0, Lsq/i;->y:Z

    iput-boolean v0, p0, Lsq/i;->h:Z

    return-void
.end method

.method public final e(Ljava/util/function/IntFunction;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/IntFunction<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lsq/w;->f()J

    move-result-wide v0

    const-string v2, "CED_CinemaMp4Recorder"

    const-string v3, " stopRecorder "

    invoke-static {v0, v1, v3}, LU0/a;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-boolean v4, p0, Lsq/i;->p:Z

    iget-object v5, p0, Lsq/i;->f:Lsq/g;

    if-eqz v5, :cond_0

    invoke-static {}, Lsq/w;->f()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, p1}, Lsq/g;->C(JLjava/util/function/IntFunction;)V

    :cond_0
    iget-object p1, p0, Lsq/i;->i:Lvq/h;

    const-wide/16 v5, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1, v5, v6}, Lvq/c;->m(JJ)V

    :cond_1
    iget-object p1, p0, Lsq/i;->j:Lvq/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v1, v5, v6}, Lvq/c;->m(JJ)V

    :cond_2
    iget-object p1, p0, Lsq/b;->e:Lsq/o;

    iget-boolean p1, p1, Lsq/o;->u:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lsq/i;->s:I

    if-lez p1, :cond_4

    iget-boolean p1, p0, Lsq/i;->y:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lsq/i;->z:Ljava/lang/Object;

    monitor-enter p1

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lsq/i;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    :try_start_1
    const-string v0, "CED_CinemaMp4Recorder"

    const-string v1, " waiting... audioRaw to be Written"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lsq/i;->z:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "CED_CinemaMp4Recorder"

    const-string v5, "depth waiting Audio4ChMetaWriterDone failed"

    invoke-static {v1, v5, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_3
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    :goto_2
    const-string p1, "CED_CinemaMp4Recorder"

    const-string v0, " stopDepth"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lsq/i;->z:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lsq/i;->g:Landroid/media/MediaMuxer;

    if-nez v0, :cond_5

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_5
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, p0, Lsq/i;->g:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsq/i;->g:Landroid/media/MediaMuxer;

    const-string v0, "CED_CinemaMp4Recorder"

    const-string v1, " depthMediaMuxer End.................... "

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    const-string v1, "CED_CinemaMp4Recorder"

    const-string v5, "mDepthMediaMuxer stop failed"

    invoke-static {v1, v5, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x15f94

    invoke-virtual {p0, v0}, Lsq/b;->a(I)V

    :goto_3
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    invoke-virtual {p0}, Lsq/i;->d()V

    const-string p0, "CED_CinemaMp4Recorder"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " stopRecorder -------------End >>>>>>>>>>>>>>>>>>>>>>>>>>>>> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "Ms"

    invoke-static {v2, v3, v0, p1}, LF1/X;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_5
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final f(Landroid/media/MediaMuxer;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicMuiltiTrackSupported"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lsq/i;->p:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsq/i;->g:Landroid/media/MediaMuxer;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lsq/i;->h:Z

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1, p2, p3, p4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method
