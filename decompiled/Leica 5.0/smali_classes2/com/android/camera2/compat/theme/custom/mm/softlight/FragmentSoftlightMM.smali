.class public Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;
.super Lcom/android/camera/fragment/BasePanelFragment;
.source "FragmentSoftlightMM.java"

# interfaces
.implements Ld/d/a/l6/g/x0;
.implements Ld/d/a/l6/g/l3/g;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentMasterFilterMM$onMasterFilterNameChangedListener;


# static fields
.field public static final FRAGMENT_INFO:I = -0x5

.field private static final TAG:Ljava/lang/String; = "FragmentSoftlightMM"


# instance fields
.field private mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

.field private mCurrentState:I

.field private final mHandler:Landroid/os/Handler;

.field private final mHideTips:Ljava/lang/Runnable;

.field public mRootView:Landroid/view/View;

.field private mSlideMaskBlack:[I

.field public mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

.field private mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

.field public mTipsText:Landroid/widget/TextView;

.field private mViewPager:Lcom/android/camera/ui/NoScrollViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/BasePanelFragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHandler:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mCurrentState:I

    .line 4
    new-instance v0, Ld/d/b/n5/a/b/b/b0/q;

    invoke-direct {v0, p0}, Ld/d/b/n5/a/b/b/b0/q;-><init>(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)V

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHideTips:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)Ld/d/a/l5/e/m/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)Lcom/android/camera/ui/NoScrollViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    return-object p0
.end method

