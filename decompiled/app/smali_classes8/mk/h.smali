.class public final synthetic Lmk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmk/h;->a:I

    iput-object p1, p0, Lmk/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x438

    iget-object v2, p0, Lmk/h;->b:Ljava/lang/Object;

    iget p0, p0, Lmk/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lsq/g;

    iget-object p0, v2, Lsq/b;->e:Lsq/o;

    iget p0, p0, Lsq/o;->g:I

    invoke-static {p0}, Lsq/w;->g(I)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v2, Lsq/b;->e:Lsq/o;

    iget-object v3, v3, Lsq/o;->k:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, v2, Lsq/b;->e:Lsq/o;

    iget-object v4, v4, Lsq/o;->k:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-le v4, v1, :cond_0

    mul-int/2addr v3, v1

    div-int/2addr v3, v4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v4, "initVideoThumbnail,videoMimeType: "

    const-string v5, ", width: "

    const-string v6, ", height: "

    invoke-static {v4, p0, v3, v5, v6}, Laa/e2;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, v2, Lsq/g;->f:Ljava/lang/String;

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v3, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    const-string v1, "color-format"

    const v3, 0x7f420888

    invoke-virtual {p0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, v2, Lsq/g;->S:Lvq/i$a;

    iget-object v1, v1, Lvq/i$a;->c:Ljava/nio/ByteBuffer;

    const-string v3, "csd-0"

    invoke-virtual {p0, v3, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    new-instance v1, Lvq/i;

    const-string v3, "VideoThumbnail"

    invoke-direct {v1, v3}, Lvq/c;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lsq/g;->m:Lvq/i;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lvq/c;->u:Ljava/lang/Integer;

    iget-object v1, v2, Lsq/g;->m:Lvq/i;

    iget-object v2, v2, Lsq/g;->v:Lsq/f;

    iput-object v2, v1, Lvq/c;->r:Lvq/c$b;

    invoke-virtual {v1, p0, v0}, Lvq/c;->f(Landroid/media/MediaFormat;I)V

    iget-object p0, v1, Lvq/c;->c:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-boolean p0, Lmk/i;->M:Z

    sget-object p0, Ljk/a;->h:Ljk/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object p0, p0, Ljk/a;->a:LKp/a;

    iget-object p0, p0, LKp/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    check-cast v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RegionData;

    iget-object v1, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RegionData;->regionImg:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RegionData;->texts_locations:[Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->doOCRRegionRecognize(Landroid/graphics/Bitmap;[Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;

    move-result-object p0

    :goto_1
    sget-boolean v1, Ljk/a;->g:Z

    if-eqz v1, :cond_2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1770

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doOCRRecognition: cost time "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "OCRManager"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
