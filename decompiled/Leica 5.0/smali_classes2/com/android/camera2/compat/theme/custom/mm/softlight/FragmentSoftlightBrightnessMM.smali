.class public Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;
.super Lcom/android/camera/fragment/beauty/BaseBeautyFragment;
.source "FragmentSoftlightBrightnessMM.java"

# interfaces
.implements Ld/d/a/u5/b4/p;


# static fields
.field private static final TAG:Ljava/lang/String; = "FragmentSoftlightBrightness"


# instance fields
.field private mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

.field private mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

.field private mParent:Landroid/widget/LinearLayout;

.field public mShowSoftlightAutoButton:Ld/d/a/c7/j1;

.field private mShowSoftlightAutoButtonLayout:Landroid/widget/LinearLayout;

.field private mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;-><init>()V

    return-void
.end method

.method private checkAutoButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->c()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->mapValueToPosition(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->updateSlideView(I)V

    .line 4
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->updateBrightnessAutoButton(Z)V

    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->updateSlideView(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->updateBrightnessAutoButton(Z)V

    :goto_0
    return-void
.end method

.method private initSlideViewPro()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070525

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->getSliderAdapter(Landroid/content/Context;Ljava/lang/String;Ld/d/a/u5/b4/p;)Ld/d/a/u5/b4/q/a;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->setEnable(Z)V

    .line 5
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    .line 6
    invoke-virtual {v3}, Ld/d/a/l5/e/m/u0;->l()[I

    move-result-object v4

    aget v4, v4, v2

    add-int/2addr v4, v1

    .line 7
    invoke-virtual {v3, v1, v4, v1}, Ld/d/a/l5/e/m/u0;->h(III)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    .line 8
    invoke-virtual {v3}, Ld/d/a/l5/e/m/u0;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v0, v1, v3}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->initDataList(Ljava/util/List;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ld/d/a/c7/l1;->setListener(Ld/d/a/c7/l1$c;Ld/d/a/c7/l1$e;)V

    .line 11
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    iget p0, p0, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;->mDegree:I

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setDrawAdapter(Ld/d/a/c7/l1$b;IZ)V

    return-void
.end method

.method public static synthetic lambda$initView$0(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0x20b

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/j2;->impl()Ljava/util/Optional;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/l6/g/j2;

    invoke-interface {p1}, Ld/d/a/l6/g/j2;->s0()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {p1}, Ld/d/a/l5/e/m/u0;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/d/a/l5/e/m/u0;->q(Z)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->updateBrightnessAutoButton(Z)V

    .line 6
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->mapValueToPosition(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->updateSlideView(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld/d/a/l5/e/m/u0;->q(Z)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->updateBrightnessAutoButton(Z)V

    const/4 p1, -0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->updateSlideView(I)V

    .line 10
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/b0/e;->a:Ld/d/b/n5/a/b/b/b0/e;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic lambda$onManuallyDataChanged$3(Ljava/lang/String;Ld/d/a/l6/g/l3/g;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/l3/g;->updateTipsText(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onManuallyDataChanged$4(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0x20b

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$onViewCreatedAndJumpOut$2(Ld/d/a/l6/g/k1;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-interface {p0, v0, v0, v1}, Ld/d/a/l6/g/k1;->updateMaskCover(ZIZ)V

    return-void
.end method


# virtual methods
.method public inflateSlideView(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const v0, 0x7f0a0559

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mParent:Landroid/widget/LinearLayout;

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->getHorizontalZoomView(Landroid/content/Context;)Ld/d/a/c7/l1;

    move-result-object p1

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    const v0, 0x7f120a39

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButtonLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ld/d/a/z4;->y2(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v1, v2

    rsub-int/lit8 v1, v1, 0x0

    :goto_0
    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setSelectOffset(F)V

    .line 6
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mParent:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-static {}, Ld/d/a/n5/a;->r()I

    move-result v1

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    mul-int/lit8 v2, v2, 0x2

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v2, p1

    sub-int/2addr v1, v2

    const/4 p1, -0x1

    invoke-virtual {v0, p0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public initSlideView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->initSlideViewPro()V

    .line 2
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->checkAutoButton()V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const v0, 0x7f0a00f0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButtonLayout:Landroid/widget/LinearLayout;

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationManual()Lcom/android/camera2/compat/theme/common/MiThemeOperationManualInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationManualInterface;->getAutoImageView(Landroid/content/Context;)Ld/d/a/c7/j1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationManual()Lcom/android/camera2/compat/theme/common/MiThemeOperationManualInterface;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationManualInterface;->getSoftlightAutoButtonDrawable(Z)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButtonLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 5
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    new-instance v1, Ld/d/b/n5/a/b/b/b0/g;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/b0/g;-><init>(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->inflateSlideView(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->initSlideView()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0d011a

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->c0()Ld/d/a/l5/e/m/u0;

    move-result-object p2

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    .line 3
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->initView(Landroid/view/View;)V

    return-object p1
.end method

.method public onManuallyDataChanged(Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "newValue",
            "action"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    invoke-virtual {p2, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->mapValueToPosition(Ljava/lang/String;)F

    move-result p2

    float-to-int p2, p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onManuallyDataChanged: new = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentSoftlightBrightness"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->updateSlideView(I)V

    .line 4
    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {p2, v1}, Ld/d/a/l5/e/m/u0;->q(Z)V

    .line 5
    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Ld/d/a/l5/e/m/u0;->p(I)V

    .line 6
    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationManual()Lcom/android/camera2/compat/theme/common/MiThemeOperationManualInterface;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationManualInterface;->getSoftlightAutoButtonDrawable(Z)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    const/4 p2, -0x1

    invoke-virtual {p0, v1, p2}, Ld/d/a/c7/j1;->setActiveOrColorFilter(ZI)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/l3/g;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Ld/d/b/n5/a/b/b/b0/h;

    invoke-direct {p2, p1}, Ld/d/b/n5/a/b/b/b0/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/b0/f;->a:Ld/d/b/n5/a/b/b/b0/f;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->k()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->setBrightnessAutoButtonVisibility(Z)V

    return-void
.end method

.method public onViewCreatedAndJumpOut()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;->onViewCreatedAndJumpOut()V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/b0/d;->a:Ld/d/b/n5/a/b/b/b0/d;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public onViewCreatedAndVisibleToUser(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onCreate"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;->onViewCreatedAndVisibleToUser(Z)V

    .line 2
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public onZoomItemSlideOn(IZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "largeShow",
            "feedback"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x7

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-static {p1, p2, p3}, Ld/d/a/c4;->q(Landroid/content/Context;IF)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/f/e;->b()V

    :cond_0
    return-void
.end method

.method public provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pendingRotateItems",
            "newDegree"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;->provideRotateItem(Ljava/util/List;I)V

    .line 2
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setBrightnessAutoButtonVisibility(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->checkAutoButton()V

    return-void
.end method

.method public updateBrightnessAutoButton(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isActive"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationManual()Lcom/android/camera2/compat/theme/common/MiThemeOperationManualInterface;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationManualInterface;->getSoftlightAutoButtonDrawable(Z)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mShowSoftlightAutoButton:Ld/d/a/c7/j1;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getModeTintColor()I

    move-result v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Ld/d/a/c7/j1;->setActiveOrColorFilter(ZI)V

    return-void
.end method

.method public updateSlideView(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-virtual {p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setSelectLineState(Z)V

    .line 2
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->resetView()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->mBrightnessSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-virtual {p0, p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setSelection(IZ)V

    :goto_0
    return-void
.end method

.method public synthetic w3(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method
