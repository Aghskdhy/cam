.class public final Lcom/android/camera/module/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRu/t;
.implements LRm/y;


# instance fields
.field public final a:Ln9/a$j;

.field public final b:Ln9/a;

.field public final c:Ln7/i;

.field public d:I

.field public e:I

.field public final f:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public g:I

.field public h:Ldi/r;

.field public i:Landroid/graphics/Bitmap;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:J

.field public final o:Lcom/android/camera/module/t0;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Ln9/a;Ln7/i;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/android/camera/module/b0;->g:I

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/android/camera/module/b0;->j:Z

    .line 30
    iput-boolean v0, p0, Lcom/android/camera/module/b0;->k:Z

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/android/camera/module/b0;->l:Ljava/lang/Boolean;

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/android/camera/module/b0;->m:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 33
    iput-wide v0, p0, Lcom/android/camera/module/b0;->n:J

    .line 34
    iput-object p1, p0, Lcom/android/camera/module/b0;->a:Ln9/a$j;

    .line 35
    iput-object p2, p0, Lcom/android/camera/module/b0;->b:Ln9/a;

    .line 36
    iput-object p3, p0, Lcom/android/camera/module/b0;->c:Ln7/i;

    .line 37
    iput-object p4, p0, Lcom/android/camera/module/b0;->f:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    return-void
.end method

