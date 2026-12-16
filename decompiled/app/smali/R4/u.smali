.class public final synthetic LR4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR4/u;->a:I

    iput-object p1, p0, LR4/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    iget-object v6, v0, LR4/u;->b:Ljava/lang/Object;

    iget v0, v0, LR4/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lz4/j;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, LIy/f;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LIy/f;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v0, LIy/f;->j:Z

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, LIy/c;->c(I)V

    const v1, 0x7f14080d

    invoke-virtual {v0, v1}, LIy/f;->i(I)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {}, LL2/c;->W()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v6, Lz4/j;->o:Landroid/view/View;

    invoke-virtual {v6}, Lz4/j;->Ts()I

    move-result v2

    invoke-virtual {v0, v1, v2, v3, v5}, LIy/f;->j(Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f071408

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07029c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    div-int/2addr v4, v2

    add-int/2addr v4, v1

    invoke-static {}, LL2/c;->u()I

    move-result v1

    div-int/2addr v1, v2

    add-int/2addr v1, v4

    invoke-virtual {v6}, Lcom/android/camera/fragment/g;->isRightLandScape()Z

    move-result v4

    if-eqz v4, :cond_2

    neg-int v1, v1

    mul-int/2addr v1, v2

    move v2, v1

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/android/camera/fragment/g;->isLeftLandScape()Z

    move-result v4

    if-eqz v4, :cond_3

    neg-int v1, v1

    mul-int/2addr v1, v2

    move v2, v3

    goto :goto_0

    :cond_3
    move v1, v3

    move v2, v1

    :goto_0
    iget-object v4, v6, Lz4/j;->o:Landroid/view/View;

    invoke-virtual {v0, v4, v1, v2, v3}, LIy/f;->j(Landroid/view/View;IIZ)V

    :goto_1
    iput-object v0, v6, Lz4/j;->n:LIy/f;

    :goto_2
    return-void

    :pswitch_0
    check-cast v6, Lw4/d;

    iget-object v0, v6, Lw4/d;->j:Lmiuix/appcompat/app/j;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v6, Lw4/d;->j:Lmiuix/appcompat/app/j;

    return-void

    :pswitch_1
    check-cast v6, Lcom/android/camera/ui/CompareImageView;

    iput-boolean v5, v6, Lcom/android/camera/ui/CompareImageView;->j:Z

    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_2
    sget v0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    check-cast v6, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v6}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_3
    check-cast v6, Lfo/D;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lfo/D;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lfo/D;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    return-void

    :pswitch_4
    check-cast v6, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {v6}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Oh(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {v6}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Vg(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_6
    check-cast v6, Lcom/xiaomi/idm/task/SendBlockTask;

    invoke-static {v6}, Lcom/xiaomi/idm/api/IDMBase;->b(Lcom/xiaomi/idm/task/SendBlockTask;)V

    return-void

    :pswitch_7
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA3/K1;

    check-cast v6, Landroid/view/View;

    invoke-direct {v2, v6, v1}, LA3/K1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LA3/L1;

    invoke-direct {v1, v2, v4}, LA3/L1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    check-cast v6, LX8/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePhotoRenderEngine::init"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Le9/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX8/g;->d:Le9/c;

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Le9/c;->a:I

    const-string v3, ": mProgram = 0"

    if-eqz v2, :cond_18

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Le9/c;->a:I

    const-string/jumbo v4, "uMVPMatrix"

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->b:I

    iget v2, v0, Le9/c;->a:I

    const-string/jumbo v7, "uSTMatrix"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->c:I

    iget v2, v0, Le9/c;->a:I

    const-string/jumbo v8, "sPreTexture"

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->d:I

    iget v2, v0, Le9/c;->a:I

    const-string/jumbo v9, "sWmTexture"

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->e:I

    iget v2, v0, Le9/c;->a:I

    const-string/jumbo v9, "scale"

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->f:I

    iget v2, v0, Le9/c;->a:I

    const-string/jumbo v10, "useBaseMap"

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->g:I

    iget v2, v0, Le9/c;->a:I

    const-string v10, "left_offset"

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->h:I

    iget v2, v0, Le9/c;->a:I

    const-string/jumbo v11, "top_offset"

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->i:I

    iget v2, v0, Le9/c;->a:I

    const-string/jumbo v12, "uCinematicRadio"

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->j:I

    iget v2, v0, Le9/c;->a:I

    const-string v12, "aPosition"

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->k:I

    iget v2, v0, Le9/c;->a:I

    const-string v13, "aTexCoord"

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/c;->l:I

    iget v2, v0, Le9/c;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v14, "initShader Invalid shader program. shaderProgram:"

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v0, Le9/c;->a:I

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v15, "MergeWaterMarkRenderer"

    invoke-static {v15, v2}, LGq/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, Le9/c;->m:Ljava/nio/FloatBuffer;

    sget-object v15, Lf9/b;->a:[F

    if-nez v2, :cond_6

    invoke-static {v15}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Le9/c;->m:Ljava/nio/FloatBuffer;

    :cond_6
    iget-object v2, v0, Le9/c;->n:Ljava/nio/FloatBuffer;

    sget-object v16, Lf9/b;->c:[F

    if-nez v2, :cond_7

    invoke-static/range {v16 .. v16}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Le9/c;->n:Ljava/nio/FloatBuffer;

    :cond_7
    new-instance v0, Le9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX8/g;->e:Le9/d;

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Le9/d;->a:I

    if-eqz v2, :cond_17

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Le9/d;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/d;->b:I

    iget v2, v0, Le9/d;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/d;->c:I

    iget v2, v0, Le9/d;->a:I

    move/from16 v17, v1

    const-string/jumbo v1, "sTexture"

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/d;->d:I

    iget v2, v0, Le9/d;->a:I

    move/from16 v18, v5

    const-string/jumbo v5, "sTexture2"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/d;->e:I

    iget v2, v0, Le9/d;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/d;->f:I

    iget v2, v0, Le9/d;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/d;->g:I

    iget v2, v0, Le9/d;->a:I

    const-string v5, "needMix"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/d;->j:I

    iget v2, v0, Le9/d;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Le9/d;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "WatermarkBackgroundRenderer"

    invoke-static {v5, v2}, LGq/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v0, Le9/d;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_9

    invoke-static {v15}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Le9/d;->h:Ljava/nio/FloatBuffer;

    :cond_9
    iget-object v2, v0, Le9/d;->i:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_a

    invoke-static/range {v16 .. v16}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Le9/d;->i:Ljava/nio/FloatBuffer;

    :cond_a
    new-instance v0, Le9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX8/g;->c:Le9/a;

    invoke-static/range {v17 .. v17}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Le9/a;->a:I

    if-eqz v2, :cond_16

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Le9/a;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->b:I

    iget v2, v0, Le9/a;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->c:I

    iget v2, v0, Le9/a;->a:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->d:I

    iget v2, v0, Le9/a;->a:I

    const-string/jumbo v5, "sTextureArray"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->e:I

    iget v2, v0, Le9/a;->a:I

    const-string v5, "layerIndex"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->f:I

    iget v2, v0, Le9/a;->a:I

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->g:I

    iget v2, v0, Le9/a;->a:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->h:I

    iget v2, v0, Le9/a;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->i:I

    iget v2, v0, Le9/a;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->j:I

    iget v2, v0, Le9/a;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->k:I

    iget v2, v0, Le9/a;->a:I

    const-string v5, "orientation"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->l:I

    iget v2, v0, Le9/a;->a:I

    const-string v5, "mirrorType"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->m:I

    iget v2, v0, Le9/a;->a:I

    const-string v5, "needReSize"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->n:I

    iget v2, v0, Le9/a;->a:I

    const-string v5, "reSize"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/a;->o:I

    iget v2, v0, Le9/a;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Le9/a;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "DynamicWatermarkRenderer"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v2, v0, Le9/a;->p:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_c

    invoke-static {v15}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Le9/a;->p:Ljava/nio/FloatBuffer;

    :cond_c
    iget-object v2, v0, Le9/a;->q:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_d

    invoke-static/range {v16 .. v16}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Le9/a;->q:Ljava/nio/FloatBuffer;

    :cond_d
    new-instance v0, Le9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX8/g;->f:Le9/e;

    invoke-static/range {v18 .. v18}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Le9/e;->a:I

    if-eqz v2, :cond_15

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Le9/e;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/e;->b:I

    iget v2, v0, Le9/e;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/e;->c:I

    iget v2, v0, Le9/e;->a:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/e;->d:I

    iget v2, v0, Le9/e;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/e;->e:I

    iget v2, v0, Le9/e;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/e;->f:I

    iget v2, v0, Le9/e;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v5, "WaterMarkRenderer"

    if-nez v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Le9/e;->a:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LGq/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v0, Le9/e;->g:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_f

    invoke-static {v15}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Le9/e;->g:Ljava/nio/FloatBuffer;

    :cond_f
    iget-object v2, v0, Le9/e;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_10

    sget-object v2, Lf9/b;->b:[F

    invoke-static {v2}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Le9/e;->h:Ljava/nio/FloatBuffer;

    :cond_10
    new-instance v0, Le9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX8/g;->g:Le9/b;

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Le9/b;->a:I

    if-eqz v2, :cond_14

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Le9/b;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/b;->b:I

    iget v2, v0, Le9/b;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Le9/b;->c:I

    iget v2, v0, Le9/b;->a:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Le9/b;->d:I

    iget v1, v0, Le9/b;->a:I

    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Le9/b;->e:I

    iget v1, v0, Le9/b;->a:I

    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Le9/b;->f:I

    iget v1, v0, Le9/b;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Le9/b;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LGq/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v0, Le9/b;->g:Ljava/nio/FloatBuffer;

    if-nez v1, :cond_12

    invoke-static {v15}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Le9/b;->g:Ljava/nio/FloatBuffer;

    :cond_12
    iget-object v1, v0, Le9/b;->h:Ljava/nio/FloatBuffer;

    if-nez v1, :cond_13

    invoke-static/range {v16 .. v16}, Lf9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Le9/b;->h:Ljava/nio/FloatBuffer;

    :cond_13
    new-instance v0, Lf9/a;

    invoke-direct {v0}, Lf9/a;-><init>()V

    iput-object v0, v6, LX8/g;->a:Lf9/a;

    const-string v0, "LivePhotoRenderEngine"

    const-string v1, "LivePhotoRenderEngine init"

    invoke-static {v0, v1}, LGq/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Le9/b;

    invoke-static {v1, v3}, LA3/P;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Le9/e;

    invoke-static {v1, v3}, LA3/P;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Le9/a;

    invoke-static {v1, v3}, LA3/P;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Le9/d;

    invoke-static {v1, v3}, LA3/P;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Le9/c;

    invoke-static {v1, v3}, LA3/P;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    move/from16 v18, v5

    check-cast v6, Landroid/widget/EditText;

    move/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0, v1}, LX/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_19
    return-void

    :pswitch_a
    check-cast v6, LA3/I1;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, LA3/I1;->run()V

    :cond_1a
    return-void

    :pswitch_b
    check-cast v6, LR4/w;

    iget-object v0, v6, LR4/w;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0}, Lcom/android/camera/ui/CombineSlideView;->getSlideView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
