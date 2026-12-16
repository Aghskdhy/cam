.class public final Ld6/c;
.super Ld6/a;
.source "SourceFile"


# virtual methods
.method public final c(Landroid/app/Activity;Lc6/h;)Landroid/graphics/PointF;
    .locals 5

    invoke-interface {p2}, Lc6/h;->p0()Lc6/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LSq/a;->top_menu_item_height:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    iget-object v2, p0, Ld6/a;->b:LL2/d;

    iget-object v3, v2, LL2/d;->a:LL2/i;

    iget v3, v3, LL2/i;->b:I

    iget-object v2, v2, LL2/d;->b:LL2/l;

    invoke-interface {v2}, LL2/l;->L()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p0, Ld6/a;->b:LL2/d;

    iget-object v2, v2, LL2/d;->b:LL2/l;

    const/16 v4, 0xd

    invoke-interface {v2, v4}, LL2/l;->D(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v4, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    add-int/2addr v2, v4

    invoke-static {p1, p2}, Ld6/a;->b(Landroid/content/Context;Lc6/h;)LL2/d;

    move-result-object p1

    iget-object p2, p1, LL2/d;->a:LL2/i;

    iget p2, p2, LL2/i;->b:I

    iget-object p1, p1, LL2/d;->b:LL2/l;

    invoke-interface {p1}, LL2/l;->L()I

    move-result v4

    sub-int/2addr p2, v4

    invoke-interface {p1}, LL2/l;->F()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    invoke-interface {p1}, LL2/l;->F()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    add-int/2addr p1, v4

    sub-int/2addr p1, v2

    int-to-float p1, p1

    sub-int/2addr p2, v3

    int-to-float p2, p2

    iget-object p0, p0, Ld6/a;->c:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-object p0
.end method

.method public final d(Lcom/android/camera/a;FLc6/h;)V
    .locals 7

    invoke-interface {p3}, Lc6/h;->p0()Lc6/l;

    move-result-object v0

    sget-object v1, Lc6/l;->e:Lc6/l;

    iget-object v2, p0, Ld6/a;->a:Lc6/a;

    if-ne v0, v1, :cond_0

    move-object v0, p3

    check-cast v0, Lc6/f;

    invoke-interface {v2}, Lc6/h;->w0()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p1, p3}, Ld6/a;->b(Landroid/content/Context;Lc6/h;)LL2/d;

    move-result-object p3

    iget-object p3, p3, LL2/d;->b:LL2/l;

    invoke-interface {p3}, LL2/l;->L()I

    move-result p3

    int-to-float p3, p3

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-float p3, p3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p3, v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, LSq/a;->bottom_action_top_margin_laptop:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    add-float/2addr v5, p3

    iget-object p3, p0, Ld6/a;->b:LL2/d;

    iget-object p3, p3, LL2/d;->b:LL2/l;

    invoke-interface {p3}, LL2/l;->L()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v4

    iget-object v3, p0, Ld6/a;->b:LL2/d;

    iget-object v3, v3, LL2/d;->b:LL2/l;

    invoke-interface {v3}, LL2/l;->t()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p3, v3

    iget-object v0, v0, Lc6/f;->q:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v0, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr v1, v3

    sub-float/2addr v0, v1

    sub-float/2addr p3, v5

    iget-object p0, p0, Ld6/a;->c:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, p3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p3, 0x1

    filled-new-array {p3}, [I

    move-result-object p3

    const/4 v0, 0x0

    aget p3, p3, v0

    invoke-virtual {v2, p3}, Lc6/a;->c(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget p3, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p3, p2

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method
