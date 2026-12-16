.class public final synthetic LA4/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA4/r0;->a:I

    iput-object p2, p0, LA4/r0;->b:Ljava/lang/Object;

    iput-object p3, p0, LA4/r0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn/d;LRu/A;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LA4/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/r0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/t;

    iput-object p2, p0, LA4/r0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v3, 0x4

    iget-object v4, v0, LA4/r0;->c:Ljava/lang/Object;

    iget-object v5, v0, LA4/r0;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v0, v0, LA4/r0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lsn/d;

    iget-object v0, v5, Lsn/d;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v5, Lsn/d;->p:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    check-cast v4, Lcom/android/camera/module/t;

    invoke-interface {v4, v0, v1}, LRu/A;->onSurfaceChanged(II)V

    return-void

    :pswitch_0
    check-cast v5, Lo3/g;

    check-cast v4, Lo3/e;

    iget-object v0, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const-string v8, "YuvProcessor"

    if-eqz v0, :cond_13

    iget-object v0, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljv/a;

    iget-object v9, v4, Lo3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Ljv/a;->a:I

    new-instance v10, Ljv/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, Ljv/b;->b:I

    iput-object v9, v10, Ljv/b;->a:Landroid/hardware/HardwareBuffer;

    iput-object v10, v0, Ljv/a;->b:Ljv/b;

    iput-object v0, v4, Lo3/e;->e:Ljv/a;

    const-string v9, "ProgramUtil"

    invoke-static {v9}, Lcom/xiaomi/gl/MIGL;->glGenTextures(Ljava/lang/String;)I

    move-result v9

    const v11, 0x8d65

    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v12, 0x2801

    const/16 v13, 0x2600

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2800

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2802

    const v13, 0x812f

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2803

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iput v9, v10, Ljv/b;->b:I

    iget-object v12, v10, Ljv/b;->a:Landroid/hardware/HardwareBuffer;

    invoke-static {v12, v9, v11}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->bindTexId(Landroid/hardware/HardwareBuffer;II)J

    move-result-wide v12

    iput-wide v12, v10, Ljv/b;->c:J

    iget-object v9, v0, Ljv/a;->b:Ljv/b;

    iget v9, v9, Ljv/b;->b:I

    new-array v10, v7, [I

    invoke-static {v7, v10, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v12, v10, v6

    const v13, 0x8d40

    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v12, 0x8ce0

    invoke-static {v13, v12, v11, v9, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v13, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v9, v10, v6

    iput v9, v0, Ljv/a;->a:I

    iget-object v0, v4, Lo3/e;->a:Lo3/b;

    iget v9, v0, Lo3/b;->b:I

    sget v10, Lj3/b;->R:I

    iget v11, v0, Lo3/b;->r:I

    if-ne v9, v10, :cond_1

    sget v9, Lj3/b;->P:I

    iget v10, v0, Lo3/b;->c:I

    if-ne v10, v9, :cond_1

    sget v9, Lj3/b;->S:I

    iget v10, v0, Lo3/b;->e:I

    if-ne v10, v9, :cond_1

    sget v9, Lj3/b;->T:I

    iget v10, v0, Lo3/b;->g:I

    if-ne v10, v9, :cond_1

    sget v9, Lj3/b;->U:I

    iget v10, v0, Lo3/b;->i:I

    if-ne v10, v9, :cond_1

    sget v9, Lj3/b;->V:I

    iget v10, v0, Lo3/b;->p:I

    if-ne v10, v9, :cond_1

    sget v9, Lj3/b;->W:I

    iget v10, v0, Lo3/b;->k:I

    if-ne v10, v9, :cond_1

    sget v9, Lj3/b;->X:I

    iget v10, v0, Lo3/b;->m:I

    if-ne v10, v9, :cond_1

    iget v9, v0, Lo3/b;->o:I

    if-nez v9, :cond_1

    if-nez v11, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_0
    iget-object v0, v0, Lo3/b;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v7

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    if-eqz v9, :cond_3

    if-eqz v0, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v0, v4, Lo3/e;->m:Ljava/util/ArrayList;

    iget-object v9, v4, Lo3/e;->o:Ljava/util/ArrayList;

    const/16 v12, 0x9

    const/4 v13, 0x0

    iget-boolean v14, v4, Lo3/e;->d:Z

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    new-instance v11, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v14, :cond_4

    move v15, v12

    goto :goto_2

    :cond_4
    const/16 v15, 0xa

    :goto_2
    invoke-direct {v11, v15}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v16, 0x3

    const-string v1, "CopyInput@"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->b(Ljava/lang/String;)[I

    move-result-object v1

    move v15, v6

    move/from16 v17, v15

    const/16 v18, 0x2

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v15, v2, :cond_7

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v19

    if-eqz v19, :cond_5

    goto :goto_4

    :cond_5
    aget v10, v1, v15

    invoke-virtual {v11, v10, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->f(ILandroid/graphics/Bitmap;)V

    move/from16 v17, v7

    goto :goto_5

    :cond_6
    :goto_4
    const-string v2, "drawFilter: LUT bitmap is null or recycled at index "

    const-string v10, ", size="

    invoke-static {v15, v2, v10}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v2}, LEc/a;->c(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v10}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    add-int/2addr v15, v7

    goto :goto_3

    :cond_7
    if-eqz v17, :cond_8

    iget-object v0, v4, Lo3/e;->c:Landroid/hardware/HardwareBuffer;

    iget-object v1, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    new-array v8, v3, [F

    aput v13, v8, v6

    aput v13, v8, v7

    aput v1, v8, v18

    aput v2, v8, v16

    invoke-virtual {v11, v0, v8}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    :cond_8
    invoke-virtual {v11}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    goto :goto_7

    :cond_9
    const/16 v16, 0x3

    const/16 v18, 0x2

    if-lez v11, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v14, :cond_a

    move v1, v12

    goto :goto_6

    :cond_a
    const/16 v1, 0xa

    :goto_6
    invoke-direct {v0, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    iget-object v1, v4, Lo3/e;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v8, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    new-array v10, v3, [F

    aput v13, v10, v6

    aput v13, v10, v7

    aput v2, v10, v18

    aput v8, v10, v16

    invoke-virtual {v0, v1, v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    :cond_b
    :goto_7
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_d

    new-instance v0, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v14, :cond_c

    move v10, v12

    goto :goto_8

    :cond_c
    const/16 v10, 0xa

    :goto_8
    invoke-direct {v0, v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    invoke-static {v7, v9}, LF1/b3;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    iget-object v1, v4, Lo3/e;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v8, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    new-array v3, v3, [F

    aput v13, v3, v6

    aput v13, v3, v7

    aput v2, v3, v18

    aput v8, v3, v16

    invoke-virtual {v0, v1, v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    :cond_d
    :goto_9
    invoke-static {v4, v6}, Lo3/a;->a(Lo3/e;Z)V

    invoke-static {v4, v7}, Lo3/a;->a(Lo3/e;Z)V

    iget-object v0, v4, Lo3/e;->e:Ljv/a;

    iget-object v1, v0, Ljv/a;->b:Ljv/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-wide v3, v1, Ljv/b;->c:J

    const-wide/16 v8, 0x0

    cmp-long v8, v3, v8

    if-eqz v8, :cond_e

    invoke-static {v3, v4}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->releaseEglImageKHR(J)V

    :cond_e
    iput-object v2, v1, Ljv/b;->a:Landroid/hardware/HardwareBuffer;

    iget v3, v1, Ljv/b;->b:I

    if-lez v3, :cond_f

    const-string v4, "MiTexture2D release"

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput v6, v1, Ljv/b;->b:I

    :cond_f
    iput-object v2, v0, Ljv/a;->b:Ljv/b;

    :cond_10
    iget v1, v0, Ljv/a;->a:I

    if-lez v1, :cond_11

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v7, v1, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_11
    iput v6, v0, Ljv/a;->a:I

    invoke-virtual {v5}, Lo3/g;->a()LYu/c;

    move-result-object v0

    iget-object v1, v0, LYu/c;->c:LSu/c;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LSu/c;->d()V

    iput-object v2, v0, LYu/c;->c:LSu/c;

    :cond_12
    iget-object v0, v5, Lo3/g;->b:LSu/b;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LSu/b;->e()V

    iput-object v2, v5, Lo3/g;->b:LSu/b;

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string/jumbo v2, "yuv image is broken width "

    const-string v3, " height "

    invoke-static {v0, v1, v2, v3}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_b
    return-void

    :pswitch_1
    check-cast v4, Ljava/util/HashMap;

    check-cast v5, LA4/v1;

    invoke-static {v5, v4}, LA4/v1;->Qs(LA4/v1;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
