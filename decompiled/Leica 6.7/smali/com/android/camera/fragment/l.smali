.class public final Lcom/android/camera/fragment/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/widget/ImageView;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    sget-object v0, Lg2/a;->f:Lg2/a;

    invoke-virtual {v0}, Lg2/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0600c8

    goto :goto_0

    :cond_0
    const v1, 0x7f060c06

    :goto_0
    sget-object v2, Lg2/e;->c:Lg2/e;

    invoke-virtual {v2, p0, v1, v0}, Lg2/e;->e(Landroid/widget/ImageView;IZ)V

    return-void
.end method

.method public static b(Lcom/android/camera/ui/CameraSnapView;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDollyZoom"
        type = 0x0
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LC8/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LC8/h;

    move-result-object v0

    iget-object v1, v0, LC8/h;->h:LC8/w;

    const/16 v2, 0x8

    iput v2, v1, Ly8/c;->e:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const v1, 0x3f3c28f6    # 0.735f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    add-int/lit8 p0, p0, 0x4

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Lcom/android/camera/ui/CameraSnapView;Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDollyZoom"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const v1, 0x3f3c28f6    # 0.735f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    add-int/lit8 p0, p0, 0x4

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object p0, Lg2/a;->f:Lg2/a;

    invoke-virtual {p0}, Lg2/a;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f081019

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f081018

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Z)I
    .locals 8

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    const/16 v1, 0x100

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/E0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/E0;

    iget-object v0, v0, Lw2/E0;->b:Lw2/F0;

    iget v0, v0, Lw2/F0;->e:I

    sget-object v1, Lg2/a;->f:Lg2/a;

    invoke-virtual {v1}, Lg2/a;->i()Z

    move-result v1

    const/4 v2, 0x4

    const v3, 0x7f06002e

    if-eqz v1, :cond_2

    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eq v0, v2, :cond_1

    const v3, 0x7f060027

    :cond_1
    invoke-static {p0, v3}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, LL2/c;->Z()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0, v3}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, LL2/c;->R()Z

    move-result v1

    const v4, 0x7f060c09

    if-eqz v1, :cond_4

    invoke-static {p0, v4}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_4
    invoke-static {}, LL2/c;->W()Z

    move-result v1

    const/4 v5, 0x3

    const/4 v6, 0x5

    if-eqz v1, :cond_b

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LTe/c;->c:Z

    if-eqz p1, :cond_8

    sget-boolean p1, LL2/h;->n:Z

    if-eqz p1, :cond_5

    if-eq v0, v2, :cond_6

    :cond_5
    if-nez p1, :cond_7

    if-ne v0, v6, :cond_7

    :cond_6
    invoke-static {p0, v4}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_7
    invoke-static {p0, v3}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_8
    sget-boolean p1, LL2/h;->n:Z

    if-eqz p1, :cond_a

    if-ne v0, v5, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {p0, v4}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_a
    :goto_0
    invoke-static {p0, v3}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_b
    invoke-static {}, LL2/c;->P()Z

    move-result v1

    const v7, 0x7f0600c3

    if-eqz v1, :cond_f

    if-ne v0, v6, :cond_c

    move v3, v7

    goto :goto_1

    :cond_c
    if-eq v0, v2, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    move v3, v4

    :cond_e
    :goto_1
    invoke-static {p0, v3}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_f
    invoke-static {}, LL2/h;->x()Z

    move-result v1

    if-eqz v1, :cond_12

    if-ne v0, v6, :cond_10

    move v3, v7

    goto :goto_2

    :cond_10
    if-ne v0, v2, :cond_11

    move v3, v4

    :cond_11
    :goto_2
    invoke-static {p0, v3}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_12
    invoke-static {}, LL2/c;->b0()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p0, v3}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_13
    if-nez p1, :cond_14

    const/4 p1, 0x2

    if-ne v0, p1, :cond_15

    :cond_14
    move v3, v4

    :cond_15
    invoke-static {p0, v3}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, Lg2/a;->f:Lg2/a;

    invoke-virtual {v0}, Lg2/a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p0, v3, v3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {p0, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public static varargs f(Z[Landroid/view/View;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    sget-object v3, Lg2/e;->c:Lg2/e;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p0}, Lcom/android/camera/fragment/l;->d(Landroid/content/Context;Z)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lg2/e;->c(ILandroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;II)V
    .locals 4

    const v0, 0x7f0b0158

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Lmiuix/animation/IStateStyle;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/animation/IStateStyle;

    invoke-interface {v1}, Lmiuix/animation/FolmeStyle;->clean()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "animate_bg"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-ge v0, v2, :cond_1

    const-wide/16 v2, 0x96

    invoke-virtual {p0, v2, v3}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    :cond_1
    const-wide/16 v2, 0x1

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "progress"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lcom/android/camera/fragment/l$a;

    invoke-direct {v3, p2, p3, p1}, Lcom/android/camera/fragment/l$a;-><init>(IILandroid/graphics/drawable/GradientDrawable;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    const/4 p2, 0x0

    aput-object v3, p1, p2

    invoke-virtual {p0, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static h(IZLandroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080495

    invoke-static {v0, v1}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    if-eq v1, p0, :cond_4

    if-eqz p1, :cond_2

    invoke-static {p2, v0, v1, p0}, Lcom/android/camera/fragment/l;->g(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;II)V

    return-void

    :cond_2
    const p1, 0x7f0b0158

    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of p2, p1, Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_3

    check-cast p1, Lmiuix/animation/IStateStyle;

    invoke-interface {p1}, Lmiuix/animation/FolmeStyle;->clean()V

    :cond_3
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    :goto_0
    return-void
.end method
