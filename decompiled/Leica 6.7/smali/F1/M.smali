.class public final synthetic LF1/M;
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

    iput p1, p0, LF1/M;->a:I

    iput-object p2, p0, LF1/M;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LF1/M;->a:I

    packed-switch v1, :pswitch_data_0

    sget v0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->m:I

    iget-object v0, p0, LF1/M;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LF1/M;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LF1/M;->b:Ljava/lang/Object;

    check-cast v1, Lf6/v;

    iget-object p0, p0, LF1/M;->c:Ljava/lang/Object;

    check-cast p0, Lf6/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lf6/w;->c:Landroid/net/Uri;

    iget-object v3, v1, Lf6/v;->h:LX1/e;

    invoke-static {v3, v2}, Lf6/L;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    sget-object v3, Lf6/v;->L:Ljava/lang/String;

    const-string v4, "loadRealJpeg isPending = "

    invoke-static {v4, v2}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-object v2, v1, Lf6/v;->h:LX1/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lf6/v;->q:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "registerRealJpegContentObserver"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lf6/U;

    iget-object v3, v1, Lf6/v;->j:Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p0, v2, Lf6/U;->a:Lf6/w;

    invoke-static {}, Lbh/e;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lf6/v;->h:LX1/e;

    invoke-virtual {v3}, LX1/e;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object p0, p0, Lf6/w;->c:Landroid/net/Uri;

    invoke-static {p0}, Lf6/L;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v3, p0, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lf6/v;->h:LX1/e;

    invoke-virtual {v3}, LX1/e;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object p0, p0, Lf6/w;->c:Landroid/net/Uri;

    invoke-virtual {v3, p0, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_0
    iget-object p0, v1, Lf6/v;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "registerRealJpegContentObserver mCamera == null || mCamera.isDestroyed() || !mIsInit"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p0}, Lf6/v;->w(Lf6/w;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v1, p0, LF1/M;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/a;

    iget-object p0, p0, LF1/M;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    sget v2, Lcom/android/camera/a;->u1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v2, v3}, LL2/h;->o(II)I

    move-result v2

    invoke-static {v2, v0}, LL2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v1, Lcom/android/camera/a;->l1:I

    const-string v5, "ActivityBase"

    const/16 v6, 0xb4

    if-ne v4, v6, :cond_7

    invoke-virtual {v1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    iget-object v4, v4, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v7

    if-eq v7, v6, :cond_5

    invoke-interface {v4}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v4

    const/16 v6, 0xa7

    if-ne v4, v6, :cond_6

    :cond_5
    const/4 v3, 0x1

    invoke-static {v2, v3}, LL2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lcom/android/camera/a;->z0:Lv8/e;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v7, v4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v2, v6

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showBlurCoverForSwitch, get PureSurfaceView rect: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showBlurCoverForSwitch display rect: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",bitmap: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " x "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v2, v1, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    sget-object v4, Ls9/a;->a:Ls9/b;

    invoke-interface {v4}, Ls9/b;->i()Lt9/x;

    move-result-object v4

    invoke-interface {v4, v1}, Lt9/x;->b(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v2, v1, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v2, v1, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object v2, v1, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v1, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v1, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v1, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
