.class public final Lvq/a;
.super Lvq/e;
.source "SourceFile"


# instance fields
.field public w:LSb/b;

.field public x:J

.field public y:J


# virtual methods
.method public final c(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "mime"

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/media/MediaCodec;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lvq/a;->w:LSb/b;

    invoke-virtual {v0}, LSb/b;->b()Lvq/f;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, v1}, Lvq/a;->o(Lvq/f;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    if-ltz p2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, p0, Lvq/c;->r:Lvq/c$b;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1, p0}, Lvq/c$b;->h(Lvq/f;Lvq/a;)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lvq/a;->o(Lvq/f;)Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1}, Lvq/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget v5, v1, Lvq/f;->b:I

    iget-wide v6, v1, Lvq/f;->c:J

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_2

    :cond_3
    move-object v2, p1

    move v3, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lvq/f;->b()V

    :cond_4
    return-void

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lvq/f;->b()V

    :cond_5
    throw p0
.end method

.method public final e(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v3, p0, Lvq/c;->n:J

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iget-wide v3, p0, Lvq/c;->p:J

    sub-long/2addr v1, v3

    iput-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lvq/c;->p:J

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lvq/c;->q:J

    add-long/2addr v1, v3

    iput-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :goto_0
    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "sample-rate"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/high16 v4, 0x447a0000    # 1000.0f

    int-to-float v3, v3

    div-float/2addr v4, v3

    const/high16 v3, 0x44800000    # 1024.0f

    mul-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    sub-long/2addr v1, v3

    iput-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v3, p0, Lvq/c;->g:J

    cmp-long v3, v1, v3

    const-wide/16 v4, 0x0

    if-lez v3, :cond_3

    iget-wide v6, p0, Lvq/c;->o:J

    cmp-long v3, v6, v4

    if-lez v3, :cond_1

    cmp-long v1, v1, v6

    if-gtz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lvq/c;->r:Lvq/c$b;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0, p0, p3}, Lvq/c$b;->f(Ljava/nio/ByteBuffer;Lvq/e;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_2
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lvq/c;->g:J

    :cond_3
    iget-boolean v0, p0, Lvq/c;->i:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_4
    iget-wide p1, p0, Lvq/c;->o:J

    cmp-long v0, p1, v4

    if-ltz v0, :cond_5

    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, p0, Lvq/a;->y:J

    sub-long/2addr v0, v2

    cmp-long p1, v0, p1

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Lvq/c;->n()V

    :cond_5
    return-void
.end method

.method public final g()Landroid/view/Surface;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()V
    .locals 1

    invoke-super {p0}, Lvq/c;->j()V

    iget-object p0, p0, Lvq/a;->w:LSb/b;

    iget-object p0, p0, LSb/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz p0, :cond_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvq/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvq/f;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 2

    iget-object v0, p0, Lvq/a;->w:LSb/b;

    iget-object v0, v0, LSb/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvq/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvq/f;->a()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lvq/c;->k(J)V

    return-void
.end method

.method public final l()V
    .locals 0

    invoke-super {p0}, Lvq/c;->l()V

    iget-object p0, p0, Lvq/c;->c:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public final o(Lvq/f;)Z
    .locals 4

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lvq/c;->i:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, Lvq/c;->m:J

    iget-wide v2, p1, Lvq/f;->c:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lvq/c;->n:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_2

    :cond_0
    iget-object p0, p0, Lvq/c;->c:Landroid/media/MediaCodec;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lvq/f;->a()V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
