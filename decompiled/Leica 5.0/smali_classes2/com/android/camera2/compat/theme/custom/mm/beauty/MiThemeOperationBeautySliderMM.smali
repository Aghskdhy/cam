.class public Lcom/android/camera2/compat/theme/custom/mm/beauty/MiThemeOperationBeautySliderMM;
.super Ljava/lang/Object;
.source "MiThemeOperationBeautySliderMM.java"

# interfaces
.implements Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;


# static fields
.field public static final COLOR_RETENTION_FILTER_ID:I = 0xc8

.field public static final CONTRAST:Ljava/lang/String; = "2"

.field public static final EMPTY:Ljava/lang/String; = "4"

.field public static final KALEIDOSCOPE_1:Ljava/lang/String; = "1"

.field public static final KALEIDOSCOPE_2:Ljava/lang/String; = "2"

.field public static final KALEIDOSCOPE_3:Ljava/lang/String; = "3"

.field public static final KALEIDOSCOPE_4:Ljava/lang/String; = "4"

.field public static final KALEIDOSCOPE_5:Ljava/lang/String; = "5"

.field public static final KALEIDOSCOPE_6:Ljava/lang/String; = "6"

.field public static final KALEIDOSCOPE_NONE:Ljava/lang/String; = "0"

.field public static final NONE:Ljava/lang/String; = "0"

.field public static final SATURATION:Ljava/lang/String; = "1"

.field public static final SHARPNESS:Ljava/lang/String; = "3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private createComponentDataItem(IILjava/lang/String;)Ld/d/a/l5/e/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconRes",
            "nameRes",
            "value"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationPanel()Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;->getModeDrawableRes(Landroid/content/Context;I)I

    move-result p0

    .line 2
    new-instance p1, Ld/d/a/l5/e/c;

    invoke-direct {p1, p0, p0, p2, p3}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    return-object p1
.end method

