.class public final Lcom/android/camera/module/video/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/a$j;
.implements LRm/y;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/VideoModule;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/location/Location;

.field public c:Landroid/util/Size;

.field public d:I

.field public e:Lcom/android/camera/module/video/v;

.field public f:Ln7/i;

.field public g:Ldi/r;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:J

.field public l:I

.field public m:Lcom/android/camera/module/VideoModule$f;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSavingCancelled tag = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JpegPictureCallback"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "empty"

    iput-object p1, p0, Lcom/android/camera/module/video/p;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/module/video/p;->b()V

    iget-object p1, p0, Lcom/android/camera/module/video/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/VideoModule;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/module/video/p;->i:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/module/VideoModule;->onLiveShotVideoTakenFinished(Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "onSavingException video module is null "

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ldi/r;->a:Ldi/A;

    iget-object v0, v0, Ldi/A;->i:Lgi/e;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "saveImage mQuality = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/camera/module/video/p;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "JpegPictureCallback"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    invoke-virtual {v0}, Ldi/r;->q()Z

    move-result v0

    iget-object v2, p0, Lcom/android/camera/module/video/p;->f:Ln7/i;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "saveImage: liveshot"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object v0, v0, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getLivePhotoData()Lcom/xiaomi/camera/core/LivePhotoData;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/camera/module/video/p;->i:Z

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/core/LivePhotoData;->setLiveShotTask(Z)V

    iget-object v1, p0, Lcom/android/camera/module/video/p;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/core/LivePhotoData;->setVideoPath(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/android/camera/module/video/p;->k:J

    invoke-virtual {v0, v3, v4}, Lcom/xiaomi/camera/core/LivePhotoData;->setCoverFrameTimestamp(J)V

    iget-object v0, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object v0, v0, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    iget v1, p0, Lcom/android/camera/module/video/p;->l:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/core/ExifData;->setQuality(I)V

    iget-object p0, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object v0, p0, Ldi/r;->a:Ldi/A;

    iget-boolean v0, v0, Ldi/A;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Ln7/s;

    invoke-direct {v0, p0}, Ln7/N;-><init>(Ldi/r;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ln7/l;

    invoke-direct {v0, p0}, Ln7/N;-><init>(Ldi/r;)V

    :goto_0
    invoke-virtual {v2, v0}, Ln7/i;->r(Ln7/z;)V

    return-void

    :cond_1
    new-instance v0, Ln7/l;

    iget-object v1, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    invoke-direct {v0, v1}, Ln7/l;-><init>(Ldi/r;)V

    iget-object v1, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object v1, v1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    iget p0, p0, Lcom/android/camera/module/video/p;->l:I

    invoke-virtual {v1, p0}, Lcom/xiaomi/camera/core/ExifData;->setQuality(I)V

    invoke-virtual {v2, v0}, Ln7/i;->r(Ln7/z;)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "onSavingCancelled tag = "

    invoke-static {p1, v0}, LO0/r;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "JpegPictureCallback"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "empty"

    iput-object p1, p0, Lcom/android/camera/module/video/p;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/module/video/p;->b()V

    iget-object p1, p0, Lcom/android/camera/module/video/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/VideoModule;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/module/video/p;->i:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/module/VideoModule;->onLiveShotVideoTakenFinished(Z)V

    return-void

    :cond_0
    const-string p0, "onSavingCancelled video module is null "

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 3

    const-string p1, "onSavingCompleted videoPath = "

    const-string v0, ",quality = "

    const-string v1, ",timestamp = "

    invoke-static {p1, p2, p5, v0, v1}, Laa/e2;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "JpegPictureCallback"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/video/p;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "onSavingCompleted videoPath same "

    invoke-static {p0, p2}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/android/camera/module/video/p;->j:Ljava/lang/String;

    const-wide/16 p1, 0x0

    cmp-long v1, p3, p1

    if-gez v1, :cond_1

    move-wide p3, p1

    :cond_1
    iput-wide p3, p0, Lcom/android/camera/module/video/p;->k:J

    iput p5, p0, Lcom/android/camera/module/video/p;->l:I

    invoke-virtual {p0}, Lcom/android/camera/module/video/p;->b()V

    iget-object p1, p0, Lcom/android/camera/module/video/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/VideoModule;

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/android/camera/module/video/p;->i:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/module/VideoModule;->onLiveShotVideoTakenFinished(Z)V

    return-void

    :cond_2
    const-string p0, "onSavingCompleted video module is null "

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCaptureStart(Ldi/r;Ln9/n0;)Ldi/r;
    .locals 4

    iget-boolean p2, p0, Lcom/android/camera/module/video/p;->i:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Ldi/r;->a:Ldi/A;

    iget-wide v0, p2, Ldi/A;->f:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v2, p0, Lcom/android/camera/module/video/p;->m:Lcom/android/camera/module/VideoModule$f;

    invoke-virtual {v2, p0, p2}, Lcom/android/camera/module/VideoModule$f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "onCaptureStart timeStamp is "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "JpegPictureCallback"

    invoke-static {v0, p2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    if-nez p2, :cond_1

    iput-object p1, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    :cond_1
    return-object p1
.end method

.method public final onPictureTaken(Lgi/e;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onPictureTaken:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "JpegPictureCallback"

    invoke-static {v0, p2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/camera/module/video/p;->e:Lcom/android/camera/module/video/v;

    const/4 v1, 0x0

    iput-boolean v1, p2, Lcom/android/camera/module/video/v;->g:Z

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/android/camera/module/video/p;->b:Landroid/location/Location;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "storeImage mLivephotoCoverCreateTimestamp = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/android/camera/module/video/p;->k:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LBf/a;->d(Lgi/e;)LBf/b;

    move-result-object v4

    sget-object v5, Ln7/d;->b:Ljava/lang/Long;

    invoke-virtual {v4}, LBf/b;->t()I

    move-result v4

    iget-object v5, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    if-nez v5, :cond_0

    new-instance v5, Ldi/r;

    invoke-direct {v5}, Ldi/r;-><init>()V

    iput-object v5, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object v6, v5, Ldi/r;->a:Ldi/A;

    iput-wide v2, v6, Ldi/A;->g:J

    iget-object v5, v5, Ldi/r;->k:Ldi/B;

    iput-object p3, v5, Ldi/B;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p3, v5, Ldi/r;->k:Ldi/B;

    iget-object p3, p3, Ldi/B;->g:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object v5, v5, Ldi/r;->b:Ldi/a;

    const/4 v6, 0x4

    iput v6, v5, Ldi/a;->f:I

    if-eqz p3, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LAv/m;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    iget-boolean p3, p0, Lcom/android/camera/module/video/p;->i:Z

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v5, "MV"

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LF1/j3;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LF1/j3;->a(J)Ljava/lang/String;

    move-result-object p3

    :goto_1
    iget-object v2, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object v3, v2, Ldi/r;->k:Ldi/B;

    iput-object p3, v3, Ldi/B;->j:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ldi/r;->r(Lgi/e;)V

    iget-object p1, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-boolean p3, p0, Lcom/android/camera/module/video/p;->h:Z

    iget-object v2, p1, Ldi/r;->b:Ldi/a;

    iput-boolean p3, v2, Ldi/a;->i:Z

    iget-object p1, p1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1, p2}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    iget-object p1, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object p1, p1, Ldi/r;->a:Ldi/A;

    iget-object p2, p0, Lcom/android/camera/module/video/p;->c:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    iput p2, p1, Ldi/A;->a:I

    iget-object p1, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object p1, p1, Ldi/r;->a:Ldi/A;

    iget-object p2, p0, Lcom/android/camera/module/video/p;->c:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iput p2, p1, Ldi/A;->b:I

    iget-object p1, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object p2, p1, Ldi/r;->a:Ldi/A;

    iput v4, p2, Ldi/A;->c:I

    iget-object p2, p1, Ldi/r;->k:Ldi/B;

    const/4 p3, 0x1

    iput-boolean p3, p2, Ldi/B;->m:Z

    iget-boolean p2, p0, Lcom/android/camera/module/video/p;->i:Z

    invoke-virtual {p1, p2}, Ldi/r;->G(Z)V

    iget-object p1, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object p1, p1, Ldi/r;->b:Ldi/a;

    const/4 p2, -0x1

    iput p2, p1, Ldi/a;->k:I

    iget-boolean p1, p0, Lcom/android/camera/module/video/p;->i:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/camera/module/video/p;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object p1

    iget-boolean p1, p1, Lf6/v;->o:Z

    iget-object v2, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object v2, v2, Ldi/r;->a:Ldi/A;

    iput-boolean p1, v2, Ldi/A;->k:Z

    if-eqz p1, :cond_4

    const-string p1, "isLivephoto true, save image for early image"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ldi/r;

    iget-object v0, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    invoke-direct {p1, v0}, Ldi/r;-><init>(Ldi/r;)V

    iget v0, p0, Lcom/android/camera/module/video/p;->d:I

    iget-object v1, p1, Ldi/r;->a:Ldi/A;

    iget v2, v1, Ldi/A;->c:I

    const/16 v3, 0x168

    const/16 v4, 0x5a

    invoke-static {v0, v2, v3, v4}, LO0/o;->a(IIII)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/video/p;->c:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Ldi/A;->a:I

    iget-object v0, p1, Ldi/r;->a:Ldi/A;

    iget-object v1, p0, Lcom/android/camera/module/video/p;->c:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v0, Ldi/A;->b:I

    :cond_3
    iget-object v0, p1, Ldi/r;->a:Ldi/A;

    const/4 v1, 0x0

    iput-object v1, v0, Ldi/A;->i:Lgi/e;

    iget-object v0, p1, Ldi/r;->h:Ldi/u;

    iput-object v1, v0, Ldi/u;->e:Lgi/e;

    iget-object v0, p1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/xiaomi/camera/core/DepthData;->setPortraitRawData(Lgi/e;)V

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/core/DepthData;->setPortraitDepthData(Lgi/e;)V

    iget-object v0, p1, Ldi/r;->l:Ldi/D;

    iput-object v1, v0, Ldi/D;->a:Lgi/e;

    iget-object v0, p1, Ldi/r;->b:Ldi/a;

    iput p2, v0, Ldi/a;->f:I

    iput-boolean p3, v0, Ldi/a;->i:Z

    const/16 p2, 0xa2

    iput p2, v0, Ldi/a;->g:I

    iget-object p2, p0, Lcom/android/camera/module/video/p;->g:Ldi/r;

    iget-object p2, p2, Ldi/r;->a:Ldi/A;

    iget-object p2, p2, Ldi/A;->i:Lgi/e;

    invoke-static {p2}, LJg/Q4;->b(Lgi/e;)Lgi/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldi/r;->r(Lgi/e;)V

    new-instance p2, Ln7/x;

    invoke-direct {p2, p1}, Ln7/N;-><init>(Ldi/r;)V

    iget-object p0, p0, Lcom/android/camera/module/video/p;->f:Ln7/i;

    invoke-virtual {p0, p2, p3}, Ln7/i;->s(Ln7/z;Z)V

    return-void

    :cond_4
    const-string p0, "isLivephoto true, save image need wait video"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/module/video/p;->b()V

    :cond_6
    return-void
.end method
