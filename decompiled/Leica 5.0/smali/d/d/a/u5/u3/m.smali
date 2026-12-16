.class public Ld/d/a/u5/u3/m;
.super Ljava/lang/Object;
.source "SliderStateContainer.java"

# interfaces
.implements Ld/d/a/u5/u3/k;
.implements Ld/d/a/u5/b4/p;


# static fields
.field private static final a:Ljava/lang/String; = "FnumberStateContainer"


# instance fields
.field public b:Landroid/widget/LinearLayout;

.field public c:Ld/d/a/c7/l1;

.field public d:Ld/d/a/u5/b4/q/a;

.field public e:I

.field public f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/LinearLayout;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "parentLayout",
            "degree"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/d/a/u5/u3/m;->b:Landroid/widget/LinearLayout;

    .line 3
    iput p3, p0, Ld/d/a/u5/u3/m;->e:I

    .line 4
    invoke-static {}, Ld/d/a/l6/g/j0;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Ld/d/a/u5/u3/h;->a:Ld/d/a/u5/u3/h;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Ld/d/a/u5/u3/m;->g:Z

    .line 5
    invoke-virtual {p0, p1}, Ld/d/a/u5/u3/m;->a(Landroid/content/Context;)V

    .line 6
    iget-object p2, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 7
    iget-boolean p3, p0, Ld/d/a/u5/u3/m;->g:Z

    if-eqz p3, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07080f

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object p3, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07052d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p3, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070ca4

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    :goto_0
    iget-object p0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic g(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0, v0, v0}, Ld/d/a/l6/g/k1;->updateSlideViewMask(ZIZ)V

    return-void
.end method

.method public static synthetic k(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0, v0, v0}, Ld/d/a/l6/g/k1;->updateMaskCover(ZIZ)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/u5/u3/m;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0284

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ld/d/a/c7/l1;

    iput-object p1, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/d/a/u5/u3/m;->b:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0054

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationPanel()Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;->getFnumberSliderLayoutResId()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    iget-object p1, p0, Ld/d/a/u5/u3/m;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ld/d/a/c7/l1;

    iput-object p1, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-static {p0}, Ld/d/a/f5/i/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public c()I
    .locals 0
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    const p0, 0x7f0d006b

    return p0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/u5/u3/m;->d:Ld/d/a/u5/b4/q/a;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/b4/q/a;->setEnable(Z)V

    .line 4
    :cond_1
    iget-boolean v0, p0, Ld/d/a/u5/u3/m;->g:Z

    if-nez v0, :cond_3

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->isMmVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/u3/f;->a:Ld/d/a/u5/u3/f;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/u3/g;->a:Ld/d/a/u5/u3/g;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    :cond_3
    :goto_0
    iget-object p0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-static {p0}, Ld/d/a/f5/i/b;->directSetResult(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    iget v2, p0, Ld/d/a/u5/u3/m;->e:I

    const/16 v3, 0x5a

    if-ne v2, v3, :cond_0

    neg-float v1, v1

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_0

    :cond_0
    const/16 v3, 0xb4

    if-ne v2, v3, :cond_1

    neg-float v0, v0

    neg-float v1, v1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x10e

    if-ne v2, v3, :cond_2

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 7
    :cond_2
    :goto_0
    iget-object p0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {p0, p1}, Ld/d/a/c7/l1;->onTouch(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->Q6()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationPanel()Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;

    move-result-object v1

    const/16 v2, 0xab

    invoke-interface {v1, p1, v0, p0, v2}, Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;->getFnumberSlidingAdapter(Landroid/content/Context;Ljava/lang/String;Ld/d/a/u5/b4/p;I)Ld/d/a/u5/b4/q/a;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/u5/u3/m;->d:Ld/d/a/u5/b4/q/a;

    .line 3
    iget-object v2, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ld/d/a/c7/l1;->setListener(Ld/d/a/c7/l1$c;Ld/d/a/c7/l1$e;)V

    .line 4
    iget-object v1, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    iget-object v2, p0, Ld/d/a/u5/u3/m;->d:Ld/d/a/u5/b4/q/a;

    iget v3, p0, Ld/d/a/u5/u3/m;->e:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Ld/d/a/c7/l1;->setDrawAdapter(Ld/d/a/c7/l1$b;IZ)V

    .line 5
    iget-object v1, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    iget-object v2, p0, Ld/d/a/u5/u3/m;->d:Ld/d/a/u5/b4/q/a;

    invoke-virtual {v2, v0}, Ld/d/a/u5/b4/q/a;->mapValueToPosition(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld/d/a/c7/l1;->setSelection(IZ)V

    .line 6
    iget-object v0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f120b5f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Ld/d/a/u5/u3/m;->d:Ld/d/a/u5/b4/q/a;

    invoke-virtual {p1}, Ld/d/a/c7/l1$b;->getCount()I

    move-result p1

    .line 8
    iget-object v0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    instance-of v1, v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    if-eqz v1, :cond_1

    const/16 v1, 0x14

    const/16 v3, 0xa

    if-gt p1, v1, :cond_0

    if-le p1, v3, :cond_0

    .line 9
    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    const p1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setTotalWidthScale(F)V

    goto :goto_0

    :cond_0
    if-gt p1, v3, :cond_1

    const/4 v1, 0x3

    if-le p1, v1, :cond_1

    .line 10
    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;

    const p1, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/HorizontalZoomViewMM;->setTotalWidthScale(F)V

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Ld/d/a/u5/u3/m;->d:Ld/d/a/u5/b4/q/a;

    invoke-virtual {p0, v2}, Ld/d/a/u5/b4/q/a;->setEnable(Z)V

    return-void
.end method

.method public h(Landroid/content/Context;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/u5/u3/m;->f(Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-static {p1}, Ld/d/a/f5/i/a;->directSetResult(Landroid/view/View;)V

    .line 3
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x12c

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 5
    new-instance v0, Lj/k0/j/l;

    invoke-direct {v0}, Lj/k0/j/l;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 6
    iget-object v0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object p1

    .line 8
    iget-boolean v0, p0, Ld/d/a/u5/u3/m;->g:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->isMmVersion()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result v0

    iget-object p0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, p0

    invoke-interface {p1, v2, v0, v1}, Ld/d/a/l6/g/k1;->updateSlideViewMask(ZIZ)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1, v2}, Ld/d/a/l6/g/k1;->isShowPortraitVirtual(Z)V

    .line 12
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result v0

    iget-object p0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, p0

    invoke-interface {p1, v2, v0, v1}, Ld/d/a/l6/g/k1;->updateMaskCover(ZIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/d3;->Q6()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v1, v2, p0}, Ld/d/a/l6/g/t2;->alertUpdateValue(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onManuallyDataChanged(Ljava/lang/String;I)V
    .locals 0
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
    invoke-static {}, Ld/d/a/l6/g/n1;->impl2()Ld/d/a/l6/g/n1;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p2, p1}, Ld/d/a/l6/g/n1;->H9(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Ld/d/a/u5/u3/m;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/u3/m;->l()V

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
    iget-object p1, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x7

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-static {p1, p2, p3}, Ld/d/a/c4;->q(Landroid/content/Context;IF)V

    .line 2
    iget-object p0, p0, Ld/d/a/u5/u3/m;->c:Ld/d/a/c7/l1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/f/e;->b()V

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
            "degree"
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
    iput p2, p0, Ld/d/a/u5/u3/m;->e:I

    return-void
.end method
