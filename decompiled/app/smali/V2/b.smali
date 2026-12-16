.class public LV2/b;
.super LT2/a;
.source "SourceFile"


# virtual methods
.method public final A()I
    .locals 2

    iget-object v0, p0, LL2/a;->a:LL2/i;

    iget v0, v0, LL2/i;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LT2/a;->n(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x14

    return v0
.end method

.method public B()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    iget v0, p0, LL2/i;->a:I

    iget p0, p0, LL2/i;->b:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public C()I
    .locals 2

    iget-object v0, p0, LL2/a;->a:LL2/i;

    iget v0, v0, LL2/i;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LT2/a;->n(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public E()I
    .locals 2

    iget-object v0, p0, LL2/a;->a:LL2/i;

    iget v1, v0, LL2/i;->b:I

    iget v0, v0, LL2/i;->a:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, LV2/b;->C()I

    move-result p0

    sub-int/2addr v1, p0

    return v1
.end method

.method public final G(I)I
    .locals 1

    invoke-virtual {p0}, LV2/b;->h()I

    move-result p1

    invoke-virtual {p0}, LV2/b;->J()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const p1, 0x7f071a71

    invoke-virtual {p0, p1}, LL2/i;->b(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public J()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v0, 0x7f070583

    invoke-virtual {p0, v0}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final M()I
    .locals 2

    iget-object v0, p0, LL2/a;->a:LL2/i;

    iget v0, v0, LL2/i;->b:I

    invoke-virtual {p0}, LV2/b;->L()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, LV2/b;->t()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public N()I
    .locals 0

    invoke-virtual {p0}, LV2/b;->C()I

    move-result p0

    return p0
.end method

.method public a()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, LL2/a;->a:LL2/i;

    iget v0, v0, LL2/i;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LT2/a;->n(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v1}, LT2/a;->n(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, LT2/a;->l()I

    move-result v2

    iget-object v3, p0, LL2/a;->a:LL2/i;

    iget v3, v3, LL2/i;->a:I

    invoke-virtual {p0}, LT2/a;->l()I

    move-result p0

    sub-int/2addr v3, p0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v2, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public b(Landroid/content/Context;I)[F
    .locals 5

    const/4 p0, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x1

    const v3, 0x7f071335

    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_2

    const v4, 0x7f071334

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_0

    move p1, p0

    move p2, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f071333

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f071332

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f071336

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    int-to-float p2, p2

    int-to-float p1, p1

    new-array v0, v0, [F

    aput p2, v0, p0

    aput p1, v0, v2

    const/4 p0, 0x2

    aput p2, v0, p0

    aput p1, v0, v1

    return-object v0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Z)[I
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f130221

    const p1, 0x7f13021f

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f130220

    const p1, 0x7f13021e

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .locals 2

    iget-object v0, p0, LL2/a;->a:LL2/i;

    iget v0, v0, LL2/i;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LT2/a;->n(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v1, 0x7f07057a

    invoke-virtual {p0, v1}, LL2/i;->b(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final k(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, LT2/a;->j()I

    move-result p1

    invoke-virtual {p0}, LM2/a;->H()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, LM2/a;->q()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public p(Landroid/content/Context;)I
    .locals 3

    const/4 p0, 0x4

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LA4/i;->a(Landroid/content/Context;IZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    sget v0, LL2/h;->g:I

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071874

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p0, v1

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071973

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method public s()I
    .locals 0

    iget-object p0, p0, LL2/a;->a:LL2/i;

    iget p0, p0, LL2/i;->b:I

    return p0
.end method

.method public t()I
    .locals 2

    iget-object v0, p0, LL2/a;->a:LL2/i;

    iget v0, v0, LL2/i;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LT2/a;->n(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final u()I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LT2/a;->n(I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v1, 0x7f070568

    invoke-virtual {p0, v1}, LL2/i;->b(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final v(I)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public x()LL2/k;
    .locals 0

    sget-object p0, LL2/k;->c:LL2/k;

    return-object p0
.end method

.method public z()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
