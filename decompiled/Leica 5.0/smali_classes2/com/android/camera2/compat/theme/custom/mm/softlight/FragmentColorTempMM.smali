.class public Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;
.super Lcom/android/camera/fragment/beauty/BaseBeautyFragment;
.source "FragmentColorTempMM.java"

# interfaces
.implements Ld/d/a/u5/b4/p;


# static fields
.field private static final TAG:Ljava/lang/String; = "FragmentColorTempMM"


# instance fields
.field private mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

.field private mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

.field private mParent:Landroid/widget/LinearLayout;

.field private mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

.field private mTempCentreColorPrimary:I

.field private mTempLeftColorPrimary:I

.field private mTempLeftColorSecondary:I

.field private mTempRightColorPrimary:I

.field private mTempRightColorSecondary:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;-><init>()V

    return-void
.end method

.method private initSlideViewPro()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600b4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempLeftColorPrimary:I

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600b3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempLeftColorSecondary:I

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600b6

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempCentreColorPrimary:I

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600b2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempRightColorPrimary:I

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600ab

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempRightColorSecondary:I

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, -0x1

    .line 7
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-interface {v0, v1, v3, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->getSliderAdapter(Landroid/content/Context;Ljava/lang/String;Ld/d/a/u5/b4/p;)Ld/d/a/u5/b4/q/a;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->setEnable(Z)V

    .line 10
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v3}, Ld/d/a/c7/l1$b;->setNeedVirtual(ZI)V

    .line 11
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->l()[I

    move-result-object v0

    aget v0, v0, v1

    .line 12
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ge v0, v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5}, Ld/d/a/c7/l1$b;->setNeedVirtual(Z)V

    .line 13
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    iget-object v5, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {v5, v4, v0, v1}, Ld/d/a/l5/e/m/u0;->h(III)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->initDataList(Ljava/util/List;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    const/16 v1, 0xff

    const/16 v3, 0x66

    invoke-virtual {v0, v1, v3}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setDrawAlpha(II)V

    .line 15
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    invoke-virtual {v0, v1, v2}, Ld/d/a/c7/l1;->setListener(Ld/d/a/c7/l1$c;Ld/d/a/c7/l1$e;)V

    .line 16
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    iget v2, p0, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;->mDegree:I

    invoke-virtual {v0, v1, v2, v4}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setDrawAdapter(Ld/d/a/c7/l1$b;IZ)V

    .line 17
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setTotalWidthScale(F)V

    .line 18
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    iget v3, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempLeftColorPrimary:I

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempLeftColorSecondary:I

    iget v5, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempRightColorPrimary:I

    iget v6, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempRightColorSecondary:I

    iget v7, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mTempCentreColorPrimary:I

    invoke-virtual/range {v2 .. v7}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setColor(IIIII)V

    return-void
.end method

.method private synthetic lambda$onManuallyDataChanged$1([IILd/d/a/l6/g/l3/g;)V
    .locals 0

    .line 1
    aget p1, p1, p2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Ld/d/a/l6/g/l3/g;->updateTipsText(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onManuallyDataChanged$2(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0x20d

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$onViewCreatedAndJumpOut$0(Ld/d/a/l6/g/k1;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-interface {p0, v0, v0, v1}, Ld/d/a/l6/g/k1;->updateMaskCover(ZIZ)V

    return-void
.end method


# virtual methods
.method public inflateSlideView(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const v0, 0x7f0a055a

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mParent:Landroid/widget/LinearLayout;

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->getHorizontalZoomView(Landroid/content/Context;)Ld/d/a/c7/l1;

    move-result-object p1

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    const v0, 0x7f120a3a

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mParent:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-static {}, Ld/d/a/n5/a;->r()I

    move-result v0

    const/4 v1, -0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public initSlideView()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->Q6()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->initSlideViewPro()V

    .line 3
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    invoke-virtual {v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->mapValueToPosition(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->updateSlideView(I)V

    .line 4
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->updateSlideView(I)V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->c0()Ld/d/a/l5/e/m/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->inflateSlideView(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->initSlideView()V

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

    const p3, 0x7f0d011b

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->initView(Landroid/view/View;)V

    return-object p1
.end method

.method public onManuallyDataChanged(Ljava/lang/String;I)V
    .locals 3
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
    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mSlidingAdapterPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    invoke-virtual {p2, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->mapValueToPosition(Ljava/lang/String;)F

    move-result p2

    float-to-int p2, p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onManuallyDataChanged: new = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", value = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FragmentColorTempMM"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->updateSlideView(I)V

    .line 4
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {p1, p2}, Ld/d/a/l5/e/m/u0;->r(I)V

    .line 5
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {p1}, Ld/d/a/l5/e/m/u0;->d()[I

    move-result-object p1

    .line 6
    array-length v1, p1

    if-lt p2, v1, :cond_0

    .line 7
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    move p2, v0

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/l3/g;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/b0/c;

    invoke-direct {v1, p0, p1, p2}, Ld/d/b/n5/a/b/b/b0/c;-><init>(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;[II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/b0/a;->a:Ld/d/b/n5/a/b/b/b0/a;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onViewCreatedAndJumpOut()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;->onViewCreatedAndJumpOut()V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/b0/b;->a:Ld/d/b/n5/a/b/b/b0/b;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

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
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-virtual {p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setSelectLineState(Z)V

    .line 2
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->resetView()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->mColorTempSlideViewPro:Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-virtual {p0, p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setSelection(IZ)V

    :goto_0
    return-void
.end method

.method public synthetic w3([IILd/d/a/l6/g/l3/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;->lambda$onManuallyDataChanged$1([IILd/d/a/l6/g/l3/g;)V

    return-void
.end method
