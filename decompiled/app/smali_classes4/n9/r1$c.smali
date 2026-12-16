.class public final Ln9/r1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/r1;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln9/r1;


# direct methods
.method public constructor <init>(Ln9/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/r1$c;->a:Ln9/r1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v0, v0, Ln9/r1;->D:Landroid/media/Image;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleQuickViewImageIfNeed: mCurrentParallelTaskData timestamp:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v2, v2, Ln9/r1;->C:Ldi/r;

    iget-object v2, v2, Ldi/r;->a:Ldi/A;

    iget-wide v2, v2, Ldi/A;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " image timestamp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v2, v2, Ln9/r1;->D:Landroid/media/Image;

    invoke-virtual {v2}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln9/r1$c;->a:Ln9/r1;

    new-instance v1, Ldi/r;

    iget-object v2, v0, Ln9/r1;->C:Ldi/r;

    invoke-direct {v1, v2}, Ldi/r;-><init>(Ldi/r;)V

    iput-object v1, v0, Ln9/r1;->F:Ldi/r;

    new-instance v2, Landroid/util/Size;

    iget-object v3, v0, Ln9/M0;->b:Ln9/z0;

    iget-object v3, v3, Ln9/z0;->E:Ln9/n1;

    iget-object v3, v3, Ln9/n1;->g:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getWidth()I

    move-result v3

    iget-object v4, v0, Ln9/M0;->b:Ln9/z0;

    iget-object v4, v4, Ln9/z0;->E:Ln9/n1;

    iget-object v4, v4, Ln9/n1;->g:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v2}, Ldi/r;->H(Landroid/util/Size;)V

    iget-object v1, v0, Ln9/r1;->F:Ldi/r;

    iget-object v2, v1, Ldi/r;->a:Ldi/A;

    iget v2, v2, Ldi/A;->d:I

    iget-object v1, v1, Ldi/r;->b:Ldi/a;

    iget-boolean v1, v1, Ldi/a;->h:Z

    if-eqz v1, :cond_1

    add-int/lit16 v1, v2, 0xb4

    rem-int/lit16 v1, v1, 0x168

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v3

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/camera/effect/EffectController;->p()I

    move-result v5

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/camera/effect/EffectController;->j()I

    move-result v6

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/camera/effect/EffectController;->B()I

    move-result v7

    new-instance v8, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;

    iget-object v9, v0, Ln9/r1;->F:Ldi/r;

    iget-object v9, v9, Ldi/r;->b:Ldi/a;

    iget-object v9, v9, Ldi/a;->b:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v10, v0, Ln9/r1;->F:Ldi/r;

    iget-object v10, v10, Ldi/r;->b:Ldi/a;

    iget-object v10, v10, Ldi/a;->b:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v11, v0, Ln9/r1;->F:Ldi/r;

    iget-object v11, v11, Ldi/r;->a:Ldi/A;

    iget v11, v11, Ldi/A;->c:I

    invoke-direct {v8, v9, v10, v11, v2}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;-><init>(IIII)V

    iget-object v2, v0, Ln9/r1;->F:Ldi/r;

    iget-object v9, v2, Ldi/r;->a:Ldi/A;

    iput v1, v9, Ldi/A;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    iget-object v11, v2, Ldi/r;->l:Ldi/D;

    iput-boolean v9, v11, Ldi/D;->w:Z

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ldi/r;->D(Z)V

    iget-object v11, v2, Ldi/r;->l:Ldi/D;

    iput-boolean v9, v11, Ldi/D;->j:Z

    const-string v11, ""

    invoke-virtual {v2, v11}, Ldi/r;->N(Ljava/lang/String;)V

    iget-object v11, v2, Ldi/r;->k:Ldi/B;

    iput-boolean v10, v11, Ldi/B;->a:Z

    iget-object v11, v2, Ldi/r;->l:Ldi/D;

    iput v1, v11, Ldi/D;->m:I

    invoke-virtual {v2, v6}, Ldi/r;->w(I)V

    invoke-virtual {v2, v3}, Ldi/r;->B(I)V

    invoke-virtual {v2, v4}, Ldi/r;->C(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ldi/r;->A(I)V

    invoke-virtual {v2, v7}, Ldi/r;->P(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/xiaomi/camera/effect/EffectController;->l(I)I

    move-result v1

    invoke-virtual {v2, v1}, Ldi/r;->O(I)V

    invoke-virtual {v8}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getLutBitmaps()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v2, Ldi/r;->d:Ldi/f;

    iput-object v1, v3, Ldi/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getCandyParams()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v2, Ldi/r;->d:Ldi/f;

    iput-object v1, v3, Ldi/f;->j:Ljava/util/ArrayList;

    invoke-static {}, Lbh/e;->b()I

    move-result v1

    iget-object v2, v2, Ldi/r;->k:Ldi/B;

    iput v1, v2, Ldi/B;->f:I

    iget-object v1, v0, Ln9/r1;->F:Ldi/r;

    iget-object v2, v1, Ldi/r;->d:Ldi/f;

    iput-boolean v9, v2, Ldi/f;->e:Z

    iget-object v2, v0, Ln9/M0;->b:Ln9/z0;

    iget-object v2, v2, Ln9/z0;->F:Ln9/f;

    if-nez v2, :cond_3

    :cond_2
    move v2, v9

    goto :goto_1

    :cond_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->M()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-virtual {v0}, Ln9/r1;->F()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x6

    invoke-static {v3, v4, v2}, Ln9/g;->e1(IILn9/f;)Z

    move-result v2

    xor-int/2addr v2, v10

    new-array v3, v9, [Ljava/lang/Object;

    iget-object v4, v0, Ln9/M0;->a:Ljava/lang/String;

    const-string v5, "isNeedGaussian: true"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    xor-int/2addr v2, v10

    iget-object v1, v1, Ldi/r;->g:Ldi/s;

    iput-boolean v2, v1, Ldi/s;->c:Z

    iget-object v1, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "generateQuickViewPictureData: filter id > "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ln9/r1;->F:Ldi/r;

    invoke-virtual {v3}, Ldi/r;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "generateQuickViewPictureData: outputSize > "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ln9/r1;->F:Ldi/r;

    invoke-virtual {v3}, Ldi/r;->j()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ln9/r1;->F:Ldi/r;

    iget-object v2, v1, Ldi/r;->b:Ldi/a;

    const/4 v3, -0x1

    iput v3, v2, Ldi/a;->f:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->d()Lj3/a;

    move-result-object v2

    iget-object v1, v1, Ldi/r;->d:Ldi/f;

    iput-object v2, v1, Ldi/f;->b:Lj3/a;

    iget-object v0, v0, Ln9/r1;->F:Ldi/r;

    iget-object v1, v0, Ldi/r;->b:Ldi/a;

    iput-boolean v10, v1, Ldi/a;->i:Z

    invoke-virtual {v0, v9}, Ldi/r;->G(Z)V

    iget-object v0, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v1, v0, Ln9/r1;->F:Ldi/r;

    iget-object v2, v0, Ln9/U0;->x:Landroid/hardware/camera2/CaptureResult;

    iget-object v1, v1, Ldi/r;->f:Ldi/h;

    iput-object v2, v1, Ldi/h;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object v0, v0, Ln9/r1;->D:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_a

    const-string v0, "dump_quickview"

    invoke-static {v0, v9}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v1, v1, Ln9/M0;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LAv/m;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v1, v1, Ln9/r1;->D:Landroid/media/Image;

    invoke-static {v1, v0}, Lbh/f;->e(Landroid/media/Image;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v0, v0, Ln9/r1;->C:Ldi/r;

    iget-object v0, v0, Ldi/r;->j:Ldi/z;

    iget-boolean v0, v0, Ldi/z;->p:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleQuickViewImage: return because IsImageCaptureIntent, mPictureName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v2, v2, Ln9/r1;->H:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ln9/r1$c;->a:Ln9/r1;

    invoke-virtual {p0}, Ln9/r1;->A()V

    return-void

    :cond_5
    iget-object v0, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleQuickViewImage: YUV E, frameNumber: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v2, v2, Ln9/r1;->C:Ldi/r;

    iget-object v2, v2, Ldi/r;->j:Ldi/z;

    iget-wide v2, v2, Ldi/z;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",mPictureName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v2, v2, Ln9/r1;->H:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v0, v0, Ln9/r1;->D:Landroid/media/Image;

    invoke-static {v0}, Lbh/f;->g(Landroid/media/Image;)Lgi/e;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    const-string v1, "handleQuickViewImage: return because encodeEarlyImageToJpeg occure error"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ln9/r1$c;->a:Ln9/r1;

    invoke-virtual {p0}, Ln9/r1;->A()V

    return-void

    :cond_6
    invoke-interface {v0}, Lgi/e;->getSize()I

    move-result v1

    invoke-static {v0, v1}, LWr/j;->d(Lgi/e;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v1, v1, Ln9/r1;->F:Ldi/r;

    iget-object v3, v1, Ldi/r;->b:Ldi/a;

    iget-boolean v3, v3, Ldi/a;->h:Z

    iget-object v4, v1, Ldi/r;->a:Ldi/A;

    iget v4, v4, Ldi/A;->c:I

    int-to-float v4, v4

    iget-object v5, v1, Ldi/r;->j:Ldi/z;

    iget-boolean v5, v5, Ldi/z;->a:Z

    invoke-virtual {v1}, Ldi/r;->l()Z

    move-result v6

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lbh/f;->d(Landroid/graphics/Bitmap;ZFZZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v2, v2, Ln9/r1;->C:Ldi/r;

    iget-object v2, v2, Ldi/r;->l:Ldi/D;

    iget-boolean v2, v2, Ldi/D;->e:Z

    if-nez v2, :cond_7

    iget-object v2, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v2, v2, Ln9/r1;->C:Ldi/r;

    iget-object v2, v2, Ldi/r;->l:Ldi/D;

    iget-boolean v2, v2, Ldi/D;->c:Z

    if-eqz v2, :cond_7

    move v2, v10

    goto :goto_2

    :cond_7
    move v2, v9

    :goto_2
    invoke-interface {v0}, Lgi/e;->release()V

    sget-object v0, LF1/Y2;->c:LF1/Y2;

    const/16 v0, 0x57

    invoke-static {v0, v1}, LWr/j;->k(ILandroid/graphics/Bitmap;)Lgi/e;

    move-result-object v0

    iget-object v1, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v1, v1, Ln9/M0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleQuickViewImage: YUV X , mPictureName: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ln9/r1$c;->a:Ln9/r1;

    iget-object v4, v4, Ln9/r1;->H:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", needIcc: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ln9/r1$c;->a:Ln9/r1;

    invoke-virtual {v1}, Ln9/r1;->A()V

    iget-object p0, p0, Ln9/r1$c;->a:Ln9/r1;

    iget v1, p0, Ln9/r1;->E:I

    iget-object v3, p0, Ln9/M0;->h:Ln9/a$j;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, p0, Ln9/r1;->F:Ldi/r;

    invoke-virtual {v3, v0, v1}, Ldi/r;->a(Lgi/e;I)V

    iget-object v0, p0, Ln9/r1;->F:Ldi/r;

    iget-object v0, v0, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/core/ExifData;->setNeedIcc(Z)V

    invoke-virtual {p0}, Ln9/r1;->F()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onQuickViewJpegImageReady: superNightExposeTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln9/M0;->b:Ln9/z0;

    iget-object v2, v1, Ln9/z0;->n0:Ln9/I1;

    invoke-virtual {v2}, Ln9/I1;->b()Ln9/I1$a;

    move-result-object v2

    iget-wide v2, v2, Ln9/I1$a;->Q:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, p0, Ln9/M0;->a:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Ln9/z0;->n0:Ln9/I1;

    invoke-virtual {v0}, Ln9/I1;->b()Ln9/I1$a;

    move-result-object v0

    iget-wide v4, v0, Ln9/I1$a;->Q:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v1, Ln9/z0;->n0:Ln9/I1;

    invoke-virtual {v0}, Ln9/I1;->b()Ln9/I1$a;

    move-result-object v0

    iget-wide v0, v0, Ln9/I1$a;->R:J

    sub-long/2addr v6, v0

    sub-long/2addr v4, v6

    const-string v0, "onQuickViewJpegImageReady: durationWait: "

    invoke-static {v4, v5, v0}, LU0/a;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-lez v0, :cond_9

    iput-boolean v10, p0, Ln9/r1;->G:Z

    return-void

    :cond_9
    iget-object v0, p0, Ln9/r1;->F:Ldi/r;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Ln9/r1;->G(Ldi/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method
