.class public final Lt9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/w;


# virtual methods
.method public final L0()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj3/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, LIi/i0;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final W0()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj3/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, LIi/i0;->l()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)LF4/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/content/Context;ILjava/util/List;LA5/b;)LG4/b;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LG4/b;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/beauty/a;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/android/camera/fragment/beauty/a$c;)V

    return-object p0
.end method

.method public final c()Ly4/z;
    .locals 1

    new-instance p0, Ly4/z;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Ly4/z;-><init>(I)V

    return-object p0
.end method

.method public final d(Landroid/content/res/Resources;)Lv8/g;
    .locals 2

    const-string p0, "resources"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lv8/g;

    const v0, 0x7f07157e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lv8/g;-><init>(III)V

    return-object p0
.end method

.method public final e(Landroid/graphics/drawable/GradientDrawable;Z)V
    .locals 1

    const-string p0, "mPaintDrawable"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lg2/e;->c:Lg2/e;

    const v0, 0x7f060bc7

    invoke-virtual {p0, v0, p2}, Lg2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p0, 0x8

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final f(ZZ)I
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    return p0

    :cond_0
    sget-object p1, Lg2/e;->c:Lg2/e;

    const p2, 0x7f060029

    invoke-virtual {p1, p2, p0}, Lg2/e;->a(IZ)I

    move-result p0

    return p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    return p0

    :cond_2
    sget-object p1, Lg2/e;->c:Lg2/e;

    const p2, 0x7f060c13

    invoke-virtual {p1, p2, p0}, Lg2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final g(Landroid/content/res/Resources;I)I
    .locals 0

    const-string p0, "resource"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f071584

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const p2, 0x7f07169a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final h(Landroid/view/View;Landroid/content/res/Resources;)V
    .locals 7

    const/4 p0, 0x3

    const-string v0, "root"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->m0()Z

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    const v2, 0x7f070580

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v0, :cond_2

    const-class v0, Lw2/E0;

    invoke-static {v0}, LI3/c;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/E0;

    iget-object v0, v0, Lw2/E0;->b:Lw2/F0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw2/F0;->d()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LT6/j;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LDr/j;

    invoke-direct {v5, p2, p0}, LDr/j;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LA3/I0;

    invoke-direct {v6, v5, p0}, LA3/I0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v2

    const v2, 0x7f070610

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v2, p0

    const p0, 0x7f070609

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget p0, LL2/h;->f:I

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p2, p0

    iput p2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p0, 0x51

    iput p0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v3}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v0, 0x11

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v0, LL2/h;->f:I

    int-to-float v0, v0

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v3

    invoke-static {v0}, LAd/A1;->g(F)I

    move-result v0

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v2, 0x7f07169a

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr v0, p2

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final i(Z)I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    return p0
.end method

.method public final j(Landroid/content/Context;Lcom/android/camera/data/data/c;)Lv9/a;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lv9/a;

    invoke-direct {p0, p1, p2}, Lv9/a;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;)V

    return-object p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final l(Landroid/view/View;)Lcom/android/camera/fragment/a1;
    .locals 0

    const-string p0, "itemView"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/camera/fragment/H;

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/H;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final m()I
    .locals 0

    const p0, 0x7f080591

    return p0
.end method

.method public final n(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lg2/e;->c:Lg2/e;

    sget-object p1, Lg2/a;->f:Lg2/a;

    invoke-virtual {p1}, Lg2/a;->i()Z

    move-result p1

    const p2, 0x7f060c1c

    invoke-virtual {p0, p2, p1}, Lg2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final o(LC9/V;Landroid/view/LayoutInflater;Lcom/android/camera/data/data/c;)LX4/e;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p2, Lw2/H;

    invoke-virtual {p0, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/H;

    new-instance p2, LX4/e;

    invoke-direct {p2, p1}, LX4/p;-><init>(LX4/p$a;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw2/H;->m()I

    move-result p0

    iput p0, p2, LX4/e;->d:I

    :cond_0
    return-object p2
.end method

.method public final p(LC9/V;Landroid/view/LayoutInflater;)LX4/p;
    .locals 1

    const-string p0, "inflater"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LX4/d;

    invoke-direct {p0, p1}, LX4/p;-><init>(LX4/p$a;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class p2, Lw2/j0;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/j0;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lw2/j0;->i0:Ljava/util/List;

    invoke-virtual {p1}, Lw2/j0;->Q()Ljava/lang/String;

    move-result-object p1

    const-class v0, LV6/e;

    invoke-virtual {p0, p2, p1, v0}, LX4/d;->Ms(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    :cond_0
    return-object p0
.end method

.method public final q(Landroid/widget/FrameLayout$LayoutParams;Landroid/content/res/Resources;)V
    .locals 0

    const-string p0, "rootParams"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resource"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Landroid/content/res/Resources;)I
    .locals 1

    const-string p0, "resources"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f071584

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v0, 0x7f07169a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-class p0, Ly4/N;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t(Landroidx/fragment/app/m;Lcom/android/camera/data/data/F;Ly4/w$a;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg2/a;->f:Lg2/a;

    invoke-virtual {p1}, Lg2/a;->i()Z

    move-result p1

    invoke-virtual {p0, p1, p4}, Lt9/v;->f(ZZ)I

    move-result p0

    iget-object p1, p3, Ly4/w$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setColor(I)V

    const p0, 0x7f060c06

    invoke-static {p0}, Lg2/b;->a(I)I

    move-result p0

    iget-object p1, p3, Ly4/w$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    iget-object p0, p3, Ly4/w$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->a(I)V

    iget-object p0, p3, Ly4/w$a;->b:Lcom/android/camera/ui/ColorImageView;

    const-string p1, "mBase"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060b97

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lg2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final u()I
    .locals 0

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->k:I

    const/4 p0, -0x1

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f080865

    return p0
.end method

.method public final w1()Lj3/b;
    .locals 4

    new-instance p0, Lj3/b;

    sget v0, Lj3/b;->P:I

    const v1, 0x7f080254

    const/4 v2, 0x0

    const v3, 0x7f14054e

    invoke-direct {p0, v0, v3, v1, v2}, Lj3/b;-><init>(IIII)V

    return-object p0
.end method
