.class public final Lba/B;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation
.end field

.field public final b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final c:Lcom/android/camera/ui/AdaptiveMarqueeTextView;

.field public final d:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/camera/data/data/d;Ljava/lang/String;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0251

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    if-nez v2, :cond_1

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v2, p0, Lba/B;->a:Landroid/view/ViewGroup;

    const v0, 0x7f0b0421

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lba/B;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const v3, 0x7f0b0423

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/camera/ui/AdaptiveMarqueeTextView;

    iput-object v3, p0, Lba/B;->c:Lcom/android/camera/ui/AdaptiveMarqueeTextView;

    const v4, 0x7f0b0422

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iput-object v4, p0, Lba/B;->d:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const v1, 0x7f060c06

    invoke-static {v1}, Lg2/b;->a(I)I

    move-result v1

    iget v4, p2, Lcom/android/camera/data/data/d;->j:I

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    sget-object v4, LK8/c;->a:Ljava/util/List;

    sget-object v4, Lg2/a;->f:Lg2/a;

    iget-boolean v4, v4, Lg2/a;->b:Z

    invoke-static {v1, v0, v4}, LK8/c;->b(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    goto :goto_0

    :cond_2
    iget v4, p2, Lcom/android/camera/data/data/d;->c:I

    if-eq v4, v5, :cond_3

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v4, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v6, "mValue"

    invoke-static {v4, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lba/M;->n(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    :goto_0
    iget p2, p2, Lcom/android/camera/data/data/d;->l:I

    if-eq p2, v5, :cond_4

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const p1, 0x7f060c16

    invoke-static {p1}, Lg2/b;->a(I)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p3}, Lba/B;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const-string p1, "init: tag="

    const-string p2, " childCount="

    invoke-static {p0, p1, p3, p2}, LA3/B2;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TopEditorDragFloatView"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0718b9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lba/M;->f(Landroid/content/Context;)I

    move-result v2

    :goto_0
    const-string v3, "context"

    if-eqz v1, :cond_1

    invoke-static {v0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0718b4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071935

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_1
    iput v2, p0, Lba/B;->e:I

    iput v4, p0, Lba/B;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v5, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_2
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v6, p0, Lba/B;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v5, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotX(F)V

    int-to-float v5, v4

    div-float/2addr v5, v7

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotY(F)V

    invoke-static {p1}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v5

    const v7, 0x3f9364d9

    const/high16 v8, 0x3fb00000    # 1.375f

    if-eqz v5, :cond_3

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-static {p1}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v7, v8

    :cond_4
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v5

    iget-object v6, p0, Lba/B;->d:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    iget-object v0, p0, Lba/B;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lba/M;->c(Landroid/view/View;Z)V

    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    move v0, v7

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0718b5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071940

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_3
    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    const/4 v3, 0x2

    div-int/2addr v0, v3

    add-int/2addr v0, v2

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v6, v0, v7}, Lba/M;->b(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;FZ)V

    invoke-static {v6}, Lba/M;->x(Landroid/view/View;)V

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    goto :goto_5

    :cond_7
    move v0, v7

    :goto_5
    iget-object v1, p0, Lba/B;->c:Lcom/android/camera/ui/AdaptiveMarqueeTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "applyStyle: tag="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " size="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v7, [Ljava/lang/Object;

    const-string v0, "TopEditorDragFloatView"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getCurrentHeight()I
    .locals 0

    iget p0, p0, Lba/B;->f:I

    return p0
.end method

.method public final getCurrentWidth()I
    .locals 0

    iget p0, p0, Lba/B;->e:I

    return p0
.end method
