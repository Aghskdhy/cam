.class public final LUp/n;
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

.field public final u:LRp/d;


# direct methods
.method public constructor <init>(Lqa/b;LEv/s;LRp/d;)V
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
            ">;",
            "LRp/d;",
            ")V"
        }
    .end annotation

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipelineContext"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LUp/e;-><init>(Lqa/b;LEv/s;)V

    iput-object p1, p0, LUp/n;->s:Lqa/b;

    iput-object p2, p0, LUp/n;->t:LEv/s;

    iput-object p3, p0, LUp/n;->u:LRp/d;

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

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p2, p1, Ln9/h0;->x1:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln9/h0;->h(Z)Z

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object v4, p0, LUp/e;->p:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getFrameNumber()J

    move-result-wide v5

    const/4 v7, 0x1

    move-object v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->join(Landroid/hardware/camera2/TotalCaptureResult;JLjava/lang/String;JZ)V

    return-void
.end method

.method public final Q(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p2, p1, Ln9/h0;->x1:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln9/h0;->h(Z)Z

    :cond_0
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

    iget-object p0, p0, LUp/n;->s:Lqa/b;

    return-object p0
.end method

.method public final l(Lqa/l;)V
    .locals 0

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Ln9/h0;->x1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ln9/h0;->h(Z)Z

    :cond_0
    return-void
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

    iget-object p0, p0, LUp/n;->t:LEv/s;

    return-object p0
.end method

.method public final n(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    iput-wide p3, p0, LUp/e;->n:J

    iget-object p1, p0, LUp/e;->j:Ldi/r;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p1, Ldi/r;->a:Ldi/A;

    iput-wide p3, v1, Ldi/A;->f:J

    iget-object v1, p1, Ldi/r;->j:Ldi/z;

    iput-wide p5, v1, Ldi/z;->b:J

    iget-object v1, p0, LUp/e;->p:Ljava/lang/String;

    iget-object v2, p1, Ldi/r;->k:Ldi/B;

    iput-object v1, v2, Ldi/B;->b:Ljava/lang/String;

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqa/h;->i:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Ldi/r;->g:Ldi/s;

    iput-object v1, v2, Ldi/s;->o:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/effect/EffectController;->d()Lj3/a;

    move-result-object v1

    iget-object v2, p1, Ldi/r;->d:Ldi/f;

    iput-object v1, v2, Ldi/f;->b:Lj3/a;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/G;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/G;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lw2/G;->f:Z

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lw2/G;->o()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ldi/r;->y([Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v1

    invoke-virtual {v1, p3, p4, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->putParallelTaskData(JLdi/r;)V

    iget-object p1, p0, LUp/e;->r:LUp/e$b;

    iget-object v1, p0, LUp/e;->p:Ljava/lang/String;

    invoke-static {p1, p5, p6, v1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addJpegListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;JLjava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v2

    iget-object v5, p0, LUp/e;->p:Ljava/lang/String;

    move-wide v3, p3

    move-wide v6, p5

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->addOfflineImageData(JLjava/lang/String;J)V

    invoke-virtual {p0}, LUp/e;->p0()V

    :cond_2
    iget-object p1, p0, LUp/n;->u:LRp/d;

    iget-object p1, p1, LRp/d;->F:LRp/b;

    iget-boolean p1, p1, LRp/b;->u:Z

    if-eqz p1, :cond_4

    sget-object p1, Lla/B0;->u3:Lla/E0;

    invoke-virtual {p1}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, LUp/e;->j:Ldi/r;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ldi/r;->j:Ldi/z;

    iput-boolean v0, p0, Ldi/z;->j:Z

    :cond_4
    return-void
.end method

.method public final q0(Lqa/l;Lpa/h0;)V
    .locals 4

    invoke-virtual {p0}, LUp/e;->i0()V

    invoke-static {p0}, LUp/e;->g0(LUp/e;)Ldi/r;

    move-result-object p1

    iput-object p1, p0, LUp/e;->j:Ldi/r;

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqa/h;->e:Lpa/h0;

    if-eqz p1, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_MODE"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lpa/h0;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LMp/b;->f(Lpa/h0;I)V

    :cond_0
    iget-object p1, p0, LUp/d;->g:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMp/e;

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, LMp/e;->b(Lpa/h0;I)V

    sget-object p1, Lla/B0;->F3:Lla/E0;

    const-string v0, "HEIC_ENABLE"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Ln9/h0;->Y:I

    const v3, 0x48454946

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Lqa/a;->a4:I

    if-nez p1, :cond_2

    const/16 p1, 0x5a

    goto :goto_1

    :cond_2
    const/16 p1, 0x10e

    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "JPEG_ORIENTATION"

    invoke-static {v0, v3, p1, p2, v0}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object p1, p0, LUp/n;->u:LRp/d;

    iget-object v0, p1, LRp/d;->F:LRp/b;

    iget-boolean v0, v0, LRp/b;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object v0

    iget-object v3, p0, LUp/e;->p:Ljava/lang/String;

    invoke-virtual {v0, p2, v3}, LMp/b;->D(Lpa/h0;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p1, LRp/d;->F:LRp/b;

    iget-boolean p1, p1, LRp/b;->R:Z

    if-eqz p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ShotMtkPortrait"

    const-string v1, "onConfigureShotRequest: force snapshot single frame"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lla/B0;->S3:Lla/E0;

    const-string v0, "SNAPSHOT_FORCE_SINGLE_FRAME"

    invoke-static {p1, v0, v2, p2, p1}, LF1/A;->g(Lla/E0;Ljava/lang/String;ILpa/h0;Lla/E0;)V

    :cond_4
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Ln9/h0;->x1:Z

    if-ne p1, v2, :cond_6

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object p1

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lqa/h;->c:Ln9/f;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0, v2}, LMp/b;->G(Lpa/h0;Ln9/f;Z)V

    :cond_6
    iget-object p1, p0, LUp/e;->p:Ljava/lang/String;

    iget-object p0, p0, LUp/e;->q:LUp/e$a;

    invoke-static {p1, p0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$BgCallBackListener;)V

    return-void
.end method
