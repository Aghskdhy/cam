.class public Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;
.super Lcom/android/camera2/compat/theme/custom/cv/MiThemeOperationBottomCV;
.source "MiThemeOperationBottomMM.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/cv/MiThemeOperationBottomCV;-><init>()V

    return-void
.end method

.method private adjustShutterForCine(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "shutterButton",
            "landScape"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/cv/MiThemeOperationBottomCV;->initMargin(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const p3, 0x800015

    .line 3
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 5
    iget p3, p0, Lcom/android/camera2/compat/theme/custom/cv/MiThemeOperationBottomCV;->externalMargin:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/cv/MiThemeOperationBottomCV;->textItemWidth:I

    add-int/2addr p3, p0

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const/16 p1, 0x11

    .line 10
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method private adjustShutterForPadCine(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "shutterButton",
            "landScape"
        }
    .end annotation

    return-void
.end method

.method private static getDISPContentDescription()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/d3;->V4()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1200ab

    goto :goto_0

    :cond_0
    const v0, 0x7f120048

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1200c0

    invoke-static {v2}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDISPItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0x205

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/k;->a:Ld/d/b/n5/a/b/b/k;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/g;->a:Ld/d/b/n5/a/b/b/g;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method private getMimojiItem()Ld/d/a/u5/e4/j/a;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v0, Ld/n/v/a/x;

    invoke-virtual {p0, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 2
    invoke-virtual {p0}, Ld/n/v/a/x;->u()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ld/n/v/a/x;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/n/v/a/x;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc3

    goto :goto_1

    :cond_1
    const/16 v0, 0xc2

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v0, 0xc0

    :goto_1
    const/16 v1, 0xc1

    .line 4
    new-instance v2, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {v2}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    .line 5
    invoke-virtual {v2, v1}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Ld/d/a/u5/e4/j/a$a;->g(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ld/n/v/a/x;->u()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, -0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x1

    :goto_2
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/j/a$a;->f(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/u5/e4/j/a$a;->a()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method private getNightItem()Ld/d/a/u5/e4/j/a;
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->eb()Z

    move-result p0

    const/16 v0, 0xc1

    const/16 v1, 0xc0

    if-eqz p0, :cond_1

    const/16 p0, 0xc3

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->J5()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/n5/a;->y()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->X9()Z

    move-result p0

    if-nez p0, :cond_3

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->Y9()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    .line 6
    :cond_3
    :goto_1
    new-instance p0, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {p0}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/j/a$a;->g(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/j/a$a;->a()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method private getNightVideoItem()Ld/d/a/u5/e4/j/a;
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->eb()Z

    move-result p0

    const/16 v0, 0xc0

    if-eqz p0, :cond_0

    const/16 p0, 0xc2

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->J5()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-static {}, Ld/d/a/n5/a;->y()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->X9()Z

    move-result p0

    if-nez p0, :cond_2

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->Y9()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/16 p0, 0xc1

    move v2, v0

    move v0, p0

    move p0, v2

    .line 6
    :cond_3
    :goto_2
    new-instance v1, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {v1}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    .line 7
    invoke-virtual {v1, v0}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/j/a$a;->g(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/j/a$a;->a()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDISPItemBuilder$1(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f080446

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getDISPContentDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDISPItemBuilder$2(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0x205

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$getDISPItemBuilder$3(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/b/b/h;->a:Ld/d/b/n5/a/b/b/h;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$moveVideoSwitcher$4(ZILandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz p0, :cond_0

    sub-int p3, p1, p3

    :cond_0
    int-to-float p0, p3

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public static synthetic lambda$refreshPickers$0(Ld/d/a/u5/m3/i/y0;ZLd/d/a/u5/m3/i/y0;Ld/d/a/u5/e4/h;)V
    .locals 4

    .line 1
    invoke-interface {p3}, Ld/d/a/u5/e4/h;->f()Ld/d/a/u5/e4/j/a;

    move-result-object v0

    .line 2
    invoke-interface {p3}, Ld/d/a/u5/e4/g;->getModuleId()I

    move-result p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xb7

    if-ne p3, v3, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/m3/i/y0;->d()I

    move-result p1

    const/4 p2, 0x1

    const/16 p3, 0xc7

    if-ne p1, p3, :cond_0

    .line 4
    invoke-virtual {p0, v2, v1, p3, p2}, Ld/d/a/u5/m3/i/y0;->j(Ljava/util/List;ZIZ)V

    goto :goto_0

    :cond_0
    const/16 p1, 0xc1

    .line 5
    invoke-virtual {p0, v2, v1, p1, p2}, Ld/d/a/u5/m3/i/y0;->j(Ljava/util/List;ZIZ)V

    :goto_0
    return-void

    .line 6
    :cond_1
    invoke-virtual {v0}, Ld/d/a/u5/e4/j/a;->c()I

    move-result p3

    .line 7
    invoke-virtual {v0}, Ld/d/a/u5/e4/j/a;->e()I

    move-result v0

    .line 8
    invoke-virtual {p0, v2, v1, p3, p1}, Ld/d/a/u5/m3/i/y0;->j(Ljava/util/List;ZIZ)V

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2, v2, v1, v0, p1}, Ld/d/a/u5/m3/i/y0;->j(Ljava/util/List;ZIZ)V

    :cond_2
    return-void
.end method

.method private updateParamByDeviceType(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bottomParentParams",
            "thumbParams",
            "shutterParam",
            "isLandscape"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->f()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->T3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    if-eqz p5, :cond_0

    .line 2
    invoke-static {v4}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    .line 3
    invoke-static {v2}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p5

    sub-int/2addr p0, p5

    div-int/lit8 p0, p0, 0x2

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 4
    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result p0

    invoke-static {v4}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p5

    sub-int/2addr p0, p5

    div-int/2addr p0, v2

    iget p5, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    div-int/lit8 p5, p5, 0x2

    sub-int/2addr p0, p5

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 5
    invoke-static {v3}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v0}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    .line 6
    iput p0, p4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701b6

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    const p4, 0x7f0701a7

    .line 9
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p0, p2

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p4

    .line 11
    invoke-static {v0}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p5

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 12
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result p4

    div-int/2addr p4, v3

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getThumbnailMarginForFatDisplay(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0

    .line 14
    :cond_1
    invoke-static {}, Ld/d/a/n5/a;->w()Ljava/lang/String;

    move-result-object v0

    const-string v5, "4:3"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_2

    .line 15
    invoke-static {v4}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    .line 16
    invoke-static {v2}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17
    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result p0

    invoke-static {v4}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 18
    invoke-static {}, Ld/d/a/n5/a;->z()I

    move-result p0

    int-to-float p0, p0

    const p1, 0x3e28f5c3    # 0.165f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, p4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19
    invoke-static {}, Ld/d/a/n5/a;->z()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result p4

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 21
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result p4

    div-int/2addr p4, v3

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 22
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getThumbnailMarginForFatDisplay(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    .line 23
    iput v4, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0705b4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 25
    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result p0

    invoke-static {v1}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    .line 26
    iput p0, p4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 27
    iget p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    div-int/2addr p1, v2

    add-int/2addr p0, p1

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 28
    :cond_4
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result p4

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 29
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result p4

    div-int/2addr p4, v3

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 30
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getThumbnailMarginForFatDisplay(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addCustomInputDevices(Landroid/util/SparseArray;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mInputDevices"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ld/d/a/w5/e/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/externaldevice/M1G;

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/externaldevice/M1G;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v0
.end method

.method public adjustBottomMargin(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bottomParent",
            "thumbLayoutParent",
            "shutterButton",
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U3()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual/range {p0 .. p5}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->adjustBottomPositionForDisplayFat(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;I)Z

    move-result p5

    if-nez p5, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->resetBottomPosForFatDisplay(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return v1

    .line 4
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0xa4

    if-ne p5, p2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getCineBottomMarginGap()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {}, Ld/d/a/n5/a;->n()I

    move-result p2

    int-to-float p2, p2

    const p3, 0x3f333333    # 0.7f

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 7
    invoke-static {}, Ld/d/a/n5/a;->p()I

    move-result p2

    sub-int/2addr p2, p0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 8
    invoke-static {}, Ld/d/a/n5/a;->n()I

    move-result p2

    int-to-float p2, p2

    const p3, 0x3e99999a    # 0.3f

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {}, Ld/d/a/n5/a;->B()I

    move-result p3

    add-int/2addr p2, p3

    add-int/2addr p2, p0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return v1
.end method

.method public adjustBottomPositionForDisplayFat(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bottomParent",
            "thumbLayoutParent",
            "shutterButton",
            "currentMode"
        }
    .end annotation

    const/4 p4, 0x0

    const/16 v0, 0xa4

    if-eq p5, v0, :cond_0

    return p4

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    move-object v2, p5

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const p3, 0x7f0a0549

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 6
    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 7
    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 8
    iput p4, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    iput p4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 10
    invoke-virtual {v3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    const/4 p2, 0x3

    .line 11
    invoke-virtual {v3, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 12
    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result p2

    const/16 p4, 0xf

    const/16 p5, 0x10

    const/16 v0, 0xc

    const/16 v1, 0xd

    const/16 v5, 0xa

    const/4 v6, -0x1

    const/16 v7, 0xe

    if-eqz p2, :cond_1

    const/4 p2, 0x5

    .line 13
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 15
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 16
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    invoke-virtual {v3, p5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 19
    invoke-virtual {v3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 20
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->updateParamByDeviceType(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Z)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x50

    .line 23
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 25
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 26
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 27
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 29
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 30
    invoke-virtual {v3, p5, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 31
    invoke-virtual {v3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->updateParamByDeviceType(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Z)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public varargs alignPickerLeftByDefault(Landroid/content/Context;[Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "views"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/cv/MiThemeOperationBottomCV;->initMargin(Landroid/content/Context;)V

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p2, v2

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800015

    .line 4
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 6
    iget v5, p0, Lcom/android/camera2/compat/theme/custom/cv/MiThemeOperationBottomCV;->externalMargin:I

    invoke-static {p1}, Ld/d/a/n5/a;->G(Landroid/content/Context;)I

    move-result v6

    iget v7, p0, Lcom/android/camera2/compat/theme/custom/cv/MiThemeOperationBottomCV;->textItemWidth:I

    add-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    iget v6, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 7
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getBottomItem(I)Ld/d/a/u5/e4/j/a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleId"
        }
    .end annotation

    const/16 v0, 0xad

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb8

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd6

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getNightVideoItem()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getMimojiItem()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getNightItem()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method public getBottomViewStubLayout()I
    .locals 0

    const p0, 0x7f0d003a

    return p0
.end method

.method public getCineBottomMarginGap()I
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->p()I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public getCineConfigItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v0

    const/16 v1, 0xa4

    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {p0}, Ld/d/b/x3;->N7(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMasterFilterItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->s1()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getShineItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUseGuideItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getDISPItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getHorizontalMargin(Landroid/content/Context;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->getHorizontalMargin(Landroid/content/Context;Z)I

    move-result p0

    return p0
.end method

.method public getHorizontalMargin(Landroid/content/Context;Z)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "isJ18Portrait"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070a7f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070a80

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getParenTopMargin(Landroid/content/Context;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->R2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07019f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getParenTopMargin(Landroid/content/Context;)I

    move-result p0

    :goto_1
    return p0
.end method

.method public getStreetActiveBottomFragment()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method

.method public getStreetBottomDelegate()I
    .locals 0

    const/16 p0, 0x67

    return p0
.end method

.method public getThumbnailMarginForFatDisplay(Landroid/content/Context;)I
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

    const p1, 0x7f0701a9

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public getVideoGuideViewHolder(Landroid/view/View;)Lcom/android/camera/fragment/clone/VideoViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/camera/fragment/clone/VideoViewHolderMM;

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/clone/VideoViewHolderMM;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public getVideoGuideViewLayout()I
    .locals 0

    const p0, 0x7f0d0078

    return p0
.end method

.method public initBottomExtraViews(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cinemasterConfigLayout",
            "clickListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroid/view/View$OnClickListener;",
            ")",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    aget v3, v1, v2

    .line 4
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getTopConfigTint(Landroid/view/View;)V

    .line 7
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    nop

    :array_0
    .array-data 4
        0x7f0a00dc
        0x7f0a00dd
        0x7f0a00de
        0x7f0a00df
    .end array-data
.end method

.method public moveDownCamPicker4Mimoji()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public moveShutterButtonToEdge(Landroid/content/Context;Landroidx/core/view/ViewPropertyAnimatorCompat;Lcom/android/camera/ui/CameraSnapView;Z)Landroidx/core/view/ViewPropertyAnimatorCompat;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "shutterButtonAnim",
            "shutterButton",
            "isLandScape"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveShutterButtonToEdge: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentBottomAction"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 4
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->U3()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-direct {p0, p1, p3, p4}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->adjustShutterForPadCine(Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->adjustShutterForCine(Landroid/content/Context;Landroid/view/View;Z)V

    .line 7
    :goto_0
    invoke-static {p3}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    new-instance p2, Lj/k0/j/r;

    invoke-direct {p2}, Lj/k0/j/r;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 8
    invoke-virtual {p1, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {p1, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->alpha(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    new-instance p2, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM$1;

    invoke-direct {p2, p0, p3}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM$1;-><init>(Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;Lcom/android/camera/ui/CameraSnapView;)V

    .line 10
    invoke-virtual {p1, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    return-object p0
.end method

.method public moveVideoSwitcher(Landroid/content/Context;Ld/d/a/u5/m3/i/y0;Ld/d/a/u5/m3/i/y0;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "picker",
            "switcher",
            "reverse",
            "animateInElements"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/d/a/u5/m3/i/y0;",
            "Ld/d/a/u5/m3/i/y0;",
            "Z",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p3}, Ld/d/a/u5/m3/i/y0;->f()Landroid/view/View;

    move-result-object p0

    .line 3
    invoke-virtual {p2}, Ld/d/a/u5/m3/i/y0;->f()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-virtual {p3}, Ld/d/a/u5/m3/i/y0;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-static {p1}, Ld/d/a/z4;->y2(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p2}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    move-result p1

    invoke-virtual {v0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    move-result p2

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    move-result p1

    invoke-virtual {p2}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    move-result p2

    :goto_0
    sub-int/2addr p1, p2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p2

    int-to-float v0, p1

    cmpl-float p2, p2, v0

    if-nez p2, :cond_2

    if-eqz p4, :cond_3

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-nez p2, :cond_4

    if-eqz p4, :cond_4

    :cond_3
    return-void

    :cond_4
    if-nez p5, :cond_6

    if-eqz p4, :cond_5

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    invoke-virtual {p3}, Ld/d/a/u5/m3/i/y0;->h()V

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    return-void

    :cond_6
    const/4 p2, 0x2

    new-array p2, p2, [I

    const/4 p3, 0x0

    aput p3, p2, p3

    const/4 p3, 0x1

    aput p1, p2, p3

    .line 13
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 14
    new-instance p3, Lj/k0/j/l;

    invoke-direct {p3}, Lj/k0/j/l;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    new-instance p3, Ld/d/b/n5/a/b/b/i;

    invoke-direct {p3, p4, p1, p0}, Ld/d/b/n5/a/b/b/i;-><init>(ZILandroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 p0, 0x12c

    .line 16
    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    new-instance p0, Ld/d/a/f5/e;

    invoke-direct {p0, p2}, Ld/d/a/f5/e;-><init>(Landroid/animation/Animator;)V

    invoke-static {p0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public processingFinishForPickers(ILd/d/a/u5/m3/i/y0;Ld/d/a/u5/m3/i/y0;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "pickers",
            "photoVideoSwitcher",
            "degree"
        }
    .end annotation

    const/16 p0, 0xad

    const/16 v0, 0xc3

    const/16 v1, 0xc0

    const/16 v2, 0xc1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, p0, :cond_5

    const/16 p0, 0xb8

    const/16 v5, 0xc2

    if-eq p1, p0, :cond_1

    const/16 p0, 0xd6

    if-eq p1, p0, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    invoke-virtual {p2, v3, v4, v5}, Ld/d/a/u5/m3/i/y0;->i(Ljava/util/List;ZI)V

    .line 2
    invoke-virtual {p3}, Ld/d/a/u5/m3/i/y0;->h()V

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class p1, Ld/n/v/a/x;

    invoke-virtual {p0, p1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 4
    invoke-virtual {p0}, Ld/n/v/a/x;->u()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ld/n/v/a/x;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/n/v/a/x;->A()Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, v5

    :cond_3
    move v1, v0

    .line 6
    :cond_4
    :goto_0
    invoke-virtual {p2, v2}, Ld/d/a/u5/m3/i/y0;->s(I)V

    .line 7
    invoke-virtual {p2}, Ld/d/a/u5/m3/i/y0;->h()V

    .line 8
    invoke-virtual {p2}, Ld/d/a/u5/m3/i/y0;->f()Landroid/view/View;

    move-result-object p0

    int-to-float p1, p4

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 9
    invoke-virtual {p3, v1}, Ld/d/a/u5/m3/i/y0;->s(I)V

    .line 10
    invoke-virtual {p3}, Ld/d/a/u5/m3/i/y0;->h()V

    .line 11
    invoke-virtual {p3}, Ld/d/a/u5/m3/i/y0;->f()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    goto :goto_2

    .line 12
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->eb()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 13
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->J5()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ld/d/a/n5/a;->y()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 14
    invoke-virtual {p2}, Ld/d/a/u5/m3/i/y0;->h()V

    .line 15
    invoke-virtual {p3}, Ld/d/a/u5/m3/i/y0;->h()V

    goto :goto_2

    .line 16
    :cond_6
    invoke-virtual {p2, v3, v4, v2}, Ld/d/a/u5/m3/i/y0;->i(Ljava/util/List;ZI)V

    .line 17
    invoke-virtual {p3, v3, v4, v0}, Ld/d/a/u5/m3/i/y0;->i(Ljava/util/List;ZI)V

    goto :goto_2

    .line 18
    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->X9()Z

    move-result p0

    if-nez p0, :cond_9

    .line 19
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->Y9()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    .line 20
    :cond_8
    invoke-virtual {p2, v3, v4, v1}, Ld/d/a/u5/m3/i/y0;->i(Ljava/util/List;ZI)V

    .line 21
    invoke-virtual {p3}, Ld/d/a/u5/m3/i/y0;->h()V

    goto :goto_2

    .line 22
    :cond_9
    :goto_1
    invoke-virtual {p2, v3, v4, v2}, Ld/d/a/u5/m3/i/y0;->i(Ljava/util/List;ZI)V

    .line 23
    invoke-virtual {p3}, Ld/d/a/u5/m3/i/y0;->h()V

    :goto_2
    return v4
.end method

.method public refreshPickers(Ld/d/a/n2;Ld/d/a/u5/m3/i/y0;Ld/d/a/u5/m3/i/y0;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "appController",
            "pickers",
            "photoVideoSwitcher",
            "forceLoad"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/n;->a:Ld/d/b/n5/a/b/b/n;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/d/b/n5/a/b/b/j;

    invoke-direct {p1, p2, p4, p3}, Ld/d/b/n5/a/b/b/j;-><init>(Ld/d/a/u5/m3/i/y0;ZLd/d/a/u5/m3/i/y0;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public resetBottomPosForFatDisplay(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "currentBottomParent",
            "thumbLayoutParent",
            "shutterButton"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, 0x5

    .line 2
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p4, -0x1

    .line 3
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 p4, 0x0

    .line 4
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 5
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 6
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const p0, 0x7f0a0549

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xe

    .line 9
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v1, 0xa

    .line 10
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v1, 0xd

    .line 11
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    iput p4, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 13
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p3, 0x10

    .line 14
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 p3, 0xc

    .line 15
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 p3, 0xf

    .line 16
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 p3, 0x3

    .line 17
    invoke-virtual {p2, p3, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0701a9

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 20
    iput p4, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 21
    invoke-virtual {p2, p4}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    return-void
.end method
