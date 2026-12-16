.class public final Lbh/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbh/r$a;
    }
.end annotation


# instance fields
.field public a:LWa/a;

.field public final b:Lgi/e;

.field public final c:LBf/b;

.field public d:Lgi/e;

.field public e:Z


# direct methods
.method public constructor <init>(Lgi/e;LBf/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/r;->b:Lgi/e;

    iput-object p2, p0, Lbh/r;->c:LBf/b;

    const-string v0, "XmpMetaUtil"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lgi/e;->getSize()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    iget p1, p2, LBf/b;->d:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "jpeg is valid"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbh/r;->e:Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "create Exif error"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lbh/r;->e:Z

    return-void

    :cond_3
    :goto_1
    const-string p1, "composeLiveShotPicture(): The primary photo of LiveShot is empty"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lbh/r;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lgi/e;IZILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZZZZ)V
    .locals 11

    move-object/from16 v1, p5

    iget-boolean v2, p0, Lbh/r;->e:Z

    const-string v3, "XmpMetaUtil"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string p0, "jpegIsValid"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x4

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip addWaterInfo wmRemoverInfo == null | caller="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0}, LF1/m0;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lbh/r;->b()V

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->b:[B

    if-eqz v6, :cond_3

    array-length v7, v6

    if-eqz v7, :cond_3

    iget-object v7, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->c:Landroid/graphics/Rect;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v8, Lib/f;

    invoke-direct {v8}, Lib/f;-><init>()V

    iget v9, v7, Landroid/graphics/Rect;->left:I

    iput v9, v8, Lib/f;->f:I

    iget v9, v7, Landroid/graphics/Rect;->top:I

    iput v9, v8, Lib/f;->g:I

    iget v9, v7, Landroid/graphics/Rect;->right:I

    iput v9, v8, Lib/f;->d:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    iput v7, v8, Lib/f;->e:I

    iput p2, v8, Lib/f;->h:I

    array-length p2, v6

    iput p2, v8, Lib/f;->c:I

    iget-object p2, v8, Lib/f;->j:Ldb/a;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ldb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_3
    :goto_0
    move-object v8, v5

    :goto_1
    iget-object p2, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->d:[B

    if-eqz p2, :cond_5

    iget-object v6, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->e:Landroid/graphics/Rect;

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance v7, Lib/c;

    invoke-direct {v7}, Lib/c;-><init>()V

    iget v9, v6, Landroid/graphics/Rect;->right:I

    iput v9, v7, Lib/c;->d:I

    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    iput v9, v7, Lib/c;->e:I

    iget v9, v6, Landroid/graphics/Rect;->left:I

    iput v9, v7, Lib/c;->f:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iput v6, v7, Lib/c;->g:I

    iput-boolean p3, v7, Lib/c;->h:Z

    array-length v6, p2

    iput v6, v7, Lib/c;->c:I

    iget-object v6, v7, Lib/c;->i:Ldb/a;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v6, p2}, Ldb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_3

    :cond_5
    :goto_2
    move-object v7, v5

    :goto_3
    iget-object p2, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->f:[B

    if-eqz p2, :cond_7

    iget-object v6, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->g:Landroid/graphics/Rect;

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    new-instance v9, Lib/g;

    invoke-direct {v9}, Lib/g;-><init>()V

    iget v10, v6, Landroid/graphics/Rect;->right:I

    iput v10, v9, Lib/c;->d:I

    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    iput v10, v9, Lib/c;->e:I

    iget v10, v6, Landroid/graphics/Rect;->left:I

    iput v10, v9, Lib/c;->f:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iput v6, v9, Lib/c;->g:I

    iput-boolean p3, v9, Lib/c;->h:Z

    array-length v0, p2

    iput v0, v9, Lib/c;->c:I

    iget-object v0, v9, Lib/c;->i:Ldb/a;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ldb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_5

    :cond_7
    :goto_4
    move-object v9, v5

    :goto_5
    iget-object p2, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->a:Landroid/graphics/Rect;

    if-nez p2, :cond_8

    move-object v0, v5

    goto :goto_7

    :cond_8
    if-eqz p9, :cond_9

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->d1()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lib/h;

    invoke-direct {v0}, Lib/h;-><init>()V

    goto :goto_6

    :cond_9
    new-instance v0, Lib/d;

    invoke-direct {v0}, Lib/d;-><init>()V

    :goto_6
    iput p4, v0, Lib/d;->a:I

    iput v4, v0, Lib/d;->c:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iput v1, v0, Lib/d;->f:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iput v1, v0, Lib/d;->g:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iput v1, v0, Lib/d;->d:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, v0, Lib/d;->e:I

    move/from16 p2, p6

    iput p2, v0, Lib/d;->h:I

    move/from16 p2, p7

    iput p2, v0, Lib/d;->i:I

    move/from16 p2, p8

    iput p2, v0, Lib/d;->j:I

    :goto_7
    if-eqz p1, :cond_c

    invoke-interface {p1}, Lgi/e;->getSize()I

    move-result p2

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    new-instance v5, Lib/e;

    invoke-direct {v5}, Lib/e;-><init>()V

    iget-object p2, v5, Lib/e;->d:Ldb/a;

    invoke-interface {p1}, Lgi/e;->getSize()I

    move-result v1

    iput v1, v5, Lib/e;->c:I

    invoke-interface {p1}, Lgi/e;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Lgi/e;->b()LIp/a;

    move-result-object p1

    invoke-virtual {p1}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iput v1, v5, Lib/e;->c:I

    invoke-virtual {p2, p1}, Ldb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_9

    :cond_b
    invoke-interface {p1}, Lgi/e;->c()[B

    move-result-object p1

    array-length v1, p1

    iput v1, v5, Lib/e;->c:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ldb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_9

    :cond_c
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createOrigImageXmpData == null | caller="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1}, LF1/m0;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    iget-object p1, p0, Lbh/r;->a:LWa/a;

    invoke-virtual {p1, v8}, LWa/a;->a(Lab/a;)V

    iget-object p1, p0, Lbh/r;->a:LWa/a;

    invoke-virtual {p1, v7}, LWa/a;->a(Lab/a;)V

    iget-object p1, p0, Lbh/r;->a:LWa/a;

    invoke-virtual {p1, v9}, LWa/a;->a(Lab/a;)V

    iget-object p1, p0, Lbh/r;->a:LWa/a;

    invoke-virtual {p1, v0}, LWa/a;->a(Lab/a;)V

    iget-object p0, p0, Lbh/r;->a:LWa/a;

    invoke-virtual {p0, v5}, LWa/a;->a(Lab/a;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lbh/r;->b:Lgi/e;

    iget-object v1, p0, Lbh/r;->a:LWa/a;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "XmpMetaUtil"

    const-string v4, "create MiPropXmp"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LWa/a;

    invoke-direct {v2}, LWa/a;-><init>()V

    iput-object v2, p0, Lbh/r;->a:LWa/a;

    iget-object v4, p0, Lbh/r;->c:LBf/b;

    iput-object v4, v2, LWa/a;->d:LBf/b;

    :try_start_0
    invoke-interface {v0}, Lgi/e;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lgi/e;->asInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lbh/r;->a:LWa/a;

    invoke-virtual {v2, v0}, LWa/a;->e(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :cond_1
    iget-object v2, p0, Lbh/r;->a:LWa/a;

    invoke-interface {v0}, Lgi/e;->c()[B

    move-result-object v0

    invoke-virtual {v2, v0}, LWa/a;->f([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_1
    const-string v2, "parse jpeg error"

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lbh/r;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lbh/r;->a:LWa/a;

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lbh/r;->d:Lgi/e;

    const/4 v1, 0x0

    iput-object v1, p0, Lbh/r;->d:Lgi/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgi/e;->release()V

    :cond_0
    return-void
.end method

.method public final d()Lbh/r$a;
    .locals 15

    const-string v0, "XmpMetaUtil"

    const-string v1, "writeToJpeg: allocate output buffer failed, size="

    iget-object v2, p0, Lbh/r;->a:LWa/a;

    if-eqz v2, :cond_0

    iget-object v2, v2, LWa/a;->a:LWa/c;

    iget-object v3, v2, LWa/c;->a:Lab/d;

    iget-boolean v3, v3, Lab/d;->e:Z

    if-nez v3, :cond_0

    iget-object v3, v2, LWa/c;->b:Lab/e;

    iget-boolean v3, v3, Lab/e;->c:Z

    if-nez v3, :cond_0

    iget-object v2, v2, LWa/c;->c:Lab/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v2, p0, Lbh/r;->e:Z

    iget-object v3, p0, Lbh/r;->b:Lgi/e;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lbh/r;->c()V

    new-instance p0, Lbh/r$a;

    invoke-direct {p0, v3, v4}, Lbh/r$a;-><init>(Lgi/e;Z)V

    return-object p0

    :cond_1
    :try_start_0
    invoke-interface {v3}, Lgi/e;->a()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lbh/r;->c:LBf/b;

    const/4 v6, 0x1

    if-nez v2, :cond_6

    :try_start_1
    iget-object v1, p0, Lbh/r;->a:LWa/a;

    if-eqz v1, :cond_2

    invoke-interface {v3}, Lgi/e;->c()[B

    move-result-object v2

    invoke-virtual {v1, v2}, LWa/a;->h([B)[B

    move-result-object v1

    iget-object v2, p0, Lbh/r;->a:LWa/a;

    invoke-virtual {v2}, LWa/a;->b()V

    new-instance v2, Lbh/r$a;

    invoke-static {v1}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v1

    invoke-direct {v2, v1, v6}, Lbh/r$a;-><init>(Lgi/e;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lbh/r;->c()V

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-exception v1

    goto/16 :goto_e

    :cond_2
    :try_start_2
    const-string v1, "writeToJpeg: no XMP modification, EXIF-only write"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v5}, LBf/a;->j(Lgi/e;LBf/b;)Lgi/e;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v2, "writeToJpeg: EXIF-only write failed, return origin jpeg"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-instance v2, Lbh/r$a;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v6, v4

    :goto_0
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    invoke-direct {v2, v1, v6}, Lbh/r$a;-><init>(Lgi/e;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lbh/r;->c()V

    return-object v2

    :cond_6
    :try_start_3
    iget v2, v5, LBf/b;->d:I

    const/16 v7, 0xc

    if-ne v2, v7, :cond_7

    invoke-static {v3}, LWr/m;->g(Lgi/e;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v6

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    if-eqz v2, :cond_8

    const/high16 v7, 0x80000

    goto :goto_3

    :cond_8
    move v7, v4

    :goto_3
    iget-object v8, p0, Lbh/r;->a:LWa/a;

    if-eqz v8, :cond_9

    invoke-interface {v3}, Lgi/e;->getSize()I

    move-result v9

    invoke-virtual {v8, v9}, LWa/a;->d(I)I

    move-result v8

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, LBf/b;->l()I

    move-result v8

    invoke-interface {v3}, Lgi/e;->getSize()I

    move-result v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/2addr v8, v9

    const/high16 v9, 0x10000

    add-int/2addr v8, v9

    :goto_4
    :try_start_4
    invoke-interface {v3}, Lgi/e;->asInputStream()Ljava/io/InputStream;

    move-result-object v9

    check-cast v9, Lgi/c;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v10, Lgi/d;

    new-instance v11, LBl/l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-direct {v10, v8, v8, v11}, Lgi/d;-><init>(IILBl/l;)V

    iget-object v8, v10, Lgi/d;->c:Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v11, p0, Lbh/r;->a:LWa/a;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v9, v10}, LWa/a;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v5

    goto :goto_5

    :catchall_1
    move-exception v1

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v5, v9, v10}, LBf/b;->Q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    move v5, v6

    :goto_5
    if-eqz v5, :cond_14

    iget v5, v10, Lgi/d;->f:I

    int-to-long v11, v5

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-gtz v5, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v6, :cond_d

    if-nez v7, :cond_d

    invoke-virtual {v10}, Lgi/d;->e()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    iget v5, v10, Lgi/d;->f:I

    int-to-long v11, v5

    long-to-int v5, v11

    add-int/2addr v5, v7

    invoke-static {v5}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slabCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", return origin jpeg"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lbh/r$a;

    invoke-direct {v1, v3, v4}, Lbh/r$a;-><init>(Lgi/e;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v10}, Lgi/d;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v2, p0, Lbh/r;->a:LWa/a;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LWa/a;->b()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_e
    invoke-virtual {p0}, Lbh/r;->c()V

    return-object v1

    :catchall_2
    move-exception v1

    goto/16 :goto_d

    :catch_1
    move-exception v1

    goto/16 :goto_c

    :catchall_3
    move-exception v1

    goto :goto_a

    :cond_f
    :try_start_a
    invoke-virtual {v10, v7}, Lgi/d;->h(Ljava/nio/ByteBuffer;)V

    if-eqz v2, :cond_10

    invoke-static {v7}, LWr/m;->a(Ljava/nio/ByteBuffer;)V

    :cond_10
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object v1, v7

    :goto_6
    if-nez v1, :cond_12

    const-string v1, "writeToJpeg: output buffer is null, return origin jpeg"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lbh/r$a;

    invoke-direct {v1, v3, v4}, Lbh/r$a;-><init>(Lgi/e;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v10}, Lgi/d;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v2, p0, Lbh/r;->a:LWa/a;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LWa/a;->b()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_11
    invoke-virtual {p0}, Lbh/r;->c()V

    return-object v1

    :cond_12
    :try_start_e
    invoke-interface {v3}, Lgi/e;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v10}, Lgi/d;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v2, p0, Lbh/r;->a:LWa/a;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LWa/a;->b()V

    :cond_13
    new-instance v2, Lbh/r$a;

    invoke-static {v1}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v1

    invoke-direct {v2, v1, v6}, Lbh/r$a;-><init>(Lgi/e;Z)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {p0}, Lbh/r;->c()V

    return-object v2

    :cond_14
    :goto_7
    :try_start_12
    const-string v1, "writeToJpeg: empty output, return origin jpeg"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lbh/r$a;

    invoke-direct {v1, v3, v4}, Lbh/r$a;-><init>(Lgi/e;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-virtual {v10}, Lgi/d;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v2, p0, Lbh/r;->a:LWa/a;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LWa/a;->b()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :cond_15
    invoke-virtual {p0}, Lbh/r;->c()V

    return-object v1

    :goto_8
    :try_start_16
    invoke-virtual {v10}, Lgi/d;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v2

    :try_start_17
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_a
    :try_start_18
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v2

    :try_start_19
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v1
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :goto_c
    :try_start_1a
    const-string v2, "writeToBuffer(byte[] originJpeg, Boolean needCrop) error"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :goto_d
    :try_start_1b
    iget-object v2, p0, Lbh/r;->a:LWa/a;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LWa/a;->b()V

    :cond_16
    throw v1
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :goto_e
    :try_start_1c
    const-string v2, "writeToJpeg error"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_17
    const-string v0, "write xmp exception"

    :goto_f
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    sget-object v2, LI6/a;->L0:LI6/a;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x7d0

    invoke-virtual {v1, v2, v5, v6, v0}, LI6/r;->c(LI6/a;J[Ljava/lang/String;)V

    new-instance v0, Lbh/r$a;

    invoke-direct {v0, v3, v4}, Lbh/r$a;-><init>(Lgi/e;Z)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {p0}, Lbh/r;->c()V

    return-object v0

    :goto_10
    invoke-virtual {p0}, Lbh/r;->c()V

    throw v0
.end method

.method public final e(Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "XmpMetaUtil"

    :try_start_0
    iget-object v1, p0, Lbh/r;->a:LWa/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, LWa/a;->a:LWa/c;

    iget-object v2, v1, LWa/c;->a:Lab/d;

    iget-boolean v2, v2, Lab/d;->e:Z

    if-nez v2, :cond_0

    iget-object v2, v1, LWa/c;->b:Lab/e;

    iget-boolean v2, v2, Lab/e;->c:Z

    if-nez v2, :cond_0

    iget-object v1, v1, LWa/c;->c:Lab/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, Lbh/r;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lbh/r;->b:Lgi/e;

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {v2, p1}, LJg/Q4;->f(Lgi/e;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbh/r;->c()V

    return-void

    :cond_2
    :try_start_2
    invoke-interface {v2}, Lgi/e;->asInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, p0, Lbh/r;->a:LWa/a;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const-string v3, "writeToOutputStream: no XMP modification, EXIF-only write"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lbh/r;->c:LBf/b;

    invoke-virtual {v3, v1, p1}, LBf/b;->Q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1, p1}, LWa/a;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v3

    iget-object v5, p0, Lbh/r;->a:LWa/a;

    invoke-virtual {v5}, LWa/a;->b()V

    if-nez v3, :cond_4

    const-string v3, "writeToOutputStream: writeToStream returned false, fallback to origin jpeg"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, p1}, LJg/Q4;->f(Lgi/e;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, Lbh/r;->c()V

    return-void

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_4
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p0}, Lbh/r;->c()V

    return-void

    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    const-string v3, "writeToOutputStream error"

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    const-string v0, "write xmp exception"

    :goto_5
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    sget-object v3, LI6/a;->L0:LI6/a;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x7d0

    invoke-virtual {v1, v3, v4, v5, v0}, LI6/r;->c(LI6/a;J[Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LJg/Q4;->f(Lgi/e;Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_6
    invoke-virtual {p0}, Lbh/r;->c()V

    return-void

    :goto_6
    invoke-virtual {p0}, Lbh/r;->c()V

    throw p1
.end method