.method private getFilterActivated(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 p0, 0xaf

    if-eq p0, p1, :cond_4

    const/16 p0, 0xa7

    if-ne p0, p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->W6()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {p1}, Ld/d/a/d3;->W4(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/d3;->c1()I

    move-result p0

    if-nez p0, :cond_2

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->X()Ld/d/a/l5/e/j/t0;

    move-result-object p0

    const/16 p1, 0xb4

    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/t0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 5
    :cond_4
    :goto_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/t0;->c(I)Z

    move-result p0

    return p0
.end method

.method private getFilterRes(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/d3;->W4(I)Z

    move-result p0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->W6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_0

    if-eqz p0, :cond_0

    const p0, 0x7f080698

    return p0

    :cond_0
    const p0, 0x7f080480

    return p0
.end method


# virtual methods
.method public adjustItemWidthHeight(Landroid/view/View;Landroid/content/Context;ZZ)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "context",
            "isIndicator",
            "isStill"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070425

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070418

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    instance-of v0, p1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070416

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_1
    if-eqz p3, :cond_3

    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070415

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070414

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez p4, :cond_2

    .line 8
    move-object p1, p0

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070413

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 10
    :cond_2
    move-object p1, p0

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070576

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_3
    :goto_0
    return-object p0
.end method

.method public adjustKaleImageViewWidthHeight(Landroid/view/View;Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "context"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704c0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704bf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-object p0
.end method

.method public adjustKaleRoundViewWidthHeight(Landroid/view/View;Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "context"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0703a4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070425

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-object p0
.end method

.method public adjustRecyclerViewWidthHeight(Landroid/view/View;Landroid/content/Context;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "context",
            "isRealtime"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f07096f

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07042e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p3, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public createFilter(II)Ld/d/a/u5/e4/l/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gravity",
            "mode"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/l/g$a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 2
    invoke-virtual {v0, p1}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object p1

    .line 3
    invoke-direct {p0, p2}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MiThemeOperationBeautySliderMM;->getFilterRes(I)I

    move-result v0

    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    const v0, 0x7f120068

    .line 4
    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    .line 5
    invoke-direct {p0, p2}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MiThemeOperationBeautySliderMM;->getFilterActivated(I)Z

    move-result p0

    invoke-virtual {p1, p0}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    return-object p0
.end method

.method public getBeautyBodyFragment()Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyBodyFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyBodyFragmentMM;-><init>()V

    return-object p0
.end method

.method public getBeautyJsonParamsFragment(Ljava/lang/String;)Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyJsonParamsFragmentMM;

    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyJsonParamsFragmentMM;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getBeautyPortraitParamsFragment()Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyPortraitParamsFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyPortraitParamsFragmentMM;-><init>()V

    return-object p0
.end method

.method public getBeautySmoothLevelFragment()Lcom/android/camera/fragment/beauty/BeautySmoothLevelFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautySmoothLevelFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautySmoothLevelFragmentMM;-><init>()V

    return-object p0
.end method

.method public getHorizontalZoomView(Landroid/content/Context;)Ld/d/a/c7/l1;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getItemWidthMM(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070425

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getLiveSpeedNumbers(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string p1, "2131887388 0.33"

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "2131887392 0.5"

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "2131887391 1.0"

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "2131887389 2.0"

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "2131887387 3.0"

    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMakeupParamsFragment()Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupParamsFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupParamsFragmentMM;-><init>()V

    return-object p0
.end method

.method public getMiLiveParamsFragment()Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/MiLiveParamsFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MiLiveParamsFragmentMM;-><init>()V

    return-object p0
.end method

.method public getMiNightParamsFragment()Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/MiNightParamsFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MiNightParamsFragmentMM;-><init>()V

    return-object p0
.end method

.method public getRemodelingParamsFragment()Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/RemodelingParamsFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/RemodelingParamsFragmentMM;-><init>()V

    return-object p0
.end method

.method public getSlideBottomHeight()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x7f070136

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getSlideHeight(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0709cd

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getSlideMaskHeight()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x7f0709cd

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float/2addr v0, v1

    const v1, 0x7f070136

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getSliderAdapter(Landroid/content/Context;Ljava/lang/String;Ld/d/a/u5/b4/p;)Ld/d/a/u5/b4/q/a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "currentValue",
            "listener"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;-><init>(Landroid/content/Context;Ljava/lang/String;Ld/d/a/u5/b4/p;)V

    return-object p0
.end method

.method public getTemplateMakeupsFragment()Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/TemplateMakeupsFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/TemplateMakeupsFragmentMM;-><init>()V

    return-object p0
.end method

.method public getTsBeautyParamsFragment()Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/TsBeautyParamsFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/TsBeautyParamsFragmentMM;-><init>()V

    return-object p0
.end method

.method public getVideoBokehLevelFragment()Lcom/android/camera/fragment/beauty/VideoBokehLevelFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoBokehLevelFragmentMM;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoBokehLevelFragmentMM;-><init>()V

    return-object p0
.end method

.method public initKaleidoscopeItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v0, Ld/d/a/l5/e/c;

    const v1, 0x7f080549

    const v2, 0x7f1204de

    const-string v3, "0"

    invoke-direct {v0, v1, v1, v2, v3}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Ld/d/a/l5/e/c;

    const v1, 0x7f08049d

    const-string v3, "1"

    invoke-direct {v0, v1, v1, v2, v3}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Ld/d/a/l5/e/c;

    const v1, 0x7f08049e

    const-string v3, "2"

    invoke-direct {v0, v1, v1, v2, v3}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Ld/d/a/l5/e/c;

    const v1, 0x7f08049f

    const-string v3, "3"

    invoke-direct {v0, v1, v1, v2, v3}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, Ld/d/a/l5/e/c;

    const v1, 0x7f0804a0

    const-string v3, "4"

    invoke-direct {v0, v1, v1, v2, v3}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v0, Ld/d/a/l5/e/c;

    const v1, 0x7f0804a1

    const-string v3, "5"

    invoke-direct {v0, v1, v1, v2, v3}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v0, Ld/d/a/l5/e/c;

    const v1, 0x7f0804a2

    const-string v3, "6"

    invoke-direct {v0, v1, v1, v2, v3}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public initSlideFNumberViewPro(Ld/d/a/u5/b4/q/a;Ld/d/a/c7/l1;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "adapter",
            "horizontalZoomView"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->Q6()Ljava/lang/String;

    move-result-object p0

    .line 2
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;

    .line 3
    sget-object v0, Ld/d/a/l5/e/j/r0;->a:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa2

    invoke-static {v1}, Ld/d/a/d3;->X(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->initDataList(Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Ld/d/a/c7/l1;->setListener(Ld/d/a/c7/l1$c;Ld/d/a/c7/l1$e;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p1, v0, v0}, Ld/d/a/c7/l1;->setDrawAdapter(Ld/d/a/c7/l1$b;IZ)V

    .line 6
    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ExtraSliderBeautyLevelAdapterMM;->mapValueToPosition(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p2, p0, p1}, Ld/d/a/c7/l1;->setSelection(IZ)V

    return-void
.end method

.method public initVideoMasterFilterInfoBack(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/q5/c;

    const/4 v1, 0x7

    const/4 v5, 0x0

    const v3, 0x7f120759

    const v4, 0x7f0809c4

    move-object v0, p0

    move v2, v5

    invoke-direct/range {v0 .. v5}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->E1()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/4 v6, 0x1

    const v4, 0x7f1202fd

    const v5, 0x7f0809ca

    const/16 p0, 0x81

    .line 5
    new-instance v7, Ld/d/a/q5/c;

    const/4 v2, 0x7

    move-object v1, v7

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 6
    invoke-virtual {v7, p0}, Ld/d/a/q5/c;->o(I)V

    .line 7
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x2

    const v11, 0x7f1202fc

    const v12, 0x7f0809c3

    const/16 p0, 0x82

    .line 8
    new-instance v1, Ld/d/a/q5/c;

    const/4 v9, 0x7

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 9
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    const v5, 0x7f1202ff

    const v6, 0x7f0809af

    const/16 p0, 0x83

    .line 11
    new-instance v1, Ld/d/a/q5/c;

    const/4 v3, 0x7

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 12
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x4

    const v11, 0x7f120300

    const v12, 0x7f0809ae

    const/16 p0, 0x84

    .line 14
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 15
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->E1()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 v7, 0x5

    const v5, 0x7f1202fb

    const v6, 0x7f0809b0

    const/16 p0, 0x85

    .line 18
    new-instance v1, Ld/d/a/q5/c;

    const/4 v3, 0x7

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 19
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x6

    const v11, 0x7f1202fa

    const v12, 0x7f0809ad

    const/16 p0, 0x86

    .line 21
    new-instance v1, Ld/d/a/q5/c;

    const/4 v9, 0x7

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 22
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v7, 0x7

    const v5, 0x7f120b74

    const v6, 0x7f0809c6

    const/16 p0, 0xc8

    .line 24
    new-instance v1, Ld/d/a/q5/c;

    const/4 v3, 0x7

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 25
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xa

    const v11, 0x7f12030b

    const v12, 0x7f0809aa

    const/16 p0, 0x79

    .line 27
    new-instance v1, Ld/d/a/q5/c;

    const/4 v9, 0x7

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 28
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xf

    const v5, 0x7f120301

    const v6, 0x7f0809c2

    const/16 p0, 0x7a

    .line 30
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 31
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x14

    const v11, 0x7f12030e

    const v12, 0x7f0809c5

    const/16 p0, 0x7b

    .line 33
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 34
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x1e

    const v5, 0x7f120303

    const v6, 0x7f0809c9

    const/16 p0, 0x7d

    .line 36
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 37
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x32

    const v11, 0x7f120305

    const v12, 0x7f0809b3

    const/16 p0, 0x7e

    .line 39
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 40
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 41
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x3c

    const v5, 0x7f120307

    const v6, 0x7f0809c1

    const/16 p0, 0x7f

    .line 42
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 43
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 44
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x46

    const v11, 0x7f120309

    const v12, 0x7f0809ac

    const/16 p0, 0x80

    .line 45
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 46
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 47
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x4b

    const v5, 0x7f120b82

    const v6, 0x7f0809c8

    const/16 p0, 0x7c

    .line 48
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 49
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x50

    const v11, 0x7f1202e8

    const v12, 0x7f0809ab

    const/16 p0, 0x6e

    .line 51
    new-instance v1, Ld/d/a/q5/c;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 52
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 53
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x5a

    const v5, 0x7f120b7b

    const v6, 0x7f0809b1

    const/16 p0, 0x68

    .line 54
    new-instance v1, Ld/d/a/q5/c;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 55
    invoke-virtual {v1, p0}, Ld/d/a/q5/c;->o(I)V

    .line 56
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->E1()I

    move-result p0

    if-gt p0, v0, :cond_1

    const/16 v6, 0x64

    const v4, 0x7f120b7d

    const v5, 0x7f0809b2

    const/16 p0, 0x6c

    .line 58
    new-instance v0, Ld/d/a/q5/c;

    const/4 v2, 0x7

    move-object v1, v0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 59
    invoke-virtual {v0, p0}, Ld/d/a/q5/c;->o(I)V

    .line 60
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x6e

    const v10, 0x7f120b80

    const v11, 0x7f0809c7

    const/16 p0, 0x6d

    .line 61
    new-instance v0, Ld/d/a/q5/c;

    const/4 v8, 0x7

    move-object v7, v0

    move v9, v12

    invoke-direct/range {v7 .. v12}, Ld/d/a/q5/c;-><init>(IIIII)V

    .line 62
    invoke-virtual {v0, p0}, Ld/d/a/q5/c;->o(I)V

    .line 63
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p1
.end method

.method public initVideoMasterFilterInfoFront(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ld/d/a/q5/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/q5/c;

    const/4 v1, 0x7

    const/4 v5, 0x0

    const v3, 0x7f120759

    const v4, 0x7f0809c4

    move-object v0, p0

    move v2, v5

    invoke-direct/range {v0 .. v5}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p0, Ld/d/a/q5/c;

    const/4 v2, 0x7

    const/4 v6, 0x5

    const v4, 0x7f120b74

    const v5, 0x7f0809c6

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0xc8

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 6
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0xa

    const v4, 0x7f12030b

    const v5, 0x7f0809aa

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x79

    .line 8
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0xf

    const v4, 0x7f120301

    const v5, 0x7f0809c2

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x7a

    .line 11
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 12
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x14

    const v4, 0x7f12030e

    const v5, 0x7f0809c5

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x7b

    .line 14
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 15
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x1e

    const v4, 0x7f120303

    const v5, 0x7f0809c9

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x7d

    .line 17
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 18
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x32

    const v4, 0x7f120305

    const v5, 0x7f0809b3

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x7e

    .line 20
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x3c

    const v4, 0x7f120307

    const v5, 0x7f0809c1

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x7f

    .line 23
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 24
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x46

    const v4, 0x7f120309

    const v5, 0x7f0809ac

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x80

    .line 26
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 27
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x4b

    const v4, 0x7f120b82

    const v5, 0x7f0809c8

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x7c

    .line 29
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x50

    const v4, 0x7f1202e8

    const v5, 0x7f0809ab

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x6e

    .line 32
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 33
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x5a

    const v4, 0x7f120b7b

    const v5, 0x7f0809b1

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x68

    .line 35
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 36
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x64

    const v4, 0x7f120b7d

    const v5, 0x7f0809b2

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x6c

    .line 38
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 39
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance p0, Ld/d/a/q5/c;

    const/16 v6, 0x6e

    const v4, 0x7f120b80

    const v5, 0x7f0809c7

    move-object v1, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/c;-><init>(IIIII)V

    const/16 v0, 0x6d

    .line 41
    invoke-virtual {p0, v0}, Ld/d/a/q5/c;->o(I)V

    .line 42
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p1
.end method

.method public isMmVersion()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
