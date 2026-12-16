.class public final synthetic LKc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LKc/b;->a:I

    iput-object p2, p0, LKc/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LKc/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LKc/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LKc/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LKc/b;->b:Ljava/lang/Object;

    check-cast v1, Llt/h;

    iget-object v2, v0, LKc/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v0, v0, LKc/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v3, v1, Llt/h;->b:Lcom/android/camera/a;

    check-cast v3, Lcom/android/camera/Camera;

    const-string v4, "mimoji void CaptureCallback[byteBuffer] exception "

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "MIMOJI_PhotoState"

    const-string v8, "dealCaptureData: "

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v2}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->b(Ljava/nio/ByteBuffer;)V

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, v1, Llt/h;->a:Llt/e;

    invoke-virtual {v2}, Llt/e;->y()I

    move-result v2

    iget-object v6, v1, Llt/h;->a:Llt/e;

    iget-boolean v6, v6, Llt/e;->j:Z

    const/16 v8, 0x5a

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/16 v12, 0x10e

    if-eqz v6, :cond_1

    if-eq v2, v8, :cond_1

    if-ne v2, v12, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit16 v6, v2, 0xb4

    if-nez v6, :cond_2

    invoke-virtual {v15, v11, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v15, v9, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_2
    :goto_1
    :try_start_0
    new-instance v11, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v11, v13, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v14

    move-object v0, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move-object v9, v0

    move/from16 v0, v17

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_a

    :try_start_1
    invoke-static {}, Lcom/android/camera/data/data/j;->t()LF1/Y2;

    move-result-object v12

    iget v12, v12, LF1/Y2;->a:I

    invoke-static {v12, v11}, LWr/j;->k(ILandroid/graphics/Bitmap;)Lgi/e;

    move-result-object v12

    invoke-virtual {v3}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v13

    iget-object v13, v13, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast v13, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/android/camera/module/t;->getActualCameraId()I

    move-result v14

    move v15, v14

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v9, v11

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v9, v11

    goto/16 :goto_9

    :cond_3
    move v15, v5

    :goto_2
    new-instance v17, Ldi/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v16, -0x4

    move-object/from16 v14, v17

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Ldi/r;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v13}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v15

    new-instance v6, LA3/w1;

    const/16 v0, 0xc

    invoke-direct {v6, v14, v0}, LA3/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v14, v12, v5}, Ldi/r;->a(Lgi/e;I)V

    invoke-static {}, LJg/D4;->j()Ldi/x;

    move-result-object v0

    iput-object v0, v14, Ldi/r;->i:Ldi/x;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->d()Lj3/a;

    move-result-object v0

    iget-object v6, v14, Ldi/r;->d:Ldi/f;

    iput-object v0, v6, Ldi/f;->b:Lj3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result v0

    iget-object v6, v14, Ldi/r;->d:Ldi/f;

    iput-boolean v0, v6, Ldi/f;->a:Z

    iget-object v0, v1, Llt/h;->a:Llt/e;

    iget-boolean v0, v0, Llt/e;->j:Z

    invoke-static {v0, v2, v8}, LBp/a;->f(III)I

    move-result v0

    const/16 v2, 0x10e

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x168

    invoke-virtual {v14, v9}, Ldi/r;->H(Landroid/util/Size;)V

    iget-object v2, v14, Ldi/r;->a:Ldi/A;

    const/16 v6, 0x100

    iput v6, v2, Ldi/A;->j:I

    iget-object v2, v14, Ldi/r;->g:Ldi/s;

    iput-object v9, v2, Ldi/s;->s:Landroid/util/Size;

    iget-object v2, v14, Ldi/r;->b:Ldi/a;

    iput-object v9, v2, Ldi/a;->b:Landroid/util/Size;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    sget v9, Lj3/b;->P:I

    invoke-virtual {v2, v6, v9}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LZh/d;->a(Z)Z

    move-result v6

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v12

    iget-object v12, v12, Lk6/b;->a:Lk6/a;

    invoke-interface {v12}, Lk6/a;->c()Landroid/location/Location;

    move-result-object v12

    sget-object v15, LW8/b;->h:LW8/b;

    if-eqz v6, :cond_4

    sget-object v6, LQ5/e;->a:LQ5/e;

    invoke-virtual {v6, v12}, LQ5/e;->h(Landroid/location/Location;)LQ5/e$a;

    move-result-object v6

    invoke-static {}, LW8/b;->b()LW8/b;

    move-result-object v15

    invoke-virtual {v15}, LW8/b;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object v17

    move-object/from16 v8, v17

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/j;->w0()Z

    move-result v5

    invoke-virtual {v14, v5}, Ldi/r;->D(Z)V

    iget-object v5, v14, Ldi/r;->l:Ldi/D;

    iput-object v8, v5, Ldi/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    iget-object v8, v15, LW8/b;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Ldi/D;->f:Ljava/lang/String;

    iget-boolean v5, v15, LW8/b;->b:Z

    iget-object v8, v14, Ldi/r;->l:Ldi/D;

    iput-boolean v5, v8, Ldi/D;->g:Z

    iget-object v5, v15, LW8/b;->f:Ljava/util/List;

    invoke-virtual {v14, v5}, Ldi/r;->F(Ljava/util/List;)V

    iget-boolean v5, v15, LW8/b;->c:Z

    iget-object v8, v14, Ldi/r;->l:Ldi/D;

    iput-boolean v5, v8, Ldi/D;->i:Z

    invoke-static {}, Lcom/android/camera/data/data/x;->S0()Z

    move-result v5

    iget-object v8, v14, Ldi/r;->l:Ldi/D;

    iput-boolean v5, v8, Ldi/D;->j:Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    const-string v8, "pref_westcoast_watermark_figure"

    const/4 v15, 0x1

    invoke-virtual {v5, v8, v15}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v5

    iget-object v8, v14, Ldi/r;->l:Ldi/D;

    iput v5, v8, Ldi/D;->k:I

    iget-object v5, v14, Ldi/r;->a:Ldi/A;

    iput v0, v5, Ldi/A;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v0

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    iget-object v5, v14, Ldi/r;->l:Ldi/D;

    iput-boolean v0, v5, Ldi/D;->w:Z

    iget-object v0, v14, Ldi/r;->a:Ldi/A;

    const/16 v5, 0x10e

    iput v5, v0, Ldi/A;->e:I

    invoke-static {}, Lcom/android/camera/data/data/j;->t()LF1/Y2;

    move-result-object v0

    iget v0, v0, LF1/Y2;->a:I

    iget-object v8, v14, Ldi/r;->d:Ldi/f;

    iput v0, v8, Ldi/f;->g:I

    sget v0, Lj3/b;->R:I

    invoke-virtual {v14, v0}, Ldi/r;->w(I)V

    invoke-virtual {v14, v9}, Ldi/r;->B(I)V

    invoke-virtual {v14, v2}, Ldi/r;->C(Ljava/lang/String;)V

    sget v0, Lj3/b;->S:I

    invoke-virtual {v14, v0}, Ldi/r;->P(I)V

    sget v0, Lj3/b;->U:I

    invoke-virtual {v14, v0}, Ldi/r;->J(I)V

    sget v0, Lj3/b;->T:I

    invoke-virtual {v14, v0}, Ldi/r;->R(I)V

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Ldi/r;->O(I)V

    invoke-virtual {v14, v2}, Ldi/r;->I(I)V

    invoke-virtual {v14, v2}, Ldi/r;->Q(I)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    const/16 v8, 0x5a

    :goto_4
    iget-object v0, v14, Ldi/r;->a:Ldi/A;

    iput v8, v0, Ldi/A;->c:I

    invoke-static {}, Lcom/android/camera/data/data/j;->v1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LBl/i;->j()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v14, v9}, Ldi/r;->N(Ljava/lang/String;)V

    invoke-static {}, Llt/h;->d()Lgs/a;

    move-result-object v0

    invoke-virtual {v14, v0}, Ldi/r;->z(Lgs/a;)V

    invoke-virtual {v1}, Llt/h;->e()LCh/f;

    move-result-object v0

    invoke-virtual {v13}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    iput v2, v0, LCh/f;->A:I

    iget-object v2, v14, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/core/ExifData;->setPictureInfo(LCh/f;)V

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, LW8/d;->b(Z)LRg/M;

    move-result-object v0

    invoke-virtual {v0}, LRg/M;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v14, Ldi/r;->l:Ldi/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Ldi/D;->x:Ljava/lang/String;

    iget-object v0, v14, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0, v12}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, ""

    if-eqz v6, :cond_7

    :try_start_2
    iget-object v2, v6, LQ5/e$a;->b:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v2, v0

    :goto_6
    iget-object v5, v14, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v5, v2}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    if-eqz v6, :cond_8

    iget-object v0, v6, LQ5/e$a;->c:Ljava/lang/String;

    :cond_8
    iget-object v2, v14, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-boolean v0, v6, LQ5/e$a;->a:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    iget-object v2, v14, Ldi/r;->l:Ldi/D;

    iput-boolean v0, v2, Ldi/D;->n:Z

    invoke-static {}, Lbh/e;->b()I

    move-result v0

    iget-object v2, v14, Ldi/r;->k:Ldi/B;

    iput v0, v2, Ldi/B;->f:I

    iget-object v0, v14, Ldi/r;->b:Ldi/a;

    const/4 v15, 0x1

    iput-boolean v15, v0, Ldi/a;->i:Z

    invoke-static {v14, v11}, Llt/h;->f(Ldi/r;Landroid/graphics/Bitmap;)V

    iget-object v0, v3, Lcom/android/camera/Camera;->F1:Ln7/i;

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v21}, Ln7/i;->E(Ldi/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    iget-object v0, v1, Llt/h;->a:Llt/e;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Llt/e;->S6(I)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_d

    :goto_8
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_d
    invoke-static {}, Lqt/b;->c()Lqt/b;

    move-result-object v0

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lqt/b;->b(I)V

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    goto :goto_b

    :catch_1
    move-exception v0

    const/4 v9, 0x0

    :goto_9
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    iget-object v0, v1, Llt/h;->a:Llt/e;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Llt/e;->S6(I)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_d

    goto :goto_8

    :goto_a
    return-void

    :catchall_2
    move-exception v0

    :goto_b
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    iget-object v1, v1, Llt/h;->a:Llt/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Llt/e;->S6(I)V

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v2, v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v2, :cond_12

    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_12
    invoke-static {}, Lqt/b;->c()Lqt/b;

    move-result-object v1

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lqt/b;->b(I)V

    throw v0

    :pswitch_0
    iget-object v1, v0, LKc/b;->b:Ljava/lang/Object;

    check-cast v1, LWu/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GlHandlerThread"

    const-string v3, "new egl Instance"

    invoke-static {v2, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LWu/c;

    iget-object v3, v0, LKc/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLContext;

    iget-object v0, v0, LKc/b;->d:Ljava/lang/Object;

    check-cast v0, [I

    invoke-direct {v2, v3, v0}, LWu/c;-><init>(Landroid/opengl/EGLContext;[I)V

    iput-object v2, v1, LWu/j;->b:LWu/c;

    new-instance v0, LWu/d;

    invoke-direct {v0, v2}, LWu/d;-><init>(LWu/c;)V

    iput-object v0, v1, LWu/j;->c:LWu/d;

    iget-object v1, v0, LWu/e;->b:Landroid/opengl/EGLSurface;

    iget-object v2, v0, LWu/e;->a:LWu/c;

    iget-object v2, v2, LWu/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1}, Lcom/xiaomi/gl/MIGLUtil;->isCurrent(Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, LWu/e;->b:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LWu/e;->a:LWu/c;

    iget-object v2, v0, LWu/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LWu/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Lcom/xiaomi/gl/MIGL;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_13
    return-void

    :pswitch_1
    iget-object v1, v0, LKc/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/source/rtsp/b;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/rtsp/b;->c:LKc/h;

    iget-object v2, v0, LKc/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LKc/h;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/source/rtsp/f$b;

    iput-object v2, v1, Lcom/google/android/exoplayer2/source/rtsp/f$b;->c:Ljava/lang/String;

    iget-object v0, v0, LKc/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/a;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/rtsp/a;->m()Lcom/google/android/exoplayer2/source/rtsp/g$a;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/rtsp/f$b;->d:Lcom/google/android/exoplayer2/source/rtsp/f;

    if-eqz v2, :cond_14

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/rtsp/f;->d:Lcom/google/android/exoplayer2/source/rtsp/d;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/rtsp/a;->d()I

    move-result v0

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/rtsp/d;->i:Lcom/google/android/exoplayer2/source/rtsp/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/rtsp/g;->c:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/source/rtsp/f;->K:Z

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/rtsp/f;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
