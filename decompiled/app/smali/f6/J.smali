.class public final synthetic Lf6/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lf6/w;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lf6/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf6/J;->a:Lf6/w;

    iput-object p1, p0, Lf6/J;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lf6/J;->a:Lf6/w;

    invoke-virtual {v1}, Lf6/w;->b()Z

    move-result v2

    sget-object v3, Lf6/L;->a:Ljava/lang/String;

    iget-object v4, v0, Lf6/J;->b:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v5, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_b

    iget-boolean v0, v1, Lf6/w;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lf6/w;->c:Landroid/net/Uri;

    invoke-static {v4, v0}, Lg6/c;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v2

    iget-object v2, v2, Lf6/v;->r:Lf6/G;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Lf6/G;->a(Lf6/w;)V

    goto/16 :goto_e

    :cond_0
    iget-boolean v0, v1, Lf6/w;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lf6/w;->h:Z

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v0

    iget-object v6, v1, Lf6/w;->c:Landroid/net/Uri;

    iget-object v0, v0, Lf6/v;->h:LX1/e;

    invoke-static {v0, v6}, Lf6/L;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    if-nez v0, :cond_3

    iget-object v6, v1, Lf6/w;->c:Landroid/net/Uri;

    iget-object v7, v1, Lf6/w;->k:Landroid/util/Size;

    invoke-static {v7}, Lf6/L;->a(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v4, v6, v10, v7}, Lf6/M;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object v12, v6

    goto :goto_2

    :cond_3
    move-object v12, v10

    :goto_2
    if-nez v12, :cond_5

    iget-boolean v6, v1, Lf6/w;->f:Z

    if-eqz v6, :cond_4

    iget-boolean v6, v1, Lf6/w;->h:Z

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    if-nez v6, :cond_5

    iget-object v6, v1, Lf6/w;->d:Landroid/graphics/Bitmap;

    if-nez v6, :cond_5

    iget-object v6, v1, Lf6/w;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move v2, v11

    :goto_4
    if-eqz v2, :cond_6

    iget-object v6, v1, Lf6/w;->e:Ljava/lang/String;

    iget-object v7, v1, Lf6/w;->k:Landroid/util/Size;

    invoke-static {v7}, Lf6/L;->a(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v4, v10, v6, v7}, Lf6/M;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v6

    monitor-enter v1

    :try_start_0
    iput-object v6, v1, Lf6/w;->d:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    move-object v6, v10

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getLoadCompletableFuture isPending: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", result: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isNeedReloadThumb: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", thumb: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_a

    iget v0, v1, Lf6/w;->b:I

    if-ne v0, v5, :cond_a

    iget-object v5, v1, Lf6/w;->c:Landroid/net/Uri;

    sget-object v2, Lf6/i;->a:Ljava/lang/String;

    const-string/jumbo v0, "videoOffset: "

    const-string v6, "context"

    invoke-static {v4, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "uri"

    invoke-static {v5, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_9

    :try_start_3
    invoke-static {v6}, LAv/b;->c(Ljava/io/InputStream;)[B

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-static {v7}, LBf/a;->f([B)LBf/b;

    move-result-object v6

    invoke-virtual {v6}, LBf/b;->z()Ll1/m;

    move-result-object v6

    invoke-static {v6}, Lab/d;->Y(Ll1/m;)Lab/d$a;

    move-result-object v6

    iget v6, v6, Lab/d$a;->b:I

    int-to-long v8, v6

    array-length v6, v7

    int-to-long v6, v6

    sub-long/2addr v6, v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoLength: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v2, v0, v13}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v13, Lf6/N;

    invoke-static/range {v4 .. v9}, Lf6/i;->b(Landroid/content/Context;Landroid/net/Uri;JJ)Landroid/util/Size;

    move-result-object v19

    move-object v14, v5

    move-wide v15, v6

    move-wide/from16 v17, v8

    invoke-direct/range {v13 .. v19}, Lf6/N;-><init>(Landroid/net/Uri;JJLandroid/util/Size;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v6, v4}, LAv/c;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v13

    :goto_7
    invoke-static {v13}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v4, "Failed to getLivePhotoInfo"

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v0, v13, Lpv/k$a;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object v10, v13

    :goto_8
    check-cast v10, Lf6/N;

    :cond_9
    iput-object v10, v1, Lf6/w;->p:Lf6/N;

    :cond_a
    move-object v0, v12

    goto/16 :goto_e

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v13, v1, Lf6/w;->c:Landroid/net/Uri;

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    :try_start_7
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v2, :cond_c

    :try_start_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v8, v0

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v8, v0

    :try_start_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    move-object v8, v10

    goto :goto_b

    :cond_c
    move-object v8, v10

    :goto_a
    if-eqz v2, :cond_d

    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    :goto_b
    const-string v2, "getFileFromContentUri error: "

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_c
    const-string v0, "readCoverFromUdta filePath: "

    invoke-static {v0, v8}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Lr7/a;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, Lcom/android/camera/jcodec/b;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "readCoverFromUdta cost: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7, v0}, LF1/m2;->a(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v10, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v12, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v12}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v0, v1, Lf6/w;->c:Landroid/net/Uri;

    invoke-virtual {v12, v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    iget-object v2, v1, Lf6/w;->k:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v4, v1, Lf6/w;->k:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    div-int/lit8 v8, v2, 0x2

    div-int/lit8 v9, v4, 0x2

    new-array v10, v11, [Ljava/lang/Object;

    const-string v13, "getFrameAtTime"

    invoke-static {v3, v13, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v8, v2, :cond_f

    if-le v9, v4, :cond_f

    const-wide/16 v8, 0x1

    invoke-virtual {v12, v8, v9, v5, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_f
    const-wide/16 v13, 0x1

    const/4 v15, 0x2

    move-object/from16 v18, v0

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "readCoverFromMMR cost: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7, v2}, LF1/m2;->a(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_c
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_10
    move-object v0, v10

    :cond_11
    :goto_e
    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Lf6/w;->j(Landroid/graphics/Bitmap;)V

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getLoadCompletableFuture result: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_13

    move-object v4, v0

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", positionInList: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v4

    invoke-virtual {v4, v1}, Lf6/v;->f(Lf6/w;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
