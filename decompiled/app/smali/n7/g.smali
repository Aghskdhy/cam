.class public final Ln7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ln7/i;Ldi/r;Lzq/c;)V
    .locals 2

    new-instance v0, Ln7/s;

    const-string v1, "parallelTaskData"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ln7/N;-><init>(Ldi/r;)V

    iput-object p2, p1, Ldi/r;->m:Lzq/c;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ln7/i;->s(Ln7/z;Z)V

    return-void
.end method

.method public static b(Ln7/i;Ldi/r;)V
    .locals 2

    iget-object v0, p1, Ldi/r;->a:Ldi/A;

    iget-object v0, v0, Ldi/A;->i:Lgi/e;

    if-eqz v0, :cond_2

    invoke-static {v0}, LJg/Q4;->c(Lgi/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ln7/x;

    invoke-direct {v0, p1}, Ln7/N;-><init>(Ldi/r;)V

    invoke-virtual {p1}, Ldi/r;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lbh/e;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ln7/i;->x()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ln7/i;->x()Landroid/os/Handler;

    move-result-object p1

    const-string v1, "heifHandler"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Ln7/N;->c:Landroid/os/Handler;

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Ln7/i;->s(Ln7/z;Z)V

    return-void

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "insertPreviewSaveRequest: skip released preview image, path "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ldi/r;->k:Ldi/B;

    iget-object p1, p1, Ldi/B;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImageSaver"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ln7/i;Ldi/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 11

    if-eqz p2, :cond_e

    if-nez p3, :cond_0

    goto/16 :goto_a

    :cond_0
    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ldi/r;->h:Ldi/u;

    iget-object v0, v0, Ldi/u;->e:Lgi/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    monitor-exit p1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p1, Ldi/r;->h:Ldi/u;

    iget-object v3, v2, Ldi/u;->e:Lgi/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v3, v0, :cond_2

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_2
    :try_start_4
    iput-object v1, v2, Ldi/u;->e:Lgi/e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LJg/Q4;->c(Lgi/e;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v2, p1, Ldi/r;->d:Ldi/f;

    iget-boolean v2, v2, Ldi/f;->c:Z

    if-nez v2, :cond_5

    iget-object v2, p1, Ldi/r;->k:Ldi/B;

    iget-boolean v2, v2, Ldi/B;->h:Z

    if-nez v2, :cond_5

    iget-object v2, p1, Ldi/r;->b:Ldi/a;

    iget v2, v2, Ldi/a;->f:I

    const/16 v3, 0xe

    if-eq v2, v3, :cond_5

    const/16 v3, 0x14

    if-eq v2, v3, :cond_5

    const/16 v3, 0x65

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LF1/j3;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ldi/r;->k:Ldi/B;

    iget-object v3, v3, Ldi/B;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Ldi/r;->k:Ldi/B;

    iget-object v3, v3, Ldi/B;->g:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LAv/m;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v3, p1, Ldi/r;->h:Ldi/u;

    iget-object v3, v3, Ldi/u;->f:Landroid/util/Size;

    if-nez v3, :cond_6

    invoke-virtual {p1}, Ldi/r;->j()Landroid/util/Size;

    move-result-object v3

    :cond_6
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v5, p1, Ldi/r;->h:Ldi/u;

    iget v6, v5, Ldi/u;->d:I

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_7

    iget v4, v5, Ldi/u;->b:I

    iget v3, v5, Ldi/u;->c:I

    :cond_7
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v5}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_8
    move v5, v1

    :goto_4
    iget-object v6, p1, Ldi/r;->a:Ldi/A;

    iget-wide v6, v6, Ldi/A;->g:J

    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    const-string v8, "ImageSaver"

    const-string v9, "insertRawImageSaveRequest title = "

    const-string v10, ", orientation = "

    invoke-static {v5, v9, v2, v10}, LA3/B2;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Ln7/y$a;

    invoke-direct {v8}, Ln7/b$a;-><init>()V

    iput-object v0, v8, Ln7/y$a;->l:Lgi/e;

    iget-object v0, p1, Ldi/r;->a:Ldi/A;

    iget-object v0, v0, Ldi/A;->i:Lgi/e;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lgi/e;->getSize()I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Lgi/e;->getSize()I

    move-result v9

    invoke-static {v9}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    iput-object v10, v8, Ln7/y$a;->m:Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Lgi/e;->a()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v9, v8, Ln7/y$a;->m:Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Lgi/e;->b()LIp/a;

    move-result-object v0

    invoke-virtual {v0}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_a
    iget-object v10, v8, Ln7/y$a;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v10, v8, Ln7/y$a;->m:Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Lgi/e;->c()[B

    move-result-object v0

    invoke-virtual {v10, v0, v1, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v0, v8, Ln7/y$a;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_b
    :goto_6
    iget-object v0, p1, Ldi/r;->h:Ldi/u;

    iget v0, v0, Ldi/u;->d:I

    iput v0, v8, Ln7/y$a;->n:I

    invoke-virtual {p1}, Ldi/r;->j()Landroid/util/Size;

    move-result-object v0

    new-instance v9, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v9, v10, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v9, v8, Ln7/y$a;->o:Landroid/util/Size;

    iput-object p2, v8, Ln7/y$a;->v:Landroid/hardware/camera2/CaptureResult;

    iput-object p3, v8, Ln7/y$a;->u:Landroid/hardware/camera2/CameraCharacteristics;

    iput-wide v6, v8, Ln7/y$a;->p:J

    iput-object v2, v8, Ln7/y$a;->q:Ljava/lang/String;

    iput v4, v8, Ln7/y$a;->r:I

    iput v3, v8, Ln7/y$a;->s:I

    iput v5, v8, Ln7/y$a;->t:I

    iget-object p2, p1, Ldi/r;->a:Ldi/A;

    iget-wide p2, p2, Ldi/A;->h:J

    iput-wide p2, v8, Ln7/y$a;->w:J

    iget-object p1, p1, Ldi/r;->k:Ldi/B;

    iget p1, p1, Ldi/B;->f:I

    iput p1, v8, Ln7/y$a;->x:I

    iput-object p0, v8, Ln7/y$a;->y:Ln7/i;

    new-instance p1, Ln7/y;

    invoke-direct {p1, v8}, Ln7/b;-><init>(Ln7/b$a;)V

    iget-object p2, v8, Ln7/y$a;->l:Lgi/e;

    iput-object p2, p1, Ln7/y;->p:Lgi/e;

    iget-object p3, v8, Ln7/y$a;->m:Ljava/nio/ByteBuffer;

    iput-object p3, p1, Ln7/y;->q:Ljava/nio/ByteBuffer;

    iget p3, v8, Ln7/y$a;->n:I

    iput p3, p1, Ln7/y;->r:I

    iget-object p3, v8, Ln7/y$a;->o:Landroid/util/Size;

    iput-object p3, p1, Ln7/y;->s:Landroid/util/Size;

    iget-object p3, v8, Ln7/y$a;->v:Landroid/hardware/camera2/CaptureResult;

    iput-object p3, p1, Ln7/y;->P:Landroid/hardware/camera2/CaptureResult;

    iget-object p3, v8, Ln7/y$a;->u:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object p3, p1, Ln7/y;->O:Landroid/hardware/camera2/CameraCharacteristics;

    iget-wide v2, v8, Ln7/y$a;->p:J

    iput-wide v2, p1, Ln7/y;->t:J

    iget-object p3, v8, Ln7/y$a;->q:Ljava/lang/String;

    iput-object p3, p1, Ln7/y;->H:Ljava/lang/String;

    iget p3, v8, Ln7/y$a;->r:I

    iput p3, p1, Ln7/y;->K:I

    iget p3, v8, Ln7/y$a;->s:I

    iput p3, p1, Ln7/y;->L:I

    iget p3, v8, Ln7/y$a;->t:I

    iput p3, p1, Ln7/y;->N:I

    if-nez p2, :cond_c

    move p2, v1

    goto :goto_7

    :cond_c
    invoke-interface {p2}, Lgi/e;->getSize()I

    move-result p2

    :goto_7
    iput p2, p1, Ln7/y;->M:I

    iget-wide p2, v8, Ln7/y$a;->w:J

    iput-wide p2, p1, Ln7/y;->Q:J

    iget p2, v8, Ln7/y$a;->x:I

    iput p2, p1, Ln7/y;->R:I

    iget-object p2, v8, Ln7/y$a;->y:Ln7/i;

    iput-object p2, p1, Ln7/y;->S:Ln7/i;

    invoke-virtual {p0, p1, v1}, Ln7/i;->s(Ln7/z;Z)V

    return-void

    :cond_d
    :goto_8
    const-string p0, "ImageSaver"

    const-string p1, "insertRawImageSaveRequest: raw image data is unavailable"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v0

    throw p0

    :goto_9
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :cond_e
    :goto_a
    const-string p0, "ImageSaver"

    const-string p1, "insertRawImageSaveRequest failed, %s %s"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Ln7/i;Ldi/r;Lzq/c;)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    iget-object v0, p1, Ldi/r;->k:Ldi/B;

    iput-object p0, v0, Ldi/B;->l:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldi/B;->p:Z

    iput-object p2, p1, Ldi/r;->m:Lzq/c;

    new-instance p2, Ln7/s;

    invoke-direct {p2, p1}, Ln7/N;-><init>(Ldi/r;)V

    invoke-virtual {p2}, Ln7/N;->run()V

    iget-object p2, p1, Ldi/r;->a:Ldi/A;

    iget v0, p2, Ldi/A;->a:I

    iget p2, p2, Ldi/A;->c:I

    const-string/jumbo v2, "showCaptureResultOnCover: imageSaver="

    iget-object v3, p0, Ln7/i;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, p0, Ln7/i;->i:Z

    if-eqz v4, :cond_0

    const-string p1, "ImageSaver"

    const-string/jumbo p2, "showCaptureResultOnCover drop it"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Ln7/i;->i:Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    iput-object p1, p0, Ln7/i;->k:Ldi/r;

    sput-object p1, Ln7/i;->H:Ldi/r;

    const-string v4, "ImageSaver"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", taskData="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", jpegSize="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ldi/r;->a:Ldi/A;

    iget-object v2, v2, Ldi/A;->i:Lgi/e;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lgi/e;->getSize()I

    move-result v2

    :goto_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dropBitmapTexture="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ln7/i;->i:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-double v0, v0

    iget-object v2, p1, Ldi/r;->b:Ldi/a;

    iget-object v2, v2, Ldi/a;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v4, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    iget-object v1, p1, Ldi/r;->d:Ldi/f;

    iget v1, v1, Ldi/f;->f:I

    rsub-int v1, v1, 0x168

    iget-object v2, p0, Ln7/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln7/i$a;

    iget p0, p0, Ln7/i;->b:I

    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    iget-object v4, p1, Ldi/r;->a:Ldi/A;

    iget-object v4, v4, Ldi/A;->i:Lgi/e;

    add-int/2addr p2, v1

    add-int/2addr p2, p0

    invoke-static {v4, p2, v0}, LF1/i4;->a(Lgi/e;II)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2, p0}, Ln7/i$a;->e1(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Ldi/r;->q()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ldi/r;->i()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ln7/i$a;->o0(Ljava/lang/String;)V

    :cond_2
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
