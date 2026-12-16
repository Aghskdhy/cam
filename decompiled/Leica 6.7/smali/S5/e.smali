.class public final LS5/e;
.super Lcom/bumptech/glide/j;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/bumptech/glide/i;
    .locals 3

    new-instance v0, LS5/d;

    iget-object v1, p0, Lcom/bumptech/glide/j;->a:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/j;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/j;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public final f()Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0}, Lcom/bumptech/glide/j;->f()Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LS5/d;

    return-object p0
.end method

.method public final g()Lcom/bumptech/glide/i;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LS5/e;->a(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LS5/d;

    return-object p0
.end method

.method public final l(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->l(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LS5/d;

    return-object p0
.end method

.method public final m(Landroid/graphics/drawable/LayerDrawable;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->m(Landroid/graphics/drawable/LayerDrawable;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LS5/d;

    return-object p0
.end method

.method public final n(Landroid/net/Uri;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->n(Landroid/net/Uri;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LS5/d;

    return-object p0
.end method

.method public final o(Ljava/lang/Integer;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->o(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LS5/d;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->p(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LS5/d;

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->q(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LS5/d;

    return-object p0
.end method

.method public final t(LPa/e;)V
    .locals 1

    instance-of v0, p1, LS5/c;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->t(LPa/e;)V

    return-void

    :cond_0
    new-instance v0, LS5/c;

    invoke-direct {v0}, LS5/c;-><init>()V

    invoke-virtual {v0, p1}, LS5/c;->R(LPa/e;)LS5/c;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->t(LPa/e;)V

    return-void
.end method
