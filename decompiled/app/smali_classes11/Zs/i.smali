.class public final synthetic LZs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(LZs/o;Lcom/android/camera/a;IILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZs/i;->a:Lcom/android/camera/a;

    iput p3, p0, LZs/i;->b:I

    iput p4, p0, LZs/i;->c:I

    iput-object p5, p0, LZs/i;->d:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LZs/i;->a:Lcom/android/camera/a;

    iget v4, p0, LZs/i;->b:I

    iget v5, p0, LZs/i;->c:I

    iget-object p0, p0, LZs/i;->d:Ljava/nio/ByteBuffer;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, p0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    iget v2, v0, Lcom/android/camera/a;->f0:I

    add-int/lit16 v2, v2, 0xb4

    rem-int/lit16 v2, v2, 0x168

    sget-object v3, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v6, LZs/k;

    invoke-direct {v6, v2, v1, v0}, LZs/k;-><init>(ILandroid/graphics/Bitmap;Lcom/android/camera/a;)V

    invoke-static {v3, v6}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-static {}, Lcom/android/camera/data/data/j;->t()LF1/Y2;

    move-result-object v1

    iget v1, v1, LF1/Y2;->a:I

    invoke-static {v1, p0}, LWr/j;->k(ILandroid/graphics/Bitmap;)Lgi/e;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getActualCameraId()I

    move-result v6

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    new-instance v7, Ldi/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v9, -0x4

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Ldi/r;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v7, p0, v3}, Ldi/r;->a(Lgi/e;I)V

    invoke-static {}, LJg/D4;->j()Ldi/x;

    move-result-object p0

    iput-object p0, v7, Ldi/r;->i:Ldi/x;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->d()Lj3/a;

    move-result-object p0

    iget-object v6, v7, Ldi/r;->d:Ldi/f;

    iput-object p0, v6, Ldi/f;->b:Lj3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result p0

    iget-object v6, v7, Ldi/r;->d:Ldi/f;

    iput-boolean p0, v6, Ldi/f;->a:Z

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, p0}, Ldi/r;->H(Landroid/util/Size;)V

    iget-object v4, v7, Ldi/r;->a:Ldi/A;

    const/16 v5, 0x100

    iput v5, v4, Ldi/A;->j:I

    iget-object v4, v7, Ldi/r;->g:Ldi/s;

    iput-object p0, v4, Ldi/s;->s:Landroid/util/Size;

    iget-object v4, v7, Ldi/r;->b:Ldi/a;

    iput-object p0, v4, Ldi/a;->b:Landroid/util/Size;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget v5, Lj3/b;->P:I

    invoke-virtual {p0, v4, v5}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v4

    iget-object v4, v4, Lk6/b;->a:Lk6/a;

    invoke-interface {v4}, Lk6/a;->c()Landroid/location/Location;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    const-string v8, "context"

    invoke-static {v6, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LW8/d;->b(Z)LRg/M;

    move-result-object v8

    invoke-virtual {v8}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v9

    :goto_1
    const-string v10, "location_address_list"

    invoke-static {v8, v10}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v3}, LW8/d;->b(Z)LRg/M;

    move-result-object v8

    invoke-virtual {v8}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/a;->Q0()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v9

    :goto_2
    const-string v10, "complete_address"

    invoke-static {v8, v10}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6, v4, v10}, LQ5/e;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    invoke-static {v6, v4, v9}, LQ5/e;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    invoke-static {v3, v9, v4}, LQ5/e;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, LQ5/e;->g(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual {v7, v3}, Ldi/r;->D(Z)V

    iget-object v9, v7, Ldi/r;->a:Ldi/A;

    iput v2, v9, Ldi/A;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v2

    const/4 v9, 0x1

    xor-int/2addr v2, v9

    iget-object v10, v7, Ldi/r;->l:Ldi/D;

    iput-boolean v2, v10, Ldi/D;->w:Z

    invoke-static {}, Lcom/android/camera/data/data/j;->t()LF1/Y2;

    move-result-object v2

    iget v2, v2, LF1/Y2;->a:I

    iget-object v10, v7, Ldi/r;->d:Ldi/f;

    iput v2, v10, Ldi/f;->g:I

    sget v2, Lj3/b;->R:I

    invoke-virtual {v7, v2}, Ldi/r;->w(I)V

    invoke-virtual {v7, v5}, Ldi/r;->B(I)V

    invoke-virtual {v7, p0}, Ldi/r;->C(Ljava/lang/String;)V

    sget p0, Lj3/b;->S:I

    invoke-virtual {v7, p0}, Ldi/r;->P(I)V

    sget p0, Lj3/b;->U:I

    invoke-virtual {v7, p0}, Ldi/r;->J(I)V

    sget p0, Lj3/b;->T:I

    invoke-virtual {v7, p0}, Ldi/r;->R(I)V

    invoke-virtual {v7, v3}, Ldi/r;->O(I)V

    invoke-virtual {v7, v3}, Ldi/r;->I(I)V

    invoke-virtual {v7, v3}, Ldi/r;->Q(I)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x10e

    goto :goto_4

    :cond_5
    const/16 p0, 0x5a

    :goto_4
    iget-object v2, v7, Ldi/r;->a:Ldi/A;

    iput p0, v2, Ldi/A;->c:I

    new-instance p0, LCh/f;

    invoke-direct {p0}, LCh/f;-><init>()V

    invoke-virtual {p0, v3}, LCh/f;->c(Z)V

    invoke-virtual {p0, v9}, LCh/f;->h(Z)V

    iput-boolean v3, p0, LCh/f;->f:Z

    const-string v2, "off"

    invoke-virtual {p0, v2}, LCh/f;->d(Ljava/lang/String;)V

    const v2, 0x800b

    invoke-virtual {p0, v2}, LCh/f;->g(I)V

    invoke-virtual {p0}, LCh/f;->a()V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v1

    goto :goto_5

    :cond_6
    const/4 v1, -0x1

    :goto_5
    iput v1, p0, LCh/f;->A:I

    iget-object v1, v7, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1, p0}, Lcom/xiaomi/camera/core/ExifData;->setPictureInfo(LCh/f;)V

    sget-object p0, LRg/T;->n:LRg/T;

    invoke-virtual {p0}, LRg/M;->e()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v7, Ldi/r;->l:Ldi/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Ldi/D;->x:Ljava/lang/String;

    iget-object p0, v7, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    iget-object p0, v7, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0, v6}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    invoke-static {}, LQ5/e;->c()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v7, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1, p0}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    iget-object p0, v7, Ldi/r;->l:Ldi/D;

    iput-boolean v8, p0, Ldi/D;->n:Z

    invoke-static {}, Lbh/e;->b()I

    move-result p0

    iget-object v1, v7, Ldi/r;->k:Ldi/B;

    iput p0, v1, Ldi/B;->f:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->d()Lj3/a;

    move-result-object p0

    iget-object v1, v7, Ldi/r;->d:Ldi/f;

    iput-object p0, v1, Ldi/f;->b:Lj3/a;

    invoke-virtual {v7}, Ldi/r;->l()Z

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1, v3, p0}, Lcom/xiaomi/camera/effect/EffectController;->Q(ZZ)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v7}, Ldi/r;->f()I

    move-result p0

    if-eq p0, v5, :cond_8

    :cond_7
    move v3, v9

    :cond_8
    iget-object p0, v7, Ldi/r;->d:Ldi/f;

    iput-boolean v3, p0, Ldi/f;->a:Z

    check-cast v0, Lcom/android/camera/Camera;

    iget-object v9, v0, Lcom/android/camera/Camera;->F1:Ln7/i;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v7

    invoke-virtual/range {v9 .. v14}, Ln7/i;->E(Ldi/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    return-void
.end method
