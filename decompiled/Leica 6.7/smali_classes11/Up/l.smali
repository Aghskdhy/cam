.class public final LUp/l;
.super LUp/e;
.source "SourceFile"


# instance fields
.field public final s:Lqa/b;

.field public final t:LEv/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/s<",
            "LUp/f;",
            "Ldi/r<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqa/b;LEv/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/b;",
            "LEv/s<",
            "-",
            "LUp/f;",
            "-",
            "Ldi/r<",
            "*>;-",
            "Landroid/hardware/camera2/CaptureResult;",
            "-",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "-",
            "Ljava/lang/String;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LUp/e;-><init>(Lqa/b;LEv/s;)V

    iput-object p1, p0, LUp/l;->s:Lqa/b;

    iput-object p2, p0, LUp/l;->t:LEv/s;

    return-void
.end method


# virtual methods
.method public final B(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 8

    sget-object p1, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, p1}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    move-wide v2, p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, -0x1

    goto :goto_0

    :goto_1
    iget-object p1, p0, LUp/e;->j:Ldi/r;

    if-eqz p1, :cond_1

    iget-object p2, p1, Ldi/r;->f:Ldi/h;

    iput-object p3, p2, Ldi/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    :cond_1
    invoke-virtual {p0, p1}, LUp/e;->y0(Ldi/r;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object v4, p0, LUp/e;->p:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getFrameNumber()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->join(Landroid/hardware/camera2/TotalCaptureResult;JLjava/lang/String;JZ)V

    return-void
.end method

.method public final Q(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p1

    iget-wide p2, p0, LUp/e;->n:J

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    return-void
.end method

.method public final Y(Lqa/l;Lpa/h0;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/l;",
            "Lpa/h0;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lqa/e;",
            ">;)V"
        }
    .end annotation

    const-string p1, "imageReaderMap"

    invoke-static {p3, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ln9/l0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Lqa/a;->a4:I

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {p1, v1}, Lbh/c;->c(IZ)I

    move-result p0

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/ImageReader;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqa/e;

    iget v2, p3, Lqa/e;->e:I

    const/16 v3, 0x9

    const-string v4, "getSurface(...)"

    if-ne v2, v3, :cond_5

    iget-object v2, p3, Lqa/e;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p0, :cond_5

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lpa/h0;->a(Landroid/view/Surface;)V

    :cond_5
    :goto_3
    iget v2, p3, Lqa/e;->e:I

    const/16 v3, 0xe

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lpa/h0;->a(Landroid/view/Surface;)V

    :cond_6
    iget v2, p3, Lqa/e;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lpa/h0;->a(Landroid/view/Surface;)V

    :cond_7
    iget p3, p3, Lqa/e;->e:I

    if-nez p3, :cond_2

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p3

    invoke-static {p3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lpa/h0;->a(Landroid/view/Surface;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final j()Lqa/b;
    .locals 0

    iget-object p0, p0, LUp/l;->s:Lqa/b;

    return-object p0
.end method

.method public final m0()LEv/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEv/s<",
            "LUp/f;",
            "Ldi/r<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LUp/l;->t:LEv/s;

    return-object p0
.end method

.method public final n(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 6

    iput-wide p3, p0, LUp/e;->n:J

    iget-object p1, p0, LUp/e;->j:Ldi/r;

    if-eqz p1, :cond_1

    iget-object p2, p1, Ldi/r;->a:Ldi/A;

    iput-wide p3, p2, Ldi/A;->f:J

    iget-object p2, p1, Ldi/r;->j:Ldi/z;

    iput-wide p5, p2, Ldi/z;->b:J

    iget-object p2, p0, LUp/e;->p:Ljava/lang/String;

    iget-object v0, p1, Ldi/r;->k:Ldi/B;

    iput-object p2, v0, Ldi/B;->b:Ljava/lang/String;

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lqa/h;->i:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Ldi/r;->g:Ldi/s;

    iput-object p2, v0, Ldi/s;->o:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p2

    invoke-virtual {p2, p3, p4, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->putParallelTaskData(JLdi/r;)V

    iget-object p1, p0, LUp/e;->r:LUp/e$b;

    iget-object p2, p0, LUp/e;->p:Ljava/lang/String;

    invoke-static {p1, p5, p6, p2}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addJpegListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;JLjava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object v3, p0, LUp/e;->p:Ljava/lang/String;

    move-wide v1, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->addOfflineImageData(JLjava/lang/String;J)V

    invoke-virtual {p0}, LUp/e;->p0()V

    :cond_1
    return-void
.end method

.method public final q0(Lqa/l;Lpa/h0;)V
    .locals 2

    invoke-virtual {p0}, LUp/e;->i0()V

    invoke-static {p0}, LUp/e;->g0(LUp/e;)Ldi/r;

    move-result-object p1

    iput-object p1, p0, LUp/e;->j:Ldi/r;

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {p2, v0, p1}, LMp/b;->g(Lpa/h0;ILn9/h0;)V

    iget p1, p1, Ln9/h0;->b1:I

    sget-object v0, LVp/k;->c:Ljava/util/List;

    invoke-static {p1}, LVp/k$a;->a(I)LVp/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LVp/k;->a()LVp/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LVp/a;->f:LVp/a;

    :goto_0
    iget-boolean p1, p1, LVp/a;->d:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RequestBuilderHelper"

    const-string v1, "applyThirdPartSnapshot: true"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lla/B0;->U3:Lla/E0;

    const-string v0, "THIRD_PART_SNAPSHOT"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lqa/h;->c:Ln9/f;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ln9/g;->A3(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object p1

    iget-object v0, p0, LUp/e;->p:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LMp/b;->D(Lpa/h0;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, LUp/e;->p:Ljava/lang/String;

    iget-object p0, p0, LUp/e;->q:LUp/e$a;

    invoke-static {p1, p0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$BgCallBackListener;)V

    return-void
.end method
