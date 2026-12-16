.class public Ld/d/a/u5/e4/m/q2;
.super Ljava/lang/Object;
.source "TopConfigUtils.java"


# static fields
.field public static final a:Ljava/lang/String; = "TopConfigUtils"


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->j(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    const v1, 0x7f0805a5

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 5
    invoke-static {p0}, Ld/d/a/d3;->j(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f120021

    goto :goto_0

    :cond_0
    const p0, 0x7f120020

    :goto_0
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xc9

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic C(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f0802f4

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120572

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd9

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic E(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->i3(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    const v1, 0x7f080338

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 5
    invoke-static {p0}, Ld/d/a/d3;->i3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getCinematicAnim()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->k(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 6
    invoke-static {p0}, Ld/d/a/d3;->j(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1200a5

    goto :goto_1

    :cond_1
    const p0, 0x7f1200a4

    :goto_1
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xfb

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic G(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f0807cd

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120572

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd9

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic I(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/j/x0;

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->c(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ld/d/a/l5/e/j/m;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ld/d/a/l5/e/j/m;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ld/d/a/l5/e/j/m;->f()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic J(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/u6/f;->y0()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/e/j/x0;

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xbe

    .line 5
    invoke-interface {v1, v0, p0, v2}, Ld/d/a/l6/g/t2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static synthetic K(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/d3;->B3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f0805b0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb5

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic M(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->o(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/j/o;->d(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->k(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ld/d/a/l5/e/j/o;->u()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->f(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 8
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->p(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 9
    invoke-static {p0}, Ld/d/a/u5/e4/m/q2;->w(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic N(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->onFlashClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic O(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-static {p0}, Ld/d/a/u5/e4/m/q2;->x(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/j/q;->c(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->k(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ld/d/a/l5/e/j/q;->o()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->f(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 7
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/q;->i(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 8
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/q;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 9
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/q;->j(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic P(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->onHdrClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic Q(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->t()Ld/d/a/l5/e/j/e0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/e0;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/e0;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/e0;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic R(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l5/g/a;->a()Ld/d/a/l5/g/a$b;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/e/k/c;

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->t()Ld/d/a/l5/e/j/e0;

    move-result-object v0

    const/16 v2, 0xc6

    invoke-interface {v1, v0, p0, v2}, Ld/d/a/l6/g/t2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static synthetic S(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->k4(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    const v1, 0x7f080400

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 5
    invoke-static {p0}, Ld/d/a/d3;->k4(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getMacroAnim()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->k(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 6
    invoke-static {p0}, Ld/d/a/d3;->k4(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1200dc

    goto :goto_1

    :cond_1
    const p0, 0x7f1200db

    :goto_1
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xff

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic U(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/u5/e4/m/f1;->a:Ld/d/a/u5/e4/m/f1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic V(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->n4(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->n4(I)Z

    move-result p0

    const v1, 0x7f08061b

    if-eqz p0, :cond_0

    const p0, 0x7f080621

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120068

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->c(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Landroid/view/View;)V
    .locals 1

    const-string p0, "attr_click_filter_top_button"

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x107

    .line 3
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic X(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->z()Ld/d/a/l5/e/j/s;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/s;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/s;->h(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/s;->i(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic Y(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/u6/f;->H1()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/e/j/x0;

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->z()Ld/d/a/l5/e/j/s;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xd6

    .line 5
    invoke-interface {v1, v0, p0, v2}, Ld/d/a/l6/g/t2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static synthetic Z(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f080626

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f1200a7

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudio"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xa8

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/e1;->a:Ld/d/a/u5/e4/m/e1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/h2;->a:Ld/d/a/u5/e4/m/h2;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a0(Landroid/view/View;)V
    .locals 2

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "menu_more"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->W7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/e;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/z0;->a:Ld/d/a/u5/e4/m/z0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_0
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->showExtraMenu()V

    :cond_1
    return-void
.end method

.method public static b()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc9

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/u1;->a:Ld/d/a/u5/e4/m/u1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/k2;->a:Ld/d/a/u5/e4/m/k2;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b0(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f080606

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f080607

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120938

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd9

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/e2;->a:Ld/d/a/u5/e4/m/e2;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/d1;->a:Ld/d/a/u5/e4/m/d1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xbd

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static d()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xfb

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/a2;->a:Ld/d/a/u5/e4/m/a2;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/i1;->a:Ld/d/a/u5/e4/m/i1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d0(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f0806de

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1200be

    .line 4
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1200ab

    goto :goto_0

    :cond_0
    const v1, 0x7f120048

    :goto_0
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static e()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd9

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/x1;->a:Ld/d/a/u5/e4/m/x1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/b2;->a:Ld/d/a/u5/e4/m/b2;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa3

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static f()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xbe

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0x11

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/n1;->a:Ld/d/a/u5/e4/m/n1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/f2;->a:Ld/d/a/u5/e4/m/f2;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f0(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/t0;->z(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/t0;->z(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/m/t0;->A(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->J()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->c(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/t0;->c(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ld/d/a/n5/a;->h0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f12041f

    goto :goto_0

    :cond_0
    const v1, 0x7f12077b

    :goto_0
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ld/d/a/d3;->B3()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1200ab

    goto :goto_1

    :cond_1
    const v1, 0x7f120048

    :goto_1
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/u6/f;->E2()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/m/p2;

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result p0

    invoke-interface {v0, p0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static h()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xb5

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/j1;->a:Ld/d/a/u5/e4/m/j1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/v1;->a:Ld/d/a/u5/e4/m/v1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0(I)Ld/d/a/u5/e4/m/r2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v1, 0x7f08038f

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ld/d/a/u5/e4/m/q2;->u(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static i()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc1

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/i2;->a:Ld/d/a/u5/e4/m/i2;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/q1;->a:Ld/d/a/u5/e4/m/q1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa4

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static j()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc2

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/g1;->a:Ld/d/a/u5/e4/m/g1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/k1;->a:Ld/d/a/u5/e4/m/k1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static k()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xb0

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static l()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc6

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/h1;->a:Ld/d/a/u5/e4/m/h1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/a1;->a:Ld/d/a/u5/e4/m/a1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static m()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSuperMacro"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xff

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/r1;->a:Ld/d/a/u5/e4/m/r1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/w1;->a:Ld/d/a/u5/e4/m/w1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static n()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0x107

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/c2;->a:Ld/d/a/u5/e4/m/c2;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/d2;->a:Ld/d/a/u5/e4/m/d2;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static o()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd6

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/j2;->a:Ld/d/a/u5/e4/m/j2;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/p1;->a:Ld/d/a/u5/e4/m/p1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static p()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc5

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/c1;->a:Ld/d/a/u5/e4/m/c1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/m1;->a:Ld/d/a/u5/e4/m/m1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static q()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xbd

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/y1;->a:Ld/d/a/u5/e4/m/y1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/z1;->a:Ld/d/a/u5/e4/m/z1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static r()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xa3

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/s1;->a:Ld/d/a/u5/e4/m/s1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/g2;->a:Ld/d/a/u5/e4/m/g2;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->y()I

    move-result v0

    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static t()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd4

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/t1;->a:Ld/d/a/u5/e4/m/t1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/o1;->a:Ld/d/a/u5/e4/m/o1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method private static u(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_3

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x7f120ac9

    return p0

    :cond_1
    const p0, 0x7f120a2b

    return p0

    :cond_2
    const p0, 0x7f1203ec

    return p0

    :cond_3
    const p0, 0x7f120166

    return p0

    :cond_4
    const p0, 0x7f120050

    return p0

    :cond_5
    const p0, 0x7f12069a

    return p0
.end method

.method public static v()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xa4

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/l1;->a:Ld/d/a/u5/e4/m/l1;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/b1;->a:Ld/d/a/u5/e4/m/b1;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static w(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "105"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "103"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "3"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 5
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/v2;->impl()Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ld/d/a/u5/e4/m/l2;->a:Ld/d/a/u5/e4/m/l2;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "1"

    .line 6
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "2"

    .line 7
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "101"

    .line 8
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "104"

    .line 9
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "107"

    .line 10
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "108"

    .line 11
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public static x(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/v2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/m2;->a:Ld/d/a/u5/e4/m/m2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "on"

    .line 4
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "normal"

    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "auto"

    .line 6
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic y(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/m/w;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/w;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/w;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "normal"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic z(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->y()Ld/d/a/l5/e/m/w;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v2, 0xa8

    .line 3
    invoke-interface {v0, v1, p0, v2}, Ld/d/a/l6/g/t2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method
