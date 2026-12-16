.class public final LC9/f0;
.super Lt9/H;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    const p0, 0x7f070587

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lt9/H;->a(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    const p0, 0x7f070584

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lt9/H;->a(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
