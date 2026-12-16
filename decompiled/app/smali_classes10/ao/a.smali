.class public final Lao/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq/c;


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoIgnore;
    ignore = false
    key = "isSupportDocumentMode2"
    type = 0x0
.end annotation


# instance fields
.field public final a:LWn/h;

.field public final b:LXn/e;

.field public c:Lko/c;


# direct methods
.method public constructor <init>(LWn/h;LXn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao/a;->a:LWn/h;

    iput-object p2, p0, Lao/a;->b:LXn/e;

    return-void
.end method


# virtual methods
.method public final a(Lzq/d;)Lzq/d;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq/d<",
            "Lgi/e;",
            "Lzq/b;",
            ">;)",
            "Lzq/d<",
            "Lgi/e;",
            "Lzq/b;",
            ">;"
        }
    .end annotation

    const-string v1, "DocPhotoInterceptor"

    iget-object v0, p1, Lzq/d;->a:Ljava/lang/Object;

    check-cast v0, Lgi/e;

    iget-object v4, p1, Lzq/d;->b:Lzq/b;

    iget-object v2, v4, Lzq/b;->h:Ldi/r;

    if-eqz v2, :cond_2

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LBf/a;->d(Lgi/e;)LBf/b;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Ldi/r;->d(Lgi/e;)LBf/b;

    move-result-object v5

    invoke-virtual {v5}, LBf/b;->t()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LBf/b;->X([B)V

    const-string v6, "docPhoto"

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v4, Lzq/b;->e:Z

    if-nez v6, :cond_0

    iget-object v6, v4, Lzq/b;->g:LCh/f;

    invoke-static {v0, v3}, Ln7/d;->i(Lgi/e;LBf/b;)Ln7/d$a;

    move-result-object v7

    iget-wide v9, v4, Lzq/b;->c:J

    iput-wide v9, v7, Ln7/d$a;->c:J

    iget-object v9, v4, Lzq/b;->f:Ljava/lang/String;

    iput-object v9, v7, Ln7/d$a;->n:Ljava/lang/String;

    iput-object v6, v7, Ln7/d$a;->f:LCh/f;

    iget v6, v4, Lzq/b;->a:I

    iget v9, v4, Lzq/b;->b:I

    invoke-virtual {v7, v5, v6, v9}, Ln7/d$a;->b(III)V

    iget-object v6, v4, Lzq/b;->d:Landroid/location/Location;

    iput-object v6, v7, Ln7/d$a;->j:Landroid/location/Location;

    iget-object v6, v2, Ldi/r;->b:Ldi/a;

    iget v6, v6, Ldi/a;->a:I

    iput v6, v7, Ln7/d$a;->m:I

    invoke-virtual {v7}, Ln7/d$a;->c()LBf/b;

    iget-object v6, v2, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v6, v8}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, LBp/a;->c()[B

    move-result-object v6

    invoke-static {v3, v6}, Ln7/d;->c(LBf/b;[B)V

    iget-object v2, v2, Ldi/r;->d:Ldi/f;

    iget v2, v2, Ldi/f;->f:I

    invoke-virtual {p0, v0, v2, v5, v3}, Lao/a;->b(Lgi/e;IILBf/b;)Lgi/e;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lzq/d;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lzq/d;-><init>(Ljava/lang/Object;Lzq/b;ZZZ)V

    return-object v2

    :cond_1
    const-string p0, "intercept: create ExifInterface error"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "intercept: error "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LAc/a;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final b(Lgi/e;IILBf/b;)Lgi/e;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lao/a;->b:LXn/e;

    iget-object v3, v2, LXn/e;->a:Lsi/h;

    iget v8, v3, Lsi/h;->b:I

    iget v9, v3, Lsi/h;->c:I

    iget-object v6, v3, Lsi/h;->a:[B

    iget-object v10, v2, LXn/e;->b:[F

    iget v11, v2, LXn/e;->c:I

    iget-object v3, v2, LXn/e;->d:Ljava/lang/String;

    iget-object v14, v2, LXn/e;->e:Ljava/lang/String;

    const-string v2, "processDocPhoto: previewSize="

    const-string v4, "x"

    const-string v5, ", previewDataLength="

    invoke-static {v8, v9, v2, v4, v5}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", previewPoints="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", docEffect="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", shootOrientation="

    const-string v7, ", exifOrientation="

    move/from16 v12, p2

    invoke-static {v12, v3, v5, v7, v2}, LEc/a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v13, p3

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/Object;

    const-string v7, "DocPhotoInterceptor"

    invoke-static {v7, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lgi/e;->getSize()I

    move-result v2

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LWr/j;->d(Lgi/e;I)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v15, "processDocPhoto: jpeg bitmap size "

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v7, v1, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lao/a;->a:LWn/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LWn/f;

    move-object v1, v7

    move-object v7, v2

    invoke-direct/range {v4 .. v13}, LWn/f;-><init>(LWn/h;[BLandroid/graphics/Bitmap;II[FIII)V

    invoke-static {v4}, LBw/b;->h(LEv/a;)LWr/m0;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "doAlignDocument: cost time "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v2, LWr/m0;->a:J

    const-string v6, "ms"

    invoke-static {v8, v9, v6, v4}, LF1/b3;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "DocumentManager"

    invoke-static {v10, v4, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, LWr/m0;->b:Ljava/lang/Object;

    check-cast v2, [F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "processDocPhoto: alignPoints="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LFv/n;->b([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v1, v4, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LWn/e;

    invoke-direct {v4, v5, v7, v2, v3}, LWn/e;-><init>(LWn/h;Landroid/graphics/Bitmap;[FLjava/lang/String;)V

    invoke-static {v4}, LBw/b;->h(LEv/a;)LWr/m0;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "doCropAndEnhance: cost time "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v4, LWr/m0;->a:J

    invoke-static {v8, v9, v6, v7}, LF1/b3;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v10, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v4, LWr/m0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v9, v5, LWn/h;->a:Lzi/a;

    iget-object v9, v9, Lzi/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltu/a;

    if-nez v9, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    iget-object v11, v9, Ltu/a;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-wide v12, v9, Ltu/a;->a:J

    invoke-static {v12, v13, v4}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeIsDewarped(JLandroid/graphics/Bitmap;)I

    move-result v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v11, LWr/m0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v7

    invoke-direct {v11, v12, v13, v9}, LWr/m0;-><init>(JLjava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isDewarped: cost time "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v11, LWr/m0;->a:J

    invoke-static {v8, v9, v6, v7}, LF1/b3;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v10, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v11, LWr/m0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "processDocPhoto: dewarped="

    invoke-static {v7, v6}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v1, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LWn/h;->b()V

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v7

    if-gtz v7, :cond_3

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_3
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "processDocPhoto: drawing privacy watermark started"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v1, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v0, Lao/a;->c:Lko/c;

    if-nez v7, :cond_4

    new-instance v7, Lko/c;

    invoke-direct {v7}, Lko/c;-><init>()V

    iput-object v7, v0, Lao/a;->c:Lko/c;

    :cond_4
    iget-object v12, v0, Lao/a;->c:Lko/c;

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    move/from16 v17, p3

    invoke-virtual/range {v12 .. v17}, Lko/c;->a(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    const-string v0, "processDocPhoto: drawing privacy watermark end"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v1, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    sget-object v0, LF1/Y2;->c:LF1/Y2;

    const/16 v0, 0x60

    invoke-static {v0, v4}, LWr/j;->j(ILandroid/graphics/Bitmap;)[B

    move-result-object v0

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LBf/a;->k(LBf/b;[B)[B

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lgi/e;->getSize()I

    move-result v0

    int-to-long v9, v0

    const-string v0, "docPhoto"

    const-string v7, "XmpTool"

    :try_start_1
    new-instance v11, Ljava/io/StringWriter;

    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v12

    invoke-interface {v12, v11}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    const-string v13, "UTF-8"

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v12, v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v13, "version"

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v5, v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v13, "enhanceType"

    invoke-interface {v12, v5, v13, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v3, "cropPoints"

    if-eqz v2, :cond_8

    array-length v13, v2

    const/16 v15, 0x8

    if-eq v13, v15, :cond_6

    goto :goto_6

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    array-length v15, v2

    :goto_3
    if-ge v8, v15, :cond_7

    aget v5, v2, v8

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x1

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/4 v5, 0x0

    goto :goto_7

    :goto_5
    move-object v2, v0

    const/4 v5, 0x0

    goto :goto_a

    :cond_8
    :goto_6
    const/4 v2, 0x0

    goto :goto_4

    :goto_7
    invoke-interface {v12, v5, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v2, "rawLength"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v5, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v2, "privacyWatermark"

    invoke-interface {v12, v5, v2, v14}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v2, "dewarped"

    if-eqz v6, :cond_9

    const-string v3, "true"

    :goto_8
    const/4 v5, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_9
    const-string v3, "false"

    goto :goto_8

    :goto_9
    invoke-interface {v12, v5, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v12, v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    invoke-virtual {v11}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addXmpData dewarped="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", xmp="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v11}, Ljava/io/StringWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v2, v0

    :goto_a
    :try_start_5
    invoke-virtual {v11}, Ljava/io/StringWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    :goto_c
    invoke-static {v7, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "build xmp string error"

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_14

    :cond_a
    :try_start_7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {}, LWa/b;->a()Ll1/m;

    move-result-object v0

    const-string v4, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v6, "XMPMeta"

    invoke-virtual {v0, v5, v4, v6}, Ll1/m;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LWa/b;->g(Ljava/io/ByteArrayInputStream;Ljava/io/ByteArrayOutputStream;Lk1/d;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    const-string v0, " built xmp data complete"

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :goto_e
    move-object v4, v5

    goto :goto_14

    :catch_2
    move-exception v0

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object v3, v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object v4, v0

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    :goto_f
    :try_start_d
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_7
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x0

    :goto_11
    :try_start_f
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_12

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    :goto_13
    invoke-static {v7, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "build xmp bytes error"

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :goto_14
    invoke-interface/range {p1 .. p1}, Lgi/e;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    array-length v0, v4

    invoke-interface/range {p1 .. p1}, Lgi/e;->getSize()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-interface/range {p1 .. p1}, Lgi/e;->b()LIp/a;

    move-result-object v2

    invoke-virtual {v2}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v0}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v0

    const/4 v8, 0x0

    goto :goto_15

    :cond_b
    invoke-interface/range {p1 .. p1}, Lgi/e;->c()[B

    move-result-object v0

    const-string v2, "<this>"

    invoke-static {v4, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "array"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v4

    array-length v3, v0

    add-int/2addr v2, v3

    new-array v2, v2, [B

    array-length v3, v4

    const/4 v8, 0x0

    invoke-static {v8, v8, v4, v2, v3}, LJt/a;->o(II[B[BI)V

    array-length v3, v4

    array-length v4, v0

    invoke-static {v3, v8, v0, v2, v4}, LJt/a;->o(II[B[BI)V

    invoke-static {v2}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v0

    :goto_15
    const-string v2, "processDocPhoto: parse document X"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :goto_16
    const-string v0, "processDocPhoto: doCropAndEnhance bitmap is null!!!"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    return-object v5

    :catchall_9
    move-exception v0

    :try_start_11
    monitor-exit v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    throw v0
.end method
