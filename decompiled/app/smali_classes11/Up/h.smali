.class public final LUp/h;
.super LUp/b;
.source "SourceFile"


# instance fields
.field public final t:Lqa/b;

.field public final u:LEv/s;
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

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public x:I

.field public y:Ljava/lang/String;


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

    invoke-direct {p0, p1, p2, p3}, LUp/b;-><init>(Lqa/b;LEv/s;LRp/d;)V

    iput-object p1, p0, LUp/h;->t:Lqa/b;

    iput-object p2, p0, LUp/h;->u:LEv/s;

    const-string p1, "BURST"

    iput-object p1, p0, LUp/h;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LUp/h;->y:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LF1/j3;->b(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LUp/h;->y:Ljava/lang/String;

    iget p0, p0, LUp/h;->x:I

    const-string v1, "_BURST"

    invoke-static {p0, v0, v1}, LU0/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Lqa/l;Lpa/h0;Ljava/util/Map;)V
    .locals 0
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

    const-string p0, "imageReaderMap"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/ImageReader;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqa/e;

    iget p1, p1, Lqa/e;->e:I

    if-nez p1, :cond_0

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "getSurface(...)"

    invoke-static {p1, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lpa/h0;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final i0()LEv/s;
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

    iget-object p0, p0, LUp/h;->u:LEv/s;

    return-object p0
.end method

.method public final j()Lqa/b;
    .locals 0

    iget-object p0, p0, LUp/h;->t:Lqa/b;

    return-object p0
.end method

.method public final n(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p5

    const-string v4, "onShotCaptureStarted frameNumber: "

    const-string v5, ", timestamp: "

    invoke-static {v2, v3, v4, v5}, LAj/f;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    move-wide/from16 v10, p3

    invoke-static {v10, v11, v5, v4}, LF1/b3;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ShotMiViRepeat"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iget v4, v1, Lqa/l;->e:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_7

    invoke-virtual {v1}, Lqa/l;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRp/c;

    const/4 v12, 0x1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, LRp/c;->a:Z

    if-ne v4, v12, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v13, v0, LUp/h;->t:Lqa/b;

    iget-object v4, v13, Lqa/b;->a:Lqa/h;

    iget-object v14, v13, Lqa/b;->b:Leh/a;

    if-eqz v4, :cond_7

    if-eqz v14, :cond_7

    iget v6, v0, LUp/h;->x:I

    add-int/2addr v6, v12

    iput v6, v0, LUp/h;->x:I

    invoke-virtual {v0}, LUp/h;->D0()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".jpg"

    invoke-static {v6, v7}, Ln7/M;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v20, Ldi/r;

    iget-object v4, v4, Lqa/h;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    iget v8, v14, Ln9/h0;->b1:I

    move-object/from16 v6, v20

    invoke-direct/range {v6 .. v11}, Ldi/r;-><init>(IILjava/lang/String;J)V

    iget-object v4, v0, LUp/h;->v:Ljava/lang/String;

    iget-object v7, v6, Ldi/r;->k:Ldi/B;

    iput-object v4, v7, Ldi/B;->b:Ljava/lang/String;

    invoke-static {}, LLp/f;->b()Ldi/x;

    move-result-object v4

    iput-object v4, v6, Ldi/r;->i:Ldi/x;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->d()Lj3/a;

    move-result-object v4

    iget-object v7, v6, Ldi/r;->d:Ldi/f;

    iput-object v4, v7, Ldi/f;->b:Lj3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result v4

    iget-object v7, v6, Ldi/r;->d:Ldi/f;

    iput-boolean v4, v7, Ldi/f;->a:Z

    iget-object v4, v6, Ldi/r;->j:Ldi/z;

    iput-wide v2, v4, Ldi/z;->b:J

    iget v7, v0, LUp/h;->x:I

    iget v8, v14, Lqa/a;->c4:I

    if-le v7, v8, :cond_3

    iput-boolean v12, v4, Ldi/z;->q:Z

    iget-object v4, v0, LUp/h;->v:Ljava/lang/String;

    iget-object v7, v0, LUp/b;->o:Ljava/lang/String;

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v5, v20

    invoke-static/range {v2 .. v7}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;Ldi/r;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqa/l;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRp/c;

    if-eqz v0, :cond_2

    iput-boolean v12, v0, LRp/c;->a:Z

    :cond_2
    iget-object v0, v13, Lqa/b;->d:Lpa/s;

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lpa/s;->h(Lpa/s;LEv/l;I)V

    return-void

    :cond_3
    iget-object v1, v6, Ldi/r;->b:Ldi/a;

    iput-boolean v5, v1, Ldi/a;->i:Z

    iget v1, v1, Ldi/a;->f:I

    invoke-virtual {v0}, LUp/d;->A()Lqa/a;

    move-result-object v2

    const/16 v3, 0x100

    if-eqz v2, :cond_4

    iget v2, v2, Ln9/h0;->Y:I

    if-lez v2, :cond_4

    move v3, v2

    :cond_4
    move/from16 v16, v3

    invoke-static/range {v16 .. v16}, LVa/b;->c(I)Z

    move-result v2

    invoke-virtual {v0}, LUp/d;->A()Lqa/a;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Ln9/h0;->g:Landroid/util/Size;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v17, v3

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v3, Landroid/util/Size;

    const/16 v5, 0x794

    const/16 v7, 0x5a0

    invoke-direct {v3, v5, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, LUp/d;->X()LMp/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LMp/c;->b(Z)I

    move-result v19

    invoke-virtual {v0}, LUp/d;->X()LMp/c;

    move-result-object v15

    move-object/from16 v18, v17

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, LMp/c;->a(ILandroid/util/Size;Landroid/util/Size;ILdi/r;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->g0()Z

    move-result v2

    iput-boolean v2, v4, Ldi/z;->a:Z

    invoke-static {}, LBp/a;->c()[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ldi/r;->E([B)V

    iget-object v2, v6, Ldi/r;->g:Ldi/s;

    iput v1, v2, Ldi/s;->g:I

    iput v12, v2, Ldi/s;->a:I

    iget-object v2, v0, LUp/h;->v:Ljava/lang/String;

    new-instance v4, LUp/h$a;

    invoke-direct {v4, v6, v0}, LUp/h$a;-><init>(Ldi/r;LUp/h;)V

    iget-object v5, v0, LUp/b;->o:Ljava/lang/String;

    move-wide/from16 v0, p5

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;Ldi/r;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final p0()Ljava/lang/String;
    .locals 0

    const-string p0, "ShotMiViRepeat"

    return-object p0
.end method

.method public final q0(Lqa/l;Lpa/h0;)V
    .locals 4

    const/4 p1, 0x0

    iput p1, p0, LUp/h;->x:I

    iget-object v0, p0, LUp/h;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LUp/h;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x6

    iget-object v2, p0, LUp/h;->w:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LWw/n;->Y(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, LUp/h;->w:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LUp/h;->v:Ljava/lang/String;

    invoke-virtual {p0, v0}, LUp/b;->B0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LUp/h;->t:Lqa/b;

    iget-object v1, v0, Lqa/b;->a:Lqa/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqa/h;->e:Lpa/h0;

    if-eqz v1, :cond_1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "CONTROL_AF_MODE"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lpa/h0;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, LMp/b;->f(Lpa/h0;I)V

    :cond_1
    sget-object v1, Lla/B0;->O3:Lla/E0;

    const-string v2, "SUPPORT_DOWN_CAPTURE"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "JPEG_ORIENTATION"

    const/16 v3, 0x5a

    invoke-static {v1, v2, v3, p2, v1}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LMp/b;->h(Lpa/h0;Z)V

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    const-string v2, "applyMultiFrameInputNum: num=1"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lla/B0;->U1:Lla/E0;

    const-string v1, "MULTIFRAME_INPUTNUM"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, p2, p1}, LF1/A;->g(Lla/E0;Ljava/lang/String;ILpa/h0;Lla/E0;)V

    iget-object p1, p0, LUp/b;->j:LRp/d;

    iget-object p1, p1, LRp/d;->F:LRp/b;

    iget-boolean p1, p1, LRp/b;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LMp/b;->k(Lpa/h0;)V

    :cond_2
    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object p1

    iget-object p0, p0, LUp/h;->v:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, LMp/b;->D(Lpa/h0;Ljava/lang/String;)V

    sget-object p0, Lla/B0;->X2:Lla/E0;

    const-string p1, "CONTROL_REQUEST_CAPTURETYPE"

    invoke-static {p0, p1, v2, p2, p0}, LF1/A;->g(Lla/E0;Ljava/lang/String;ILpa/h0;Lla/E0;)V

    iget-object p0, v0, Lqa/b;->h:LLp/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LLp/a;->a()Lqa/d;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lqa/d;->d:Lqa/d;

    if-eq p0, p1, :cond_5

    sget-object p1, Lqa/d;->e:Lqa/d;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    sget-object p0, Lqa/d;->c:Lqa/d;

    invoke-static {p2, p0}, LMp/d;->e(Lpa/h0;Lqa/d;)V

    return-void
.end method
