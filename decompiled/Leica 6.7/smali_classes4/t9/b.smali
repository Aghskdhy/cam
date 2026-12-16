.class public final Lt9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/c;


# virtual methods
.method public final a(IZ)Z
    .locals 0

    return p2
.end method

.method public final b(Lw2/F0;LC8/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Boolean;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f130251

    goto :goto_0

    :cond_1
    const p0, 0x7f130253

    :goto_0
    sget-object p1, Ls9/a;->a:Ls9/b;

    invoke-interface {p1}, Ls9/b;->g()Lt9/c;

    move-result-object p1

    invoke-interface {p1, p0}, Lt9/c;->f(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    sget-object p0, Lg2/a;->f:Lg2/a;

    invoke-virtual {p0}, Lg2/a;->i()Z

    move-result p0

    const p1, 0x7f060c06

    invoke-static {p1}, Lg2/b;->a(I)I

    move-result p1

    sget-object v0, LK8/c;->a:Ljava/util/List;

    invoke-static {p1, p2, p0}, LK8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void
.end method

.method public final e(LC8/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)I
    .locals 0

    return p1
.end method

.method public final g(LC8/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(LC8/h;)F
    .locals 0

    iget-object p0, p1, LC8/h;->f:LC8/D;

    iget p0, p0, Ly8/c;->g:F

    const p1, 0x3f59999a    # 0.85f

    mul-float/2addr p0, p1

    return p0
.end method

.method public final j(Landroid/widget/ImageView;Landroid/view/ViewGroup;ZLjava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_0

    const p0, 0x7f080951

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p0, 0x7f0b0aa8

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f0b0aa9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object p3, Ls9/a;->a:Ls9/b;

    invoke-interface {p3}, Ls9/b;->d()Lt9/f;

    move-result-object v0

    invoke-interface {v0}, Lt9/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lsa/a;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-interface {p3}, Ls9/b;->d()Lt9/f;

    move-result-object p3

    invoke-interface {p3}, Lt9/f;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lsa/a;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    invoke-static {p3}, Lcom/android/camera/data/data/c;->formatFloatToString(F)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "MF\n"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p3, "m"

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