.method public static synthetic lambda$dismiss$1(Ld/d/a/l6/g/l;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    const/4 v1, 0x3

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$initViewPager$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$updateViewMask$2(ZLd/d/a/l6/g/k1;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSlideMaskBlack:[I

    invoke-interface {p2, p1}, Ld/d/a/l6/g/k1;->setColors([I)V

    const/4 p1, 0x1

    .line 2
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07054a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v1, v2

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0709f9

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    add-float/2addr v1, p0

    float-to-int p0, v1

    .line 5
    invoke-interface {p2, p1, p0, v0}, Ld/d/a/l6/g/k1;->updateSlideViewMask(ZIZ)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSlideMaskBlack:[I

    invoke-interface {p2, p0}, Ld/d/a/l6/g/k1;->setColors([I)V

    .line 7
    invoke-interface {p2, v0, v0, v0}, Ld/d/a/l6/g/k1;->updateSlideViewMask(ZIZ)V

    :goto_0
    return-void
.end method

.method private updateViewMask(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateViewMask: show = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentSoftlightMM"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/b0/m;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/b0/m;-><init>(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public synthetic H3(ZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->lambda$updateViewMask$2(ZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public dismiss(II)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dismissType",
            "callingFrom"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 2
    :cond_0
    iget p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mCurrentState:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return p2

    .line 3
    :cond_1
    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mCurrentState:I

    .line 4
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/b/n5/a/b/b/b0/l;->a:Ld/d/b/n5/a/b/b/b0/l;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    invoke-static {p1}, Ld/d/a/f5/i/b;->a(Landroid/view/View;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/b/n5/a/b/b/b0/p;->a:Ld/d/b/n5/a/b/b/b0/p;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/b/n5/a/b/b/b0/r;->a:Ld/d/b/n5/a/b/b/b0/r;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-direct {p0, p2}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->updateViewMask(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public feedRotation(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fragmentList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2
    instance-of v1, v0, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;

    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;->setDegree(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getFragmentInto()I
    .locals 0

    const/4 p0, -0x5

    return p0
.end method

.method public getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0d011c

    return p0
.end method

.method public initSoftlightType()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    invoke-static {v0}, Ld/d/a/z4;->f(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mCurrentState:I

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4}, Ld/d/a/u5/c3;->u(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0709b1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 8
    invoke-static {}, Ld/d/a/c6/w7;->v()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-static {}, Ld/d/a/c6/w7;->t()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v5

    if-nez v5, :cond_2

    .line 9
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result v5

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/m/c1;->x0()I

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_1

    .line 14
    :cond_4
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    :goto_1
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16
    invoke-static {}, Ld/d/a/c6/w7;->v()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Ld/d/a/c6/w7;->t()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v1

    if-nez v1, :cond_6

    .line 17
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07017e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    :cond_6
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->initViewPager()V

    return-void
.end method

.method public initSwitchButton()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    const v1, 0x7f0a055c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    const v1, 0x7f0a055d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mTipsText:Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-static {}, Ld/d/a/k5/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setIndicatorColor(I)V

    .line 4
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->getPaintColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-interface {v0, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->setNormalColor(Lcom/android/camera/ui/TopAlertSlideSwitchButton;)V

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-interface {v0, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->setSelectColor(Lcom/android/camera/ui/TopAlertSlideSwitchButton;)V

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->setPaintAlpha(Landroid/graphics/Paint;)V

    .line 8
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->setPaintStyle(Landroid/graphics/Paint;)V

    .line 9
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;

    invoke-direct {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;-><init>(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)V

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSlideSwitchListener(Lcom/android/camera/ui/TopAlertSlideSwitchButton$c;)V

    .line 10
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {v0}, Ld/d/a/l5/e/m/u0;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    .line 12
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setChildWidth(I)V

    .line 13
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setMaxTextWidth(I)V

    .line 14
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    const/16 v1, 0x20a

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->r(Ld/d/a/l5/e/b;IZ)V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->initView(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    const v0, 0x7f0a055e

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/NoScrollViewPager;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->c0()Ld/d/a/l5/e/m/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    const/4 p1, 0x3

    new-array p1, p1, [I

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060461

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060407

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const/4 v3, 0x1

    aput v0, p1, v3

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const/4 v1, 0x2

    aput v0, p1, v1

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSlideMaskBlack:[I

    .line 8
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->initSwitchButton()V

    .line 9
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->initSoftlightType()V

    .line 10
    invoke-direct {p0, v3}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->updateViewMask(Z)V

    return-void
.end method

.method public initViewPager()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    invoke-virtual {v1}, Ld/d/a/l5/e/m/u0;->getItems()Ljava/util/List;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mComponentRunningSoftlight:Ld/d/a/l5/e/m/u0;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v4, v6, :cond_4

    .line 5
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/d/a/l5/e/c;

    .line 6
    iget-object v6, v6, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    .line 7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    const/4 v9, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :goto_1
    move v7, v9

    goto :goto_2

    :pswitch_0
    const-string v8, "3"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :pswitch_1
    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v8

    goto :goto_2

    :pswitch_2
    const-string v7, "1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v3

    :cond_2
    :goto_2
    packed-switch v7, :pswitch_data_1

    goto :goto_3

    .line 8
    :pswitch_3
    new-instance v7, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentLightingModeMM;

    invoke-direct {v7}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentLightingModeMM;-><init>()V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 9
    :pswitch_4
    new-instance v7, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;

    invoke-direct {v7}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentColorTempMM;-><init>()V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 10
    :pswitch_5
    new-instance v7, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;

    invoke-direct {v7}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;-><init>()V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v5, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->feedRotation(Ljava/util/List;)V

    .line 13
    new-instance v1, Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/android/camera/fragment/BaseFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    .line 14
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 15
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 16
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 17
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    invoke-virtual {v1, v7}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 18
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 19
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    sget-object v2, Ld/d/b/n5/a/b/b/b0/k;->a:Ld/d/b/n5/a/b/b/b0/k;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ld/d/a/e4;

    if-eqz v1, :cond_5

    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/e4;

    .line 22
    invoke-interface {v0, v8}, Ld/d/a/e4;->setNoClip(Z)V

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSwitchButton:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v0, v5, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->s(IZ)V

    .line 24
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    invoke-virtual {p0, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mCurrentState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onBackEvent(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callingFrom"
        }
    .end annotation

    const/4 p1, 0x2

    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->dismiss(II)Z

    move-result p0

    return p0
.end method

.method public onMasterFilterNameChanged(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterName"
        }
    .end annotation

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "positionOffset",
            "positionOffsetPixels"
        }
    .end annotation

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    invoke-virtual {v2}, Lcom/android/camera/fragment/BaseFragmentPagerAdapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    invoke-virtual {v2, v1}, Lcom/android/camera/fragment/BaseFragmentPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v2, v2, Ld/d/a/e4;

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    invoke-virtual {v2, v1}, Lcom/android/camera/fragment/BaseFragmentPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Ld/d/a/e4;

    if-ne v1, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-interface {v2, v3}, Ld/d/a/e4;->setNoClip(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/BaseFragmentPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_3

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/f5/f;->g(Landroid/view/View;)Lj/b/m;

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHideTips:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    .line 4
    invoke-interface {v0, v1}, Ld/d/a/l6/g/l;->R7(I)I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x6

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->dismiss(II)Z

    :cond_0
    return-void
.end method

.method public provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "newMode",
            "animateInElements",
            "resetType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/BaseFragment;->provideAnimateElement(ILjava/util/List;I)V

    .line 2
    iget p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mCurrentState:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x4

    .line 3
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->onBackEvent(I)Z

    return-void
.end method

.method public provideRotateItem(Ljava/util/List;I)V
    .locals 3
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
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/BaseFragment;->provideRotateItem(Ljava/util/List;I)V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    invoke-virtual {v1}, Lcom/android/camera/fragment/BaseFragmentPagerAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/BaseFragmentPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 5
    instance-of v2, v1, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;

    if-eqz v2, :cond_0

    .line 6
    check-cast v1, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;

    invoke-virtual {v1, p1, p2}, Lcom/android/camera/fragment/beauty/BaseBeautyFragment;->provideRotateItem(Ljava/util/List;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public register(Ld/d/a/l6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeCoordinator"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->register(Ld/d/a/l6/c;)V

    .line 2
    invoke-virtual {p0, p1, p0}, Lcom/android/camera/fragment/BaseFragment;->registerBackStack(Ld/d/a/l6/c;Ld/d/a/l6/g/x0;)V

    .line 3
    const-class v0, Ld/d/a/l6/g/l3/g;

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/c;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public resetSlideTip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHideTips:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mTipsText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mTipsText:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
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
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mViewPager:Lcom/android/camera/ui/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    .line 2
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mSoftlightPagerAdapter:Lcom/android/camera/fragment/BaseFragmentPagerAdapter;

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/BaseFragmentPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightBrightnessMM;->setBrightnessAutoButtonVisibility(Z)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mCurrentState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    invoke-static {v0}, Ld/d/a/f5/f;->l(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->initSwitchButton()V

    .line 4
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->initSoftlightType()V

    .line 5
    invoke-direct {p0, v1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->updateViewMask(Z)V

    .line 6
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mRootView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 7
    invoke-static {p0}, Ld/d/a/f5/f;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public switchType(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "fromUser"
        }
    .end annotation

    return-void
.end method

.method public unRegister(Ld/d/a/l6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeCoordinator"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->unRegister(Ld/d/a/l6/c;)V

    .line 2
    invoke-virtual {p0, p1, p0}, Lcom/android/camera/fragment/BaseFragment;->unRegisterBackStack(Ld/d/a/l6/c;Ld/d/a/l6/g/x0;)V

    .line 3
    const-class v0, Ld/d/a/l6/g/l3/g;

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/c;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public updateTipsText(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHideTips:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mTipsText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mTipsText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->mHideTips:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
