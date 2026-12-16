.class public final Laa/y0;
.super Laa/v0;
.source "SourceFile"


# virtual methods
.method public final a()V
    .locals 4

    invoke-super {p0}, Laa/v0;->a()V

    iget-object v0, p0, Laa/v0;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->m()LL2/d;

    move-result-object v1

    iget-object v1, v1, LL2/d;->b:LL2/l;

    invoke-interface {v1}, LL2/l;->H()I

    move-result v1

    invoke-static {}, LL2/c;->m()LL2/d;

    move-result-object v2

    iget-object v2, v2, LL2/d;->b:LL2/l;

    invoke-interface {v2}, LL2/l;->q()I

    move-result v2

    sget v3, LL2/h;->g:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v3, p0, Laa/v0;->a:Landroid/app/Activity;

    invoke-static {v3}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v1, 0x800003

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Laa/v0;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
