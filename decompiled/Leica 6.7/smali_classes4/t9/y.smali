.class public final Lt9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/z;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation


# virtual methods
.method public final a()I
    .locals 2

    sget-object p0, Lg2/e;->c:Lg2/e;

    const/4 v0, 0x1

    const v1, 0x7f060c62

    invoke-virtual {p0, v1, v0}, Lg2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final c(I)I
    .locals 0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x7

    if-eq p1, p0, :cond_2

    const p0, 0x7f080600

    return p0

    :cond_0
    const p0, 0x7f08058c

    return p0

    :cond_1
    const p0, 0x7f080453

    return p0

    :cond_2
    const p0, 0x7f08046f

    return p0

    :cond_3
    const p0, 0x7f08046c

    return p0
.end method

.method public final d()I
    .locals 0

    const p0, 0x7f0807a9

    return p0
.end method

.method public final e()Landroid/graphics/Typeface;
    .locals 0

    sget-object p0, Lsa/a;->a:Ljava/util/HashMap;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Landroid/content/res/Resources;)F
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f07021a

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 0

    const p0, 0x7f0805bb

    return p0
.end method

.method public final h()I
    .locals 0

    const p0, 0x7f0805b9

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0e005d

    return p0
.end method

.method public final j()I
    .locals 2

    sget-object p0, Lg2/e;->c:Lg2/e;

    const/4 v0, 0x1

    const v1, 0x7f060c5c

    invoke-virtual {p0, v1, v0}, Lg2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final k([I)[I
    .locals 0

    return-object p1
.end method

.method public final l()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lcom/android/camera/ui/ColorImageView;LL8/a;)V
    .locals 3

    const-string p0, "imageView"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p2, LL8/a;->q:Z

    if-eqz p0, :cond_0

    iget p0, p2, LL8/a;->o:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void

    :cond_0
    invoke-static {}, LL2/c;->U()Z

    move-result p0

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/E;->p()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v2, p2, LL8/a;->p:I

    if-eqz p0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void

    :cond_4
    iget-boolean p0, p2, LL8/a;->i:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void

    :cond_5
    iget p0, p2, LL8/a;->n:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final n()I
    .locals 0

    const p0, 0x7f080491

    return p0
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;LG4/h;)Lcom/android/camera/ui/e;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currentValue"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LG4/d;

    invoke-direct {p0, p1, p2, p3}, LG4/d;-><init>(Landroid/content/Context;Ljava/lang/String;LG4/h;)V

    return-object p0
.end method

.method public final p(FFF)F
    .locals 0

    return p3
.end method

.method public final q(Landroid/content/res/Resources;)F
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f07021a

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()I
    .locals 2

    sget-object p0, Lg2/e;->c:Lg2/e;

    const/4 v0, 0x1

    const v1, 0x7f060c67

    invoke-virtual {p0, v1, v0}, Lg2/e;->a(IZ)I

    move-result p0

    return p0
.end method