.method public constructor <init>(Ln9/a$j;Ln9/a;Ln7/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/camera/module/b0;->g:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/android/camera/module/b0;->j:Z

    .line 4
    iput-boolean v0, p0, Lcom/android/camera/module/b0;->k:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/camera/module/b0;->l:Ljava/lang/Boolean;

    .line 6
    const-string v1, ""

    iput-object v1, p0, Lcom/android/camera/module/b0;->m:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 7
    iput-wide v1, p0, Lcom/android/camera/module/b0;->n:J

    .line 8
    iput-object p1, p0, Lcom/android/camera/module/b0;->a:Ln9/a$j;

    .line 9
    iput-object p2, p0, Lcom/android/camera/module/b0;->b:Ln9/a;

    .line 10
    iput-object p3, p0, Lcom/android/camera/module/b0;->c:Ln7/i;

    .line 11
    iput-object v0, p0, Lcom/android/camera/module/b0;->f:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    return-void
.end method

.method public constructor <init>(Ln9/a$j;Ln9/a;Ln7/i;ZZZLcom/android/camera/module/t0;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/android/camera/module/b0;->g:I

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/android/camera/module/b0;->j:Z

    .line 15
    iput-boolean v0, p0, Lcom/android/camera/module/b0;->k:Z

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/android/camera/module/b0;->l:Ljava/lang/Boolean;

    .line 17
    const-string v1, ""

    iput-object v1, p0, Lcom/android/camera/module/b0;->m:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 18
    iput-wide v1, p0, Lcom/android/camera/module/b0;->n:J

    .line 19
    iput-object p1, p0, Lcom/android/camera/module/b0;->a:Ln9/a$j;

    .line 20
    iput-object p2, p0, Lcom/android/camera/module/b0;->b:Ln9/a;

    .line 21
    iput-object p3, p0, Lcom/android/camera/module/b0;->c:Ln7/i;

    .line 22
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/module/b0;->l:Ljava/lang/Boolean;

    .line 23
    iput-object v0, p0, Lcom/android/camera/module/b0;->f:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    .line 24
    iput-boolean p5, p0, Lcom/android/camera/module/b0;->j:Z

    .line 25
    iput-boolean p6, p0, Lcom/android/camera/module/b0;->k:Z

    .line 26
    iput-object p7, p0, Lcom/android/camera/module/b0;->o:Lcom/android/camera/module/t0;

    return-void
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

    const-string v0, "PreviewSaveImpl"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "empty"

    iput-object p1, p0, Lcom/android/camera/module/b0;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/module/b0;->g()V

    iget-object p1, p0, Lcom/android/camera/module/b0;->a:Ln9/a$j;

    iget-boolean p0, p0, Lcom/android/camera/module/b0;->j:Z

    invoke-interface {p1, p0}, Ln9/a$j;->onLiveShotVideoTakenFinished(Z)V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;III)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/module/b0;->b:Ln9/a;

    invoke-virtual {v0}, Ln9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera/module/b0;->f(Landroid/hardware/camera2/CaptureResult;Landroid/graphics/Bitmap;III)V

    return-void
.end method

.method public final c([BIIILandroid/graphics/ColorSpace;)V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/module/b0;->b:Ln9/a;

    invoke-virtual {v0}, Ln9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/camera/module/b0;->j:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/module/b0;->o:Lcom/android/camera/module/t0;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Lsq/w;->f()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "snapshotTimeUs is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PreviewSaveImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, p0, v2}, Lcom/android/camera/module/t0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "colorSpace"

    invoke-static {p5, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2, p3, p5}, LWr/j;->c(Ljava/nio/ByteBuffer;IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p1

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Lcom/android/camera/module/b0;->f(Landroid/hardware/camera2/CaptureResult;Landroid/graphics/Bitmap;III)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "onSavingCancelled tag = "

    invoke-static {p1, v0}, LO0/r;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewSaveImpl"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "empty"

    iput-object p1, p0, Lcom/android/camera/module/b0;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/module/b0;->g()V

    iget-object p1, p0, Lcom/android/camera/module/b0;->a:Ln9/a$j;

    iget-boolean p0, p0, Lcom/android/camera/module/b0;->j:Z

    invoke-interface {p1, p0}, Ln9/a$j;->onLiveShotVideoTakenFinished(Z)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 2

    iput-object p2, p0, Lcom/android/camera/module/b0;->m:Ljava/lang/String;

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-gez p1, :cond_0

    move-wide p3, v0

    :cond_0
    iput-wide p3, p0, Lcom/android/camera/module/b0;->n:J

    const-string p1, "onSavingCompleted videoPath = "

    const-string p3, ", mLivephotoCoverCreateTimestamp = "

    invoke-static {p1, p2, p3}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide p2, p0, Lcom/android/camera/module/b0;->n:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PreviewSaveImpl"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p5, p0, Lcom/android/camera/module/b0;->g:I

    invoke-virtual {p0}, Lcom/android/camera/module/b0;->g()V

    iget-object p1, p0, Lcom/android/camera/module/b0;->a:Ln9/a$j;

    iget-boolean p0, p0, Lcom/android/camera/module/b0;->j:Z

    invoke-interface {p1, p0}, Ln9/a$j;->onLiveShotVideoTakenFinished(Z)V

    return-void
.end method

.method public final f(Landroid/hardware/camera2/CaptureResult;Landroid/graphics/Bitmap;III)V
    .locals 19

    move-object/from16 v0, p0

    const-string v2, "PreviewSaveImpl"

    const/4 v3, 0x0

    if-nez p2, :cond_0

    const-string v0, "onPreviewShot: bitmap is null!"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LL2/h;->u()Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isLivephoto = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v0, Lcom/android/camera/module/b0;->j:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",orientation = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mVideoOrientation = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/android/camera/module/b0;->d:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",mVideoAppOrientation = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/android/camera/module/b0;->e:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/android/camera/module/b0;->j:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->G1()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6}, Lu5/a;->c(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/android/camera/module/b0;->e:I

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    iget-object v5, v0, Lcom/android/camera/module/b0;->a:Ln9/a$j;

    if-eqz v5, :cond_2

    const-wide/16 v7, 0x0

    invoke-interface {v5, v6, v7, v8, v3}, Ln9/a$j;->onPictureTakenFinished(ZJI)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v5, v0, Lcom/android/camera/module/b0;->b:Ln9/a;

    invoke-virtual {v5}, Ln9/a;->s()Ln9/g0;

    move-result-object v5

    iget-object v5, v5, Ln9/g0;->a:Ln9/h0;

    invoke-virtual {v5}, Ln9/h0;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LAv/m;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {v7, v8}, LF1/j3;->a(J)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v10

    iget-object v10, v10, Lk6/b;->a:Lk6/a;

    invoke-interface {v10}, Lk6/a;->c()Landroid/location/Location;

    move-result-object v10

    new-instance v11, Ldi/r;

    invoke-direct {v11}, Ldi/r;-><init>()V

    iget-object v12, v11, Ldi/r;->b:Ldi/a;

    const/4 v13, 0x4

    iput v13, v12, Ldi/a;->f:I

    iget-boolean v13, v0, Lcom/android/camera/module/b0;->k:Z

    iget-object v14, v11, Ldi/r;->l:Ldi/D;

    if-eqz v13, :cond_4

    iput-boolean v6, v14, Ldi/D;->c:Z

    invoke-static {}, LBp/a;->c()[B

    move-result-object v13

    invoke-virtual {v11, v13}, Ldi/r;->E([B)V

    :cond_4
    iget-object v13, v11, Ldi/r;->f:Ldi/h;

    move-object/from16 v15, p1

    iput-object v15, v13, Ldi/h;->c:Landroid/hardware/camera2/CaptureResult;

    iput-boolean v6, v12, Ldi/a;->i:Z

    iget-object v13, v11, Ldi/r;->k:Ldi/B;

    iput-object v9, v13, Ldi/B;->j:Ljava/lang/String;

    iget-object v9, v11, Ldi/r;->a:Ldi/A;

    iput-wide v7, v9, Ldi/A;->g:J

    iget-object v7, v11, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v7, v10}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    move/from16 v7, p3

    iput v7, v9, Ldi/A;->a:I

    move/from16 v7, p4

    iput v7, v9, Ldi/A;->b:I

    iput v4, v9, Ldi/A;->c:I

    iput-boolean v6, v13, Ldi/B;->m:Z

    const/4 v4, -0x1

    iput v4, v12, Ldi/a;->k:I

    iget-object v7, v11, Ldi/r;->j:Ldi/z;

    iput-boolean v6, v7, Ldi/z;->n:Z

    iget-object v7, v11, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v7, v6}, Lcom/xiaomi/camera/core/ExifData;->setHandleSensitivityBoost(Z)V

    invoke-virtual {v7, v3}, Lcom/xiaomi/camera/core/ExifData;->setDefaultBySensor(Z)V

    iget v8, v0, Lcom/android/camera/module/b0;->g:I

    invoke-virtual {v7, v8}, Lcom/xiaomi/camera/core/ExifData;->setQuality(I)V

    invoke-virtual {v0, v11}, Lcom/android/camera/module/b0;->h(Ldi/r;)V

    sget-boolean v8, LTe/b;->k:Z

    sget-object v8, LTe/b$b;->a:LTe/b;

    invoke-virtual {v8}, LTe/b;->G1()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    invoke-static {v6}, LZh/d;->a(Z)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    move-object/from16 v18, v2

    move/from16 v16, v6

    move-object/from16 p3, v10

    move-object v2, v11

    goto/16 :goto_a

    :cond_6
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, LQ5/e;->g(Landroid/content/Context;)Z

    move-result v8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v7}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v15

    move/from16 v16, v6

    const-string v6, "context"

    invoke-static {v13, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LW8/d;->b(Z)LRg/M;

    move-result-object v6

    invoke-virtual {v6}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v10

    :goto_2
    const-string v4, "location_address_list"

    invoke-static {v6, v4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v3}, LW8/d;->b(Z)LRg/M;

    move-result-object v4

    invoke-virtual {v4}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/a;->Q0()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v10

    :goto_3
    const-string v6, "complete_address"

    invoke-static {v4, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v13, v15, v6}, LQ5/e;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {v13, v15, v10}, LQ5/e;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_a
    invoke-static {v3, v10, v15}, LQ5/e;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {}, LQ5/e;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v7}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v15

    invoke-static {v13, v8, v15, v6}, LQ5/e;->i(Landroid/app/Application;ZLandroid/location/Location;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LW8/d;->b(Z)LRg/M;

    move-result-object v13

    invoke-virtual {v13}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object v15

    invoke-virtual {v15}, LRg/Z;->z()V

    invoke-virtual {v13}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object v15

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, LRg/Z;->y(J)V

    goto :goto_5

    :cond_b
    move-object/from16 p3, v10

    move-object/from16 p5, v11

    :goto_5
    if-eqz v13, :cond_c

    new-instance v10, Lcom/xiaomi/camera/bean/CloudWmAttribute;

    invoke-virtual {v13}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lcom/xiaomi/cam/watermark/a;->J()[B

    move-result-object v15

    invoke-direct {v10, v11, v15}, Lcom/xiaomi/camera/bean/CloudWmAttribute;-><init>(Ljava/lang/String;[B)V

    goto :goto_6

    :cond_c
    move-object/from16 v10, p3

    :goto_6
    if-nez v10, :cond_d

    new-array v11, v3, [Ljava/lang/Object;

    const-string v15, "item is null"

    invoke-static {v2, v15, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/xiaomi/cam/watermark/a;->q()Lzs/a;

    move-result-object v11

    invoke-virtual {v11}, Lzs/a;->z()LCs/a;

    move-result-object v11

    iget-object v11, v11, LCs/a;->q:Ljava/lang/String;

    if-eqz v11, :cond_e

    goto :goto_7

    :cond_e
    const-string v0, "position"

    invoke-static {v0}, LFv/o;->o(Ljava/lang/String;)V

    throw p3

    :cond_f
    const-string v11, ""

    :goto_7
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/xiaomi/cam/watermark/a;->R()Z

    move-result v15

    if-eqz v15, :cond_10

    move/from16 v15, v16

    goto :goto_8

    :cond_10
    move v15, v3

    :goto_8
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LRg/Z;->d(LRg/Z;)Z

    move-result v17

    if-eqz v17, :cond_11

    move/from16 v3, v16

    :cond_11
    move-object/from16 p4, v13

    iget v13, v9, Ldi/A;->c:I

    add-int/lit8 v13, v13, 0x5a

    rem-int/lit16 v13, v13, 0x168

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v16}, LZh/d;->a(Z)Z

    move-result v2

    iput-boolean v2, v14, Ldi/D;->e:Z

    move-object/from16 v2, p5

    iget-object v1, v2, Ldi/r;->l:Ldi/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v1, Ldi/D;->f:Ljava/lang/String;

    iput v13, v14, Ldi/D;->m:I

    iput-boolean v15, v14, Ldi/D;->g:Z

    if-eqz p4, :cond_12

    invoke-virtual/range {p4 .. p4}, Lcom/xiaomi/cam/watermark/a;->q()Lzs/a;

    move-result-object v1

    invoke-virtual {v1}, Lzs/a;->z()LCs/a;

    move-result-object v1

    iget-object v1, v1, LCs/a;->p:Ljava/util/ArrayList;

    goto :goto_9

    :cond_12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_9
    invoke-virtual {v2, v1}, Ldi/r;->F(Ljava/util/List;)V

    iput-boolean v3, v14, Ldi/D;->i:Z

    iput-object v10, v14, Ldi/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    invoke-static/range {v16 .. v16}, LW8/d;->b(Z)LRg/M;

    move-result-object v1

    invoke-virtual {v1}, LRg/M;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Ldi/r;->l:Ldi/D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Ldi/D;->x:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    iput-boolean v8, v14, Ldi/D;->n:Z

    iget-object v1, v0, Lcom/android/camera/module/b0;->b:Ln9/a;

    invoke-virtual {v1}, Ln9/a;->R()Z

    move-result v1

    iput-boolean v1, v12, Ldi/a;->d:Z

    iput v13, v9, Ldi/A;->d:I

    :goto_a
    iput-object v2, v0, Lcom/android/camera/module/b0;->h:Ldi/r;

    iget-object v1, v0, Lcom/android/camera/module/b0;->l:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v2, Ldi/r;->b:Ldi/a;

    iput-boolean v1, v2, Ldi/a;->i:Z

    :cond_13
    iget-object v1, v0, Lcom/android/camera/module/b0;->h:Ldi/r;

    iget-object v2, v1, Ldi/r;->k:Ldi/B;

    iput-object v5, v2, Ldi/B;->g:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/android/camera/module/b0;->j:Z

    invoke-virtual {v1, v2}, Ldi/r;->G(Z)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/android/camera/module/b0;->i:Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/android/camera/module/b0;->h:Ldi/r;

    iget-object v1, v1, Ldi/r;->k:Ldi/B;

    iget-object v2, v1, Ldi/B;->k:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v2, v1, Ldi/B;->n:Landroid/net/Uri;

    if-nez v2, :cond_14

    iget-object v2, v0, Lcom/android/camera/module/b0;->c:Ln7/i;

    iget-object v2, v2, Ln7/i;->d:Landroid/net/Uri;

    iput-object v2, v1, Ldi/B;->n:Landroid/net/Uri;

    :cond_14
    iget-boolean v1, v0, Lcom/android/camera/module/b0;->j:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/android/camera/module/b0;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v1

    iget-boolean v1, v1, Lf6/v;->o:Z

    iget-object v2, v0, Lcom/android/camera/module/b0;->h:Ldi/r;

    iget-object v2, v2, Ldi/r;->a:Ldi/A;

    iput-boolean v1, v2, Ldi/A;->k:Z

    if-eqz v1, :cond_16

    const-string v1, "isLivephoto true, save image for early image"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    move-object/from16 v3, v18

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ldi/r;

    iget-object v2, v0, Lcom/android/camera/module/b0;->h:Ldi/r;

    invoke-direct {v1, v2}, Ldi/r;-><init>(Ldi/r;)V

    iget-object v2, v1, Ldi/r;->a:Ldi/A;

    move-object/from16 v3, p3

    iput-object v3, v2, Ldi/A;->i:Lgi/e;

    iget-object v2, v1, Ldi/r;->h:Ldi/u;

    iput-object v3, v2, Ldi/u;->e:Lgi/e;

    iget-object v2, v1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v2}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/xiaomi/camera/core/DepthData;->setPortraitRawData(Lgi/e;)V

    invoke-virtual {v2}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/xiaomi/camera/core/DepthData;->setPortraitDepthData(Lgi/e;)V

    iget-object v2, v1, Ldi/r;->l:Ldi/D;

    iput-object v3, v2, Ldi/D;->a:Lgi/e;

    iget-object v2, v1, Ldi/r;->b:Ldi/a;

    const/4 v3, -0x1

    iput v3, v2, Ldi/a;->f:I

    move/from16 v3, v16

    iput-boolean v3, v2, Ldi/a;->i:Z

    const/16 v3, 0xa2

    iput v3, v2, Ldi/a;->g:I

    iget-object v2, v0, Lcom/android/camera/module/b0;->i:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_15

    const/16 v3, 0x64

    invoke-static {v3, v2}, LWr/j;->k(ILandroid/graphics/Bitmap;)Lgi/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldi/r;->r(Lgi/e;)V

    new-instance v2, Ln7/x;

    invoke-direct {v2, v1}, Ln7/N;-><init>(Ldi/r;)V

    iget-object v0, v0, Lcom/android/camera/module/b0;->c:Ln7/i;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ln7/i;->s(Ln7/z;Z)V

    :cond_15
    return-void

    :cond_16
    move-object/from16 v3, v18

    const-string v0, "isLivephoto true, waiting for the video file to arrive"

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    invoke-virtual {v0}, Lcom/android/camera/module/b0;->g()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/b0;->h:Ldi/r;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/camera/module/b0;->i:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/android/camera/module/b0;->g:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/core/ExifData;->setQuality(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/b0;->h:Ldi/r;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/b0;->h(Ldi/r;)V

    iget-object v0, p0, Lcom/android/camera/module/b0;->f:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/camera/module/b0;->i:Landroid/graphics/Bitmap;

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lcom/android/camera/module/b0;->h:Ldi/r;

    invoke-interface {v0, p0, v1}, Lcom/android/camera/module/a0;->previewCallback(Ldi/r;Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/b0;->i:Landroid/graphics/Bitmap;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x64

    invoke-static {v1, v0}, LWr/j;->k(ILandroid/graphics/Bitmap;)Lgi/e;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/b0;->h:Ldi/r;

    invoke-virtual {v1, v0}, Ldi/r;->r(Lgi/e;)V

    iget-object v0, p0, Lcom/android/camera/module/b0;->h:Ldi/r;

    invoke-virtual {v0}, Ldi/r;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/b0;->h:Ldi/r;

    iget-object v1, v0, Ldi/r;->a:Ldi/A;

    iget-boolean v1, v1, Ldi/A;->k:Z

    if-eqz v1, :cond_3

    new-instance v1, Ln7/s;

    invoke-direct {v1, v0}, Ln7/N;-><init>(Ldi/r;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ln7/B;

    iget-object v0, p0, Lcom/android/camera/module/b0;->h:Ldi/r;

    invoke-direct {v1, v0}, Ln7/B;-><init>(Ldi/r;)V

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/b0;->c:Ln7/i;

    invoke-virtual {p0, v1}, Ln7/i;->r(Ln7/z;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final h(Ldi/r;)V
    .locals 4

    iget-object p1, p1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getLivePhotoData()Lcom/xiaomi/camera/core/LivePhotoData;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/camera/module/b0;->j:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/core/LivePhotoData;->setLiveShotTask(Z)V

    iget-object v0, p0, Lcom/android/camera/module/b0;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/core/LivePhotoData;->setVideoPath(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/camera/module/b0;->n:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Lsq/w;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/camera/module/b0;->n:J

    :cond_0
    iget-wide v0, p0, Lcom/android/camera/module/b0;->n:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/camera/core/LivePhotoData;->setCoverFrameTimestamp(J)V

    return-void
.end method
