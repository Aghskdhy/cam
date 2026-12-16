.class public final Luq/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Luq/a;


# direct methods
.method public constructor <init>(Luq/a;)V
    .locals 2

    iput-object p1, p0, Luq/b;->c:Luq/a;

    const-string p1, "AudioRecordPCM"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luq/b;->a:J

    iput-wide v0, p0, Luq/b;->b:J

    return-void
.end method


# virtual methods
.method public final a(ILandroid/media/AudioTimestamp;Lvq/f;I)V
    .locals 9

    iget-wide v0, p0, Luq/b;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioRecordPCM\uff1aquenueAudioBuffer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CED_MAudioRecorder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Luq/b;->c:Luq/a;

    if-nez p1, :cond_1

    iget-wide v1, p2, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v3, p0, Luq/b;->a:J

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    iget-wide v5, p2, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    sub-long/2addr v1, v3

    iget-object p1, v0, Luq/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result p1

    const v3, 0xf4240

    div-int/2addr v3, p1

    int-to-long v3, v3

    mul-long/2addr v1, v3

    sub-long/2addr v5, v1

    iget p1, v0, Luq/a;->q:F

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v1

    float-to-long v1, p1

    sub-long/2addr v5, v1

    iput-wide v5, p0, Luq/b;->b:J

    :cond_1
    iput p4, p3, Lvq/f;->b:I

    iget-wide v1, p0, Luq/b;->b:J

    iput-wide v1, p3, Lvq/f;->c:J

    iget-object p1, v0, Luq/a;->i:LSb/b;

    invoke-virtual {p1, p3}, LSb/b;->c(Lvq/f;)V

    iget-wide p1, p2, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide p3, p0, Luq/b;->a:J

    cmp-long p3, p1, p3

    if-lez p3, :cond_2

    iput-wide p1, p0, Luq/b;->a:J

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 13

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v0, p0, Luq/b;->c:Luq/a;

    invoke-static {v0}, Luq/a;->b(Luq/a;)V

    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget v1, v0, Luq/a;->g:I

    iget-object v0, v0, Luq/a;->a:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v0

    mul-int/lit16 v1, v0, 0x800

    :cond_0
    move v4, v1

    const-string v0, "CED_MAudioRecorder"

    const-string v1, "AudioRecordPCM readSizeExcept = "

    const-string v2, ", mIsRunning: "

    invoke-static {v4, v1, v2}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Luq/b;->c:Luq/a;

    iget-boolean v2, v2, Luq/a;->c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-boolean v0, v0, Luq/a;->c:Z

    const/4 v1, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-wide v2, v0, Luq/a;->l:J

    cmp-long v0, v2, v10

    if-ltz v0, :cond_8

    :cond_1
    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-object v12, v0, Luq/a;->j:Ljava/lang/Object;

    monitor-enter v12

    :goto_1
    :try_start_0
    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-boolean v0, v0, Luq/a;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :try_start_1
    const-string v0, "CED_MAudioRecorder"

    const-string v2, "AudioRecordPCM Lock wait for pause >>>>>>>>>>> "

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-object v0, v0, Luq/a;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "CED_MAudioRecorder"

    const-string v3, "mAudioThread wait "

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_2
    const-string v0, "CED_MAudioRecorder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioRecordPCM Lock notify for pause >>>>>>>>>>> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Luq/b;->c:Luq/a;

    iget-boolean v3, v3, Luq/a;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-object v0, v0, Luq/a;->a:Landroid/media/AudioRecord;

    if-eqz v0, :cond_d

    iget-wide v5, p0, Luq/b;->b:J

    invoke-static {v4}, Lcom/xiaomi/camera/recorder/mem/NativeMemoryOpt;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v2, v9

    goto :goto_3

    :cond_3
    new-instance v2, Lvq/f;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lvq/f;-><init>(Ljava/nio/ByteBuffer;IJLandroid/media/MediaCodec$BufferInfo;)V

    iput-boolean v1, v2, Lvq/f;->e:Z

    :goto_3
    if-nez v2, :cond_4

    const-string p0, "CED_MAudioRecorder"

    const-string v0, "AudioRecordPCM allocate native buffer failed"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_9

    :cond_4
    :try_start_3
    invoke-virtual {v2}, Lvq/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v3, p0, Luq/b;->c:Luq/a;

    iget-object v3, v3, Luq/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v3, v0, v4}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v3

    iget-object v5, p0, Luq/b;->c:Luq/a;

    iget-object v6, v5, Luq/a;->a:Landroid/media/AudioRecord;

    iget-object v7, v5, Luq/a;->k:Landroid/media/AudioTimestamp;

    iget v5, v5, Luq/a;->p:I

    invoke-virtual {v6, v7, v5}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    move-result v5

    if-gtz v3, :cond_5

    iget-object p0, p0, Luq/b;->c:Luq/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Luq/a;->a(Luq/a;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Lvq/f;->b()V

    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :cond_5
    :try_start_5
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-boolean v0, v0, Luq/a;->d:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-object v0, v0, Luq/a;->k:Landroid/media/AudioTimestamp;

    invoke-virtual {p0, v5, v0, v2, v3}, Luq/b;->a(ILandroid/media/AudioTimestamp;Lvq/f;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v2, v9

    :cond_6
    if-eqz v2, :cond_7

    :try_start_6
    invoke-virtual {v2}, Lvq/f;->b()V

    :cond_7
    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-wide v2, v0, Luq/a;->l:J

    cmp-long v0, v2, v10

    if-ltz v0, :cond_d

    iget-wide v2, p0, Luq/b;->b:J

    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-wide v5, v0, Luq/a;->l:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_d

    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8
    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget v0, v0, Luq/a;->m:I

    if-lez v0, :cond_b

    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-object v0, v0, Luq/a;->e:Landroid/media/AudioFormat;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x44800000    # 1024.0f

    mul-float/2addr v2, v0

    float-to-long v10, v2

    const-string v0, "CED_MAudioRecorder"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AudioRecordPCM stop putMuteBuffer timeUs = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Luq/b;->b:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", mMuteFrameNum = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Luq/b;->c:Luq/a;

    iget v3, v3, Luq/a;->m:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v8

    :goto_4
    iget-object v2, p0, Luq/b;->c:Luq/a;

    iget v2, v2, Luq/a;->m:I

    if-ge v0, v2, :cond_b

    iget-wide v2, p0, Luq/b;->b:J

    add-int/lit8 v0, v0, 0x1

    int-to-long v5, v0

    mul-long/2addr v5, v10

    add-long/2addr v5, v2

    invoke-static {v4}, Lcom/xiaomi/camera/recorder/mem/NativeMemoryOpt;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v2, v9

    goto :goto_5

    :cond_9
    new-instance v2, Lvq/f;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lvq/f;-><init>(Ljava/nio/ByteBuffer;IJLandroid/media/MediaCodec$BufferInfo;)V

    iput-boolean v1, v2, Lvq/f;->e:Z

    :goto_5
    if-nez v2, :cond_a

    const-string v0, "CED_MAudioRecorder"

    const-string v1, "AudioRecordPCM allocate mute native buffer failed"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    iget-object v3, p0, Luq/b;->c:Luq/a;

    iget-object v3, v3, Luq/a;->i:LSb/b;

    invoke-virtual {v3, v2}, LSb/b;->c(Lvq/f;)V

    const-string v2, "CED_MAudioRecorder"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "AudioRecordPCM stop putMuteBuffer timestampUs = "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    :goto_6
    :try_start_7
    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-object v1, v0, Luq/a;->j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v0, p0, Luq/b;->c:Luq/a;

    iget-object v0, v0, Luq/a;->a:Landroid/media/AudioRecord;

    if-eqz v0, :cond_c

    const-string v0, "CED_MAudioRecorder"

    const-string v2, "AudioRecordPCM audioRecord stop E"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Luq/b;->c:Luq/a;

    iget-object p0, p0, Luq/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V

    const-string p0, "CED_MAudioRecorder"

    const-string v0, "AudioRecordPCM audioRecord stop X"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_c
    :goto_7
    monitor-exit v1

    goto :goto_9

    :goto_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string v0, "CED_MAudioRecorder"

    const-string v1, "mAudioRecord stop err"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-void

    :goto_a
    :try_start_a
    invoke-virtual {v2}, Lvq/f;->b()V

    throw p0

    :cond_d
    monitor-exit v12

    goto/16 :goto_0

    :goto_b
    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p0
.end method
