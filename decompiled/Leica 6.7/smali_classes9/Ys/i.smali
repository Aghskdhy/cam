.class public final synthetic LYs/i;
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

    iput p2, p0, LYs/i;->a:I

    iput-object p1, p0, LYs/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, v0, LYs/i;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/DragLayout;

    invoke-static {v0}, Lcom/android/camera/ui/DragLayout;->b(Lcom/android/camera/ui/DragLayout;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Lt6/c0$a;

    iget-object v0, v0, Lt6/c0$a;->b:Lt6/c0;

    iput-boolean v2, v0, Lt6/c0;->c:Z

    iget-object v0, v0, Lt6/c0;->g:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    const/16 v3, 0xd9

    if-ne v1, v3, :cond_0

    check-cast v0, Lcom/android/camera/module/video/FilmTimeBackflowModule;

    invoke-virtual {v0, v2}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->stopVideoRecording(Z)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Lq4/s;

    iget-object v1, v0, Lq4/m;->i:Landroid/widget/FrameLayout;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lq4/m;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->n()V

    return-void

    :pswitch_3
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/j;

    iget-object v1, v0, Lmiuix/appcompat/app/j;->f:Lmiuix/appcompat/app/AlertController;

    iget-boolean v1, v1, Lmiuix/appcompat/app/AlertController;->K0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_1
    return-void

    :pswitch_4
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Lea/r;

    iget-object v0, v0, Lea/r;->f:Lea/e;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lea/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lea/a$a;

    iget-object v6, v5, Lea/a$a;->a:Landroid/view/View;

    iget v7, v5, Lea/a$a;->b:I

    iget v8, v5, Lea/a$a;->c:I

    sub-int v7, v8, v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v7, v8

    neg-int v7, v7

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    iget v8, v5, Lea/a$a;->d:F

    iget v9, v5, Lea/a$a;->e:F

    cmpg-float v8, v8, v9

    if-gez v8, :cond_5

    move v8, v1

    goto :goto_2

    :cond_5
    move v8, v2

    :goto_2
    iget-object v10, v0, Lea/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v5, Lea/a$a;->h:Z

    const-string v11, "bezier(...)"

    if-eqz v10, :cond_6

    const/high16 v10, 0x3f400000    # 0.75f

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v10, v12}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    goto :goto_3

    :cond_6
    const/16 v10, 0xc8

    int-to-long v12, v10

    const v14, 0x3ea8f5c3    # 0.33f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f2e147b    # 0.68f

    invoke-static/range {v12 .. v17}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-static {v10, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v12, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v12}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v12, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    new-instance v13, Lea/c;

    invoke-direct {v13, v0, v6}, Lea/c;-><init>(Lea/e;Landroid/view/View;)V

    new-array v14, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v13, v14, v2

    invoke-virtual {v12, v14}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    if-eqz v8, :cond_7

    const-wide/16 v13, 0x190

    :goto_4
    move-wide v15, v13

    goto :goto_5

    :cond_7
    const-wide/16 v13, 0x50

    goto :goto_4

    :goto_5
    new-instance v8, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const v17, 0x3ea8f5c3    # 0.33f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3f2e147b    # 0.68f

    invoke-static/range {v15 .. v20}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v13

    invoke-static {v13, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    sget-object v11, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v12, v11, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    sget-object v13, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v13, v7, v11, v9, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget v7, v5, Lea/a$a;->g:I

    iget v8, v5, Lea/a$a;->f:I

    if-eq v8, v7, :cond_3

    instance-of v9, v6, Landroid/widget/ImageView;

    if-eqz v9, :cond_3

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v9, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    new-instance v10, Lea/d;

    invoke-direct {v10, v0, v6, v5}, Lea/d;-><init>(Lea/e;Landroid/graphics/drawable/Drawable;Lea/a$a;)V

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v5, v2

    invoke-virtual {v9, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v6}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    iget-object v9, v0, Lea/e;->d:Lmiuix/animation/property/ValueProperty;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v9, v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_9
    :goto_6
    return-void

    :pswitch_5
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Jf(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, LqA/b;

    invoke-interface {v0}, LqA/b;->onComplete()V

    return-void

    :pswitch_7
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/t0;

    invoke-virtual {v0}, Lcom/android/camera/fragment/t0;->Mh()V

    return-void

    :pswitch_8
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-object v1, v0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "exitUnderwaterMode timeout, state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "UnderwaterController"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->f:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne v1, v2, :cond_a

    const-string v1, "exit timeout"

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->k(Ljava/lang/String;)V

    :cond_a
    return-void

    :pswitch_9
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-static {v1, v0}, Landroidx/fragment/app/G;->c(ILjava/util/ArrayList;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LYs/i;->b:Ljava/lang/Object;

    check-cast v0, LYs/n;

    iget-object v0, v0, LYs/n;->c0:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
