.class public final Llk/b;
.super Lsi/b;
.source "SourceFile"


# instance fields
.field public final i:LWr/b0;

.field public final j:Lpv/n;

.field public volatile k:Lio/reactivex/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/i<",
            "Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;",
            ">;"
        }
    .end annotation
.end field

.field public volatile l:Z

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:Z

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsi/f;)V
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsi/b;-><init>(Lsi/f;)V

    new-instance v0, LWr/b0;

    invoke-direct {v0}, LWr/b0;-><init>()V

    iput-object v0, p0, Llk/b;->i:LWr/b0;

    new-instance v0, LGo/x;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LGo/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Llk/b;->j:Lpv/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llk/b;->l:Z

    const-string p1, "OCRDecoder"

    iput-object p1, p0, Llk/b;->p:Ljava/lang/String;

    return-void
.end method

.method public static o(II)Landroid/graphics/Rect;
    .locals 9

    sget v0, LWu/i;->a:I

    const/4 v0, 0x0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const-wide v3, 0x40031eb851eb851fL    # 2.39

    if-le p0, p1, :cond_0

    int-to-double v5, p1

    int-to-double v7, p0

    div-double/2addr v7, v3

    sub-double/2addr v5, v7

    div-double/2addr v5, v1

    double-to-int v1, v5

    new-instance v2, Landroid/graphics/Rect;

    sub-int/2addr p1, v1

    invoke-direct {v2, v0, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_0
    int-to-double v5, p0

    int-to-double v7, p1

    div-double/2addr v7, v3

    sub-double/2addr v5, v7

    div-double/2addr v5, v1

    double-to-int v1, v5

    new-instance v2, Landroid/graphics/Rect;

    sub-int/2addr p0, v1

    invoke-direct {v2, v1, v0, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llk/b;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lsi/b;->a:Lsi/f;

    iget-boolean p0, p0, Lsi/f;->e:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final h(J)Z
    .locals 6

    iget-boolean v0, p0, Llk/b;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Llk/b;->l:Z

    iget-object v0, p0, Llk/b;->i:LWr/b0;

    invoke-virtual {v0}, LWr/b0;->b()V

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Llk/b;->p:Ljava/lang/String;

    const-string v4, "onDecodeFirstFrameReceived: delay startRealDecode"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Llk/a;

    invoke-direct {v2, p0}, Llk/a;-><init>(Llk/b;)V

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v4, "sSDKScheduler"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v2, v3, v4, v5}, LWr/b0;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    :cond_0
    sget-object v0, Ljk/a;->h:Ljk/a;

    const v2, 0xf4240

    int-to-long v2, v2

    div-long v2, p1, v2

    iget-object v4, v0, Ljk/a;->a:LKp/a;

    iget-object v4, v4, LKp/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v4, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2, v3}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->isOCRRegionDetectNeedFrame(J)Z

    move-result v2

    :goto_0
    invoke-super {p0, p1, p2}, Lsi/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Ljk/a;->a:LKp/a;

    invoke-virtual {p1}, LKp/a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Llk/b;->k:Lio/reactivex/i;

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Llk/b;->n:Z

    if-nez p0, :cond_2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final i(Landroid/media/Image;)V
    .locals 7

    const-string v0, "image"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsi/b;->n()V

    iget-object v0, p0, Lsi/b;->a:Lsi/f;

    iget-boolean v0, v0, Lsi/f;->e:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Llk/b;->k:Lio/reactivex/i;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;

    invoke-direct {v0}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;-><init>()V

    iget-object v1, p0, Llk/b;->k:Lio/reactivex/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/reactivex/i;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_4

    :try_start_0
    sget-object v1, Ljk/a;->h:Ljk/a;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    const v5, 0xf4240

    int-to-long v5, v5

    div-long/2addr v3, v5

    iget-object v5, v1, Ljk/a;->a:LKp/a;

    iget-object v5, v5, LKp/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v5, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3, v4}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->isOCRRegionDetectNeedFrame(J)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, Lsi/b;->a:Lsi/f;

    iget-boolean v4, v4, Lsi/f;->c:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Llk/b;->o(II)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/media/Image;->setCropRect(Landroid/graphics/Rect;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    iget-object v4, p0, Llk/b;->j:Lpv/n;

    invoke-virtual {v4}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    invoke-virtual {v1, p1, v4}, Ljk/a;->f(Landroid/media/Image;Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;)V

    invoke-virtual {p1, v3}, Landroid/media/Image;->setCropRect(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    iget-boolean v3, p0, Llk/b;->o:Z

    if-nez v3, :cond_3

    iget-object p1, p0, Llk/b;->p:Ljava/lang/String;

    const-string v1, "processOCRDetectionWithImage: need no frame"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result p1

    invoke-virtual {v1, v3, p1}, Ljk/a;->d(II)V

    iget-object p1, p0, Lsi/b;->a:Lsi/f;

    iget-object p1, p1, Lsi/f;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, p1}, Ljk/a;->a(Landroid/graphics/Rect;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    iget-object v1, p0, Llk/b;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v3, "processOCRDetectionWithImage: IllegalStateException "

    invoke-static {v3, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Llk/b;->p:Ljava/lang/String;

    const-string v1, "processOCRDetectionWithImage: region detection task finished"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Llk/b;->n:Z

    iget-object p0, p0, Llk/b;->k:Lio/reactivex/i;

    if-eqz p0, :cond_5

    invoke-interface {p0, v0}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final j(Lsi/h;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Lsi/b;->n()V

    iget-object v0, v1, Lsi/b;->a:Lsi/f;

    iget-boolean v0, v0, Lsi/f;->e:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Llk/b;->k:Lio/reactivex/i;

    if-eqz v0, :cond_5

    const-string v0, "processOCRDetection: FocusPoint norm_x="

    new-instance v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;

    invoke-direct {v3}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;-><init>()V

    iget-object v4, v1, Llk/b;->k:Lio/reactivex/i;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lio/reactivex/i;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_4

    :try_start_0
    iget v4, v2, Lsi/h;->b:I

    iget v6, v2, Lsi/h;->c:I

    sget-object v7, Ljk/a;->h:Ljk/a;

    iget-wide v8, v2, Lsi/h;->e:J

    const v10, 0xf4240

    int-to-long v10, v10

    div-long/2addr v8, v10

    iget-object v10, v7, Ljk/a;->a:LKp/a;

    iget-object v10, v10, LKp/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v10, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v8, v9}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->isOCRRegionDetectNeedFrame(J)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_2

    iget-object v8, v2, Lsi/h;->d:Landroid/graphics/Rect;

    iget-object v9, v1, Lsi/b;->a:Lsi/f;

    iget-boolean v9, v9, Lsi/f;->c:Z

    if-eqz v9, :cond_1

    invoke-static {v4, v6}, Llk/b;->o(II)Landroid/graphics/Rect;

    move-result-object v8

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    iget-object v9, v2, Lsi/h;->a:[B

    iget-object v10, v1, Llk/b;->j:Lpv/n;

    invoke-virtual {v10}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    move-object v11, v9

    move-object v9, v10

    iget v10, v2, Lsi/h;->b:I

    move-object v12, v11

    iget v11, v2, Lsi/h;->c:I

    iget-wide v13, v2, Lsi/h;->e:J

    iget v15, v8, Landroid/graphics/Rect;->left:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v17

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v18

    move-object v8, v12

    move v12, v10

    move/from16 v16, v5

    invoke-virtual/range {v7 .. v18}, Ljk/a;->e([BLcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;IIIJIIII)V

    goto :goto_2

    :cond_2
    iget-boolean v5, v1, Llk/b;->o:Z

    if-nez v5, :cond_3

    iget-object v0, v1, Llk/b;->p:Ljava/lang/String;

    const-string v4, "processOCRDetection: need no frame"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v7, v4, v6}, Ljk/a;->d(II)V

    iget-object v4, v1, Lsi/b;->a:Lsi/f;

    iget-object v4, v4, Lsi/f;->d:Landroid/graphics/Rect;

    invoke-virtual {v7, v4}, Ljk/a;->a(Landroid/graphics/Rect;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;

    move-result-object v3

    iget-object v4, v1, Llk/b;->p:Ljava/lang/String;

    iget v5, v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;->norm_x:F

    iget v6, v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;->norm_y:F

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", norm_y="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    iget-object v4, v1, Llk/b;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "processOCRDetection: IllegalStateException "

    invoke-static {v5, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    iget-object v0, v1, Llk/b;->p:Ljava/lang/String;

    const-string v4, "processOCRDetection: region detection task finished"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2}, Lsi/h;->c()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Llk/b;->n:Z

    iget-object v0, v1, Llk/b;->k:Lio/reactivex/i;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 1

    sget-object p0, Ljk/a;->h:Ljk/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljk/a;->c(Landroid/graphics/Point;)V

    return-void
.end method

.method public final l()V
    .locals 4

    invoke-super {p0}, Lsi/b;->l()V

    iget-boolean v0, p0, Llk/b;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v2, "sSDKScheduler"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LH4/d;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, LH4/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iput-boolean v1, p0, Llk/b;->m:Z

    iget-object v0, p0, Llk/b;->k:Lio/reactivex/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/g;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llk/b;->k:Lio/reactivex/i;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llk/b;->i:LWr/b0;

    invoke-virtual {v0}, LWr/b0;->b()V

    :goto_0
    iget-object p0, p0, Llk/b;->p:Ljava/lang/String;

    const-string v0, "quit: done"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
