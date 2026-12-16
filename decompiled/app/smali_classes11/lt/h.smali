.class public final Llt/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt/d;
.implements Ln9/a$j;


# instance fields
.field public final a:Llt/e;

.field public final b:Lcom/android/camera/a;

.field public final c:Let/p;

.field public d:Z

.field public final e:[I

.field public f:Lkt/b;

.field public final g:Landroid/os/Handler;

.field public final h:LD4/m;

.field public i:I


# direct methods
.method public constructor <init>(Llt/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Llt/h;->e:[I

    new-instance v0, LD4/m;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LD4/m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llt/h;->h:LD4/m;

    iput-object p1, p0, Llt/h;->a:Llt/e;

    iget-object p1, p1, Llt/e;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/a;

    iput-object p1, p0, Llt/h;->b:Lcom/android/camera/a;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Llt/h;->g:Landroid/os/Handler;

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p1

    const-class v0, Let/p;

    invoke-virtual {p1, v0}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p1

    check-cast p1, Let/p;

    iput-object p1, p0, Llt/h;->c:Let/p;

    return-void
.end method

.method public static d()Lgs/a;
    .locals 5

    invoke-static {}, Lcom/android/camera/data/data/j;->w0()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/j;->B0()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/j;->v0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/j;->v1()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/android/camera/data/data/x;->k(Z)Lgs/c;

    move-result-object v3

    invoke-static {v2}, Lcom/android/camera/data/data/x;->A(Z)Lgs/c;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/x;->q()Lgs/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lgs/c;->b:Lgs/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgs/c$a;->a(Lgs/c;)Lgs/c;

    invoke-static {v2}, Lgs/c$a;->a(Lgs/c;)Lgs/c;

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/o;->p0()Z

    new-instance v2, Lgs/a;

    invoke-direct {v2, v1}, Lgs/a;-><init>(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LWr/o0;->b(Landroid/content/Context;)Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->j()Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public static f(Ldi/r;Landroid/graphics/Bitmap;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, LZh/d;->a(Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldi/r;->f:Ldi/h;

    iget-object v1, v1, Ldi/h;->c:Landroid/hardware/camera2/CaptureResult;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-boolean v4, Lgi/f;->a:Z

    if-eqz v4, :cond_2

    mul-int v4, v2, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/xiaomi/libyuv/YuvUtils;->BitmapToI420(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;)I

    new-instance v5, LKi/f;

    invoke-static {v4}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v4

    invoke-direct {v5, v4, v2, v3, v0}, LKi/f;-><init>(Lgi/e;III)V

    goto :goto_1

    :cond_2
    sget-object v4, LLi/c$a;->a:LLi/c;

    mul-int v5, v2, v3

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v4, v5}, LLi/c;->b(I)[B

    move-result-object v4

    invoke-static {p1, v4}, Lcom/xiaomi/libyuv/YuvUtils;->BitmapToI420(Landroid/graphics/Bitmap;[B)I

    new-instance v5, LKi/f;

    invoke-static {v4}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v4

    invoke-direct {v5, v4, v2, v3, v0}, LKi/f;-><init>(Lgi/e;III)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-nez p1, :cond_3

    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    if-nez v2, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_3
    invoke-static {v1}, Ln9/l0;->c(Landroid/hardware/camera2/CaptureResult;)I

    move-result v2

    invoke-static {v1}, Ln9/m0;->c(Landroid/hardware/camera2/CaptureResult;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-short v1, v1

    iget-object v6, p0, Ldi/r;->a:Ldi/A;

    iget v7, v6, Ldi/A;->d:I

    new-instance v8, LKi/a;

    invoke-direct {v8, v5, v7}, LKi/a;-><init>(LKi/f;I)V

    iput v0, v8, LKi/a;->w:I

    iput-short v1, v8, LKi/a;->f:S

    iput p1, v8, LKi/a;->g:F

    iput-wide v3, v8, LKi/a;->h:J

    iget-wide v3, v6, Ldi/A;->g:J

    iput-wide v3, v8, LKi/a;->l:J

    iput v2, v8, LKi/a;->i:I

    iget-object p1, p0, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v1

    iput-object v1, v8, LKi/a;->m:Landroid/location/Location;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getLocationAddress()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LKi/a;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getLatlngStringCache()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v8, LKi/a;->o:Ljava/lang/String;

    iget-object p1, p0, Ldi/r;->l:Ldi/D;

    iget-boolean p1, p1, Ldi/D;->n:Z

    iput-boolean p1, v8, LKi/a;->p:Z

    iput-boolean v0, v8, LKi/a;->x:Z

    invoke-static {}, LW8/d;->a()LW8/d;

    move-result-object p1

    iget-object v1, p0, Ldi/r;->d:Ldi/f;

    iget v1, v1, Ldi/f;->g:I

    const/4 v2, 0x1

    invoke-virtual {p1, v8, v2, v1}, LW8/d;->f(LKi/a;ZI)LKi/f;

    move-result-object p1

    iget-object v1, p0, Ldi/r;->d:Ldi/f;

    iget v1, v1, Ldi/f;->g:I

    invoke-virtual {p1, v1}, LKi/f;->a(I)Lgi/e;

    move-result-object v1

    iget-object v3, v5, LKi/f;->a:Lgi/e;

    invoke-interface {v3}, Lgi/e;->release()V

    iget-object p1, p1, LKi/f;->a:Lgi/e;

    if-eq v1, p1, :cond_5

    invoke-interface {p1}, Lgi/e;->release()V

    :cond_5
    iget p1, v8, LKi/a;->r:I

    iget-object v3, v8, LKi/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-boolean v4, v8, LKi/a;->u:Z

    xor-int/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v3, v2, v4}, Ldi/r;->x(ILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZLgi/e;)V

    invoke-virtual {p0, v1}, Ldi/r;->r(Lgi/e;)V

    iput v0, v6, Ldi/A;->d:I

    return-void
.end method


# virtual methods
.method public final X(Landroid/media/Image;)V
    .locals 2

    iget-object v0, p0, Llt/h;->f:Lkt/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Llt/h;->a:Llt/e;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lkt/b;->X(Landroid/media/Image;)I

    move-result p1

    iget v0, p0, Llt/h;->i:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Llt/h;->i:I

    iget-object v0, p0, Llt/h;->g:Landroid/os/Handler;

    new-instance v1, Llt/f;

    invoke-direct {v1, p0, p1}, Llt/f;-><init>(Llt/h;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MIMOJI_PhotoState"

    const-string v0, "onPreviewFrame: control is null"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Y()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onCaptureImage: "

    const-string v3, "MIMOJI_PhotoState"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Llt/h;->b:Lcom/android/camera/a;

    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/a;->Qs()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Llt/h;->f:Lkt/b;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Llt/h;->d:Z

    iget-object v2, p0, Llt/h;->g:Landroid/os/Handler;

    iget-object p0, p0, Llt/h;->h:LD4/m;

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->j(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LGq/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "M_funArMimoji2_"

    iput-object v2, v1, LGq/i;->a:Ljava/lang/String;

    new-instance v2, LGq/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LGq/i;->b:LGq/g;

    new-instance v2, Lpt/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LGq/i;->b(LGq/f;)V

    new-instance v2, Lpt/a;

    invoke-direct {v2, p0, v0}, Lpt/a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, LGq/i;->d()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "onCaptureImage:is currentModule alive or control is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;IIZZ)Z
    .locals 10

    iget-object v0, p0, Llt/h;->f:Lkt/b;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Llt/h;->b:Lcom/android/camera/a;

    if-eqz v1, :cond_4

    iget-object v9, p0, Llt/h;->c:Let/p;

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Llt/h;->e:[I

    iget-boolean v7, p0, Llt/h;->d:Z

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-interface/range {v0 .. v7}, Lkt/b;->br(Landroid/graphics/Rect;IIZ[IZZ)Z

    move-result p1

    if-nez v4, :cond_3

    if-eqz p1, :cond_3

    iget-boolean p2, v9, Let/p;->b:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Llt/h;->d:Z

    if-eqz p1, :cond_2

    iput-boolean v8, p0, Llt/h;->d:Z

    invoke-virtual {p0, v1, v2, v3, v6}, Llt/h;->b(Landroid/graphics/Rect;IIZ)V

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return p1

    :cond_4
    :goto_1
    new-array p0, v8, [Ljava/lang/Object;

    const-string p1, "MIMOJI_PhotoState"

    const-string p2, "onDrawFrame: control is null"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8
.end method

.method public final a1(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MIMOJI_PhotoState"

    const-string v0, "onModeStateBack: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/graphics/Rect;IIZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    sget v1, LL2/h;->f:I

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    iget-object v9, v0, Llt/h;->a:Llt/e;

    invoke-virtual {v9}, Llt/e;->Q()Llu/b;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v3, v4, v5}, Llu/b;->a(II)V

    invoke-virtual {v9}, Llt/e;->Q()Llu/b;

    move-result-object v1

    iget-object v3, v1, Llu/b;->f:[I

    const/4 v10, 0x0

    aget v3, v3, v10

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v1, v1, Llu/b;->g:[I

    aget v1, v1, v10

    const v3, 0x8ce0

    const/16 v4, 0xde1

    const v5, 0x8d40

    invoke-static {v5, v3, v4, v1, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget-object v1, v0, Llt/h;->f:Lkt/b;

    iget-object v6, v0, Llt/h;->e:[I

    const/4 v8, 0x1

    const/4 v5, 0x0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p4

    invoke-interface/range {v1 .. v8}, Lkt/b;->br(Landroid/graphics/Rect;IIZ[IZZ)Z

    invoke-static {}, Lqt/b;->c()Lqt/b;

    move-result-object v1

    invoke-virtual {v1, v10}, Lqt/b;->b(I)V

    new-instance v1, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    and-int/lit8 v3, v3, -0x2

    iget v4, v2, Landroid/graphics/Rect;->top:I

    and-int/lit8 v4, v4, -0x2

    iget v5, v2, Landroid/graphics/Rect;->right:I

    and-int/lit8 v5, v5, -0x2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    and-int/lit8 v2, v2, -0x2

    invoke-direct {v1, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, LL2/h;->f:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    move v12, v2

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v14

    iget v13, v1, Landroid/graphics/Rect;->right:I

    mul-int v2, v13, v14

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    const/4 v11, 0x0

    const/16 v15, 0x1908

    const/16 v16, 0x1401

    invoke-static/range {v11 .. v17}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move-object/from16 v2, v17

    invoke-virtual {v9}, Llt/e;->Q()Llu/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    invoke-virtual {v3}, Llu/b;->b()V

    new-instance v3, LKc/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v2, v1}, LKc/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Llt/e;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    iput-object v0, p0, Llt/h;->f:Lkt/b;

    const/4 v0, 0x0

    iput v0, p0, Llt/h;->i:I

    return-void
.end method

.method public final e()LCh/f;
    .locals 3

    new-instance v0, LCh/f;

    invoke-direct {v0}, LCh/f;-><init>()V

    iget-object p0, p0, Llt/h;->a:Llt/e;

    iget-boolean v1, p0, Llt/e;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, LCh/f;->c(Z)V

    iget-boolean p0, p0, Llt/e;->j:Z

    invoke-virtual {v0, p0}, LCh/f;->h(Z)V

    iput-boolean v2, v0, LCh/f;->f:Z

    const-string p0, "off"

    invoke-virtual {v0, p0}, LCh/f;->d(Ljava/lang/String;)V

    const p0, 0x800b

    invoke-virtual {v0, p0}, LCh/f;->g(I)V

    invoke-virtual {v0}, LCh/f;->a()V

    return-object v0
.end method
