.class public final LR2/b;
.super LV2/c;
.source "SourceFile"


# virtual methods
.method public final C()I
    .locals 1

    invoke-virtual {p0}, LR2/b;->t()I

    move-result v0

    invoke-virtual {p0}, LR2/b;->e()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final G(I)I
    .locals 0

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const p1, 0x7f071609

    invoke-virtual {p0, p1}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final H()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v0, 0x7f0715e9

    invoke-virtual {p0, v0}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final I(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, LR2/b;->h()I

    move-result p0

    return p0
.end method

.method public final J()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v0, 0x7f07167f

    invoke-virtual {p0, v0}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final L()I
    .locals 0

    invoke-virtual {p0}, LR2/b;->e()I

    move-result p0

    return p0
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, LL2/a;->a:LL2/i;

    iget v0, v0, LL2/i;->b:I

    invoke-virtual {p0}, LR2/b;->e()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {}, LL2/c;->j()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final N()I
    .locals 0

    invoke-virtual {p0}, LR2/b;->C()I

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;I)[F
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-ne p2, v5, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0715d5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const p2, 0x7f0715d6

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f0715d7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p1, p1

    int-to-float p0, p0

    int-to-float p2, p2

    new-array v0, v4, [F

    aput p1, v0, v3

    aput p0, v0, v2

    aput p2, v0, v1

    aput p0, v0, v5

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, LR2/b;->n(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    iget-object p0, p0, LL2/a;->a:LL2/i;

    iget p0, p0, LL2/i;->a:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    int-to-float p0, p0

    new-array p1, v4, [F

    aput p2, p1, v3

    aput v0, p1, v2

    aput p0, p1, v1

    aput v0, p1, v5

    return-object p1
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v0, 0x7f07057f

    invoke-virtual {p0, v0}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LR2/b;->t()I

    move-result p0

    return p0
.end method

.method public final g()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, LL2/a;->a:LL2/i;

    iget-object p0, p0, LL2/i;->h:Lc6/h;

    invoke-interface {p0}, Lc6/h;->q0()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v0, 0x7f071605

    invoke-virtual {p0, v0}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v0, 0x7f071678

    invoke-virtual {p0, v0}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, LL2/a;->a:LL2/i;

    iget p0, p0, LL2/i;->a:I

    return p0
.end method

.method public final k(Landroid/content/Context;)I
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LR2/b;->n(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v0, 0x7f071679

    invoke-virtual {p0, v0}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final n(I)Landroid/graphics/Rect;
    .locals 6

    iget-object v0, p0, LM2/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_4

    iget-object v0, p0, LL2/a;->a:LL2/i;

    iget v1, v0, LL2/i;->a:I

    iget v0, v0, LL2/i;->b:I

    invoke-static {}, LL2/c;->x()Landroid/graphics/Rect;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    if-eq p1, v2, :cond_1

    :cond_0
    move v2, v1

    move v1, v3

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v0

    move v2, v0

    goto :goto_0

    :cond_2
    mul-int/lit8 v2, v0, 0x9

    div-int/lit8 v2, v2, 0x10

    sub-int/2addr v1, v2

    iget-object v4, p0, LL2/a;->a:LL2/i;

    const v5, 0x7f0715f2

    invoke-virtual {v4, v5}, LL2/i;->b(I)I

    move-result v4

    sub-int/2addr v1, v4

    goto :goto_0

    :cond_3
    mul-int/lit8 v4, v0, 0x3

    div-int/2addr v4, v2

    sub-int/2addr v1, v4

    iget-object v2, p0, LL2/a;->a:LL2/i;

    const v5, 0x7f0715f3

    invoke-virtual {v2, v5}, LL2/i;->b(I)I

    move-result v2

    sub-int/2addr v1, v2

    move v2, v4

    :goto_0
    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v2, v1

    invoke-direct {v4, v1, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, LM2/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getDisplayRect:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",key\uff1a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DisplaySecondScreenPreviewRect "

    invoke-static {p1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final p(Landroid/content/Context;)I
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LR2/b;->n(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v0, 0x7f0715e8

    invoke-virtual {p0, v0}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, LL2/a;->a:LL2/i;

    iget p0, p0, LL2/i;->b:I

    return p0
.end method

.method public final t()I
    .locals 1

    iget-object p0, p0, LL2/a;->a:LL2/i;

    const v0, 0x7f0715e7

    invoke-virtual {p0, v0}, LL2/i;->b(I)I

    move-result p0

    return p0
.end method

.method public final x()LL2/k;
    .locals 0

    sget-object p0, LL2/k;->e:LL2/k;

    return-object p0
.end method
