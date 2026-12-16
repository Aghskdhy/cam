.class public final synthetic LRs/d;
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

    iput p2, p0, LRs/d;->a:I

    iput-object p1, p0, LRs/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, LRs/d;->b:Ljava/lang/Object;

    iget v0, v0, LRs/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object v0, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_0
    const-string v0, "backView"

    invoke-static {v0}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast v3, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Is(Lcom/android/camera/features/mode/pro/photo/ProModule;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/pixel/PixelModule;->Es(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_2
    check-cast v3, Lfo/A;

    iget-object v0, v3, Lfo/A;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;

    invoke-virtual {v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, v3, Lfo/A;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v3, Lfo/A;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, v3, Lfo/A;->b:Landroid/widget/TextView;

    invoke-static {v4}, LWr/o0;->d(Landroid/view/View;)Z

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    if-nez v4, :cond_1

    iget-object v4, v3, Lfo/A;->b:Landroid/widget/TextView;

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lfo/A;->b:Landroid/widget/TextView;

    int-to-float v1, v1

    div-float/2addr v1, v5

    sget v6, LL2/h;->g:I

    int-to-float v6, v6

    sub-float/2addr v1, v6

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v1, v3, Lfo/A;->b:Landroid/widget/TextView;

    neg-int v4, v2

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LL2/h;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v4

    div-float/2addr v1, v5

    iget v0, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    div-float/2addr v2, v5

    add-float/2addr v2, v0

    iget v0, v3, Lfo/A;->j:F

    add-float/2addr v2, v0

    goto :goto_1

    :cond_2
    iget v1, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v2

    div-float/2addr v2, v5

    sub-float/2addr v1, v2

    iget v2, v3, Lfo/A;->j:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    div-float/2addr v2, v5

    iget-object v0, v3, Lfo/A;->b:Landroid/widget/TextView;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    :goto_1
    iget-object v0, v3, Lfo/A;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, Lfo/A;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/H;->b([Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v3, Lio/reactivex/n;

    invoke-interface {v3}, Lio/reactivex/n;->onComplete()V

    return-void

    :pswitch_5
    check-cast v3, Lcom/android/camera/module/video/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "DecibelController"

    const-string v4, "registerReceiver"

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/camera/module/video/i;->c:Landroid/content/Context;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v2, v3, Lcom/android/camera/module/video/i;->f:Z

    if-nez v2, :cond_4

    iget-object v2, v3, Lcom/android/camera/module/video/i;->d:Landroid/content/IntentFilter;

    invoke-static {}, LVa/b;->d()I

    move-result v4

    iget-object v5, v3, Lcom/android/camera/module/video/i;->e:Lcom/android/camera/module/video/i$a;

    invoke-virtual {v0, v5, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v1, v3, Lcom/android/camera/module/video/i;->f:Z

    :cond_4
    :goto_2
    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {v3}, Lcom/android/camera/module/SuperMoonModule;->Dg(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera/fragment/j0;

    invoke-static {v3}, Lcom/android/camera/fragment/j0;->Qt(Lcom/android/camera/fragment/j0;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/street/StreetModule;->Cs(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->gu(Lcom/android/camera/features/mode/cinematic/CinematicModule;)V

    return-void

    :pswitch_a
    check-cast v3, Lbk/d;

    iget-object v0, v3, Lbk/d;->e:Landroid/media/ImageReader;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_5
    iput-object v2, v3, Lbk/d;->e:Landroid/media/ImageReader;

    return-void

    :pswitch_b
    check-cast v3, LRs/g;

    invoke-virtual {v3}, LRs/g;->e()V

    sget-object v0, Lmv/a$a;->a:Lmv/a;

    iget-object v4, v0, Lmv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LRs/g;->c(I)V

    iget-object v5, v3, LRs/g;->D:Ljava/lang/String;

    iget v6, v3, LRs/g;->g:I

    iget v7, v3, LRs/g;->f:I

    mul-int v0, v7, v6

    mul-int/lit8 v9, v0, 0xa

    iget-object v0, v3, LRs/g;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    move v15, v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x2

    goto :goto_3

    :goto_4
    iget v0, v3, LRs/g;->l:F

    float-to-double v0, v0

    iget v13, v3, LRs/g;->B:I

    iget v8, v3, LRs/g;->h:I

    iget v11, v3, LRs/g;->z:I

    iget v12, v3, LRs/g;->A:I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x1

    const/16 v19, 0x2

    move-wide/from16 v17, v0

    invoke-virtual/range {v4 .. v19}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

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
