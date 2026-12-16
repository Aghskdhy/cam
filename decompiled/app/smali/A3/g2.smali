.class public final synthetic LA3/g2;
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

    iput p2, p0, LA3/g2;->a:I

    iput-object p1, p0, LA3/g2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, LA3/g2;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lz4/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, LIy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LIy/f;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v0, LIy/f;->j:Z

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, LIy/c;->c(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->C0()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f14080b

    invoke-virtual {v0, v1}, LIy/f;->i(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f140809

    invoke-virtual {v0, v1}, LIy/f;->i(I)V

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {}, LL2/c;->W()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lz4/j;->o:Landroid/view/View;

    invoke-virtual {p0}, Lz4/j;->Ts()I

    move-result v2

    invoke-virtual {v0, v1, v2, v4, v3}, LIy/f;->j(Landroid/view/View;IIZ)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071408

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07029c

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/2addr v3, v2

    add-int/2addr v3, v1

    invoke-static {}, LL2/c;->u()I

    move-result v1

    div-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->isLeftLandScape()Z

    move-result v3

    if-eqz v3, :cond_3

    neg-int v1, v1

    move v2, v4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->isRightLandScape()Z

    move-result v3

    if-eqz v3, :cond_4

    neg-int v1, v1

    mul-int/2addr v1, v2

    move v2, v1

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v4

    move v2, v1

    :goto_1
    iget-object v3, p0, Lz4/j;->o:Landroid/view/View;

    invoke-virtual {v0, v3, v1, v2, v4}, LIy/f;->j(Landroid/view/View;IIZ)V

    :goto_2
    iput-object v0, p0, Lz4/j;->n:LIy/f;

    :goto_3
    return-void

    :pswitch_0
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lpa/W;

    iget v0, p0, Lpa/W;->h:I

    if-eq v0, v3, :cond_8

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lpa/W;->b:Lqa/j;

    iget-object v2, v0, Lqa/j;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    invoke-virtual {p0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v3

    const-string v5, " delay 1000ms releaseDeviceAndSession, cameraId: "

    invoke-static {v3, v5, v2}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    invoke-static {v2}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object p0, p0, Lpa/W;->n:Lpa/W$e;

    invoke-virtual {v2, p0}, Lqa/c;->c(Lpa/k;)V

    :cond_7
    iget-object p0, v0, Lqa/j;->a:Lqa/h;

    iput-object v1, p0, Lqa/h;->a:Ljava/lang/Integer;

    iput-object v1, v0, Lqa/j;->b:Ljava/lang/Integer;

    iput-object v1, p0, Lqa/h;->c:Ln9/f;

    iput-object v1, v0, Lqa/j;->c:Ln9/f;

    :cond_8
    :goto_5
    return-void

    :pswitch_1
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lk5/f;

    invoke-virtual {p0, v0}, Lk5/f;->onBackEvent(I)Z

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lht/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[WTP]changeTimbre: E"

    const-string v1, "MIMOJI_MimojiVideoEditorImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lht/a;->m()Z

    sget-object v0, Let/n;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/H;->b([Ljava/lang/String;)V

    sget-object v0, Let/n;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/H;->l([Ljava/lang/String;)V

    sget-object v0, Let/n;->h:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Lht/a;->sl(ILjava/lang/String;)V

    const-string p0, "[WTP]changeTimbre: X"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lfo/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lji/a;->b()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/E;->i()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lfo/D;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    invoke-virtual {v2}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v5, p0, Lfo/D;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_f

    iget-boolean v5, p0, Lfo/D;->j:Z

    if-eqz v5, :cond_9

    iget-boolean v5, p0, Lfo/D;->k:Z

    if-eqz v5, :cond_f

    :cond_9
    iget-object v5, p0, Lfo/D;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, Lfo/D;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, p0, Lfo/D;->d:Landroid/view/View;

    invoke-static {v7}, LWr/o0;->d(Landroid/view/View;)Z

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v7, :cond_a

    iget-object v7, p0, Lfo/D;->d:Landroid/view/View;

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_6

    :cond_a
    iget-object v7, p0, Lfo/D;->d:Landroid/view/View;

    int-to-float v5, v5

    div-float/2addr v5, v8

    sget v9, LL2/h;->g:I

    int-to-float v9, v9

    sub-float/2addr v5, v9

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    :goto_6
    iget-object v5, p0, Lfo/D;->d:Landroid/view/View;

    neg-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_b

    move v5, v3

    goto :goto_7

    :cond_b
    move v5, v4

    :goto_7
    invoke-static {}, LL2/h;->E()Z

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    if-eqz v6, :cond_c

    sget-boolean v6, LTe/b;->k:Z

    sget-object v6, LTe/b$b;->a:LTe/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    if-eqz v5, :cond_e

    :cond_d
    iget-object v5, p0, Lfo/D;->d:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setRotation(F)V

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v6

    div-float/2addr v5, v8

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr v1, v7

    add-float/2addr v1, v6

    goto :goto_8

    :cond_e
    iget v5, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    sub-float/2addr v1, v6

    div-float/2addr v1, v7

    sub-float/2addr v5, v1

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v2

    div-float/2addr v1, v8

    iget-object v2, p0, Lfo/D;->d:Landroid/view/View;

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v2, v6}, Landroid/view/View;->setRotation(F)V

    :goto_8
    iget-object v2, p0, Lfo/D;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lfo/D;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v1

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v3, p0, Lfo/D;->j:Z

    iput-boolean v4, p0, Lfo/D;->k:Z

    :cond_f
    invoke-virtual {p0, v0}, Lfo/D;->B6(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Kf(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->b(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->As(Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, LXp/g$b;

    iget-object v0, p0, LXp/g$b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "LocalParallelService"

    const-string/jumbo v2, "starting mivi engine"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    const-string v2, "initMiviEngine"

    invoke-virtual {v1, v2}, LI6/r;->r(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/engine/MiCameraAlgo;->init(Landroid/content/Context;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    const-string v2, "initMiviEngine"

    invoke-virtual {v1, v2}, LI6/r;->g(Ljava/lang/String;)J

    iput-boolean v3, p0, LXp/g$b;->e:Z

    iget-object p0, p0, LXp/g$b;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_8
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, LT9/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL4/F;

    invoke-direct {v1, p0, v2}, LL4/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    invoke-static {}, LVa/e;->b()I

    move-result v0

    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, LT5/v;

    invoke-virtual {p0, v0, v3}, LT5/v;->i(IZ)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, LR4/w;

    iget-object v0, p0, LR4/w;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_11

    iget-object p0, p0, LR4/w;->l:Lc6/p;

    sget-object v1, Lc6/p;->c:Lc6/p;

    if-eq p0, v1, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_11
    :goto_9
    return-void

    :pswitch_b
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, LPs/j;

    iget-object p0, p0, LPs/j;->e:LPs/l;

    if-eqz p0, :cond_13

    iget-object v2, p0, LPs/l;->v:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, p0, LPs/l;->a:Ljava/lang/String;

    const-string v5, "release"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LPs/l;->b:LPs/i;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LPs/i;->c()V

    iput-object v1, p0, LPs/l;->b:LPs/i;

    goto :goto_a

    :catchall_1
    move-exception p0

    goto :goto_b

    :cond_12
    :goto_a
    iget-object v3, p0, LPs/l;->e:Lcom/android/camera/a;

    iget-object v3, v3, Lcom/android/camera/a;->E0:LH8/h;

    new-instance v5, LC9/s;

    invoke-direct {v5, p0, v0}, LC9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, LH8/h;->s1(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v4}, LPs/l;->e(I)V

    iput-object v1, p0, LPs/l;->e:Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->unloadLibs(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_c

    :goto_b
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_13
    :goto_c
    return-void

    :pswitch_c
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    iget v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->l:I

    invoke-static {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->a(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_14

    iget v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->l:I

    iget v1, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->k:I

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->k:I

    invoke-static {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->a(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->f:Landroid/os/Handler;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->m:LA3/g2;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    return-void

    :pswitch_d
    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :pswitch_e
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const/4 v0, 0x4

    iget-object p0, p0, LA3/g2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
