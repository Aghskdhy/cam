.class public Ld/d/a/t5/b/x/a/i;
.super Ld/d/a/u5/e4/f;
.source "ProModeUI.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/u5/e4/f;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic A(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x92

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic B(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->Z()Ld/d/a/l5/e/m/s0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/s0;->isActivated()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f0803c6

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120567

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb4

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic D(I)Ld/d/a/u5/e4/m/r2;
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 3
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->r()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->r()[I

    move-result-object v1

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    .line 6
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->q()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->q()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v2

    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd1

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic F(Ld/d/a/t5/b/x/a/i;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/f;->s(Landroid/view/View;)V

    return-void
.end method

.method private x()Ld/d/a/u5/e4/m/p2$b;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportManualPictureStyle"
        type = 0x0
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xb4

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/x/a/d;->a:Ld/d/a/t5/b/x/a/d;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/x/a/c;->a:Ld/d/a/t5/b/x/a/c;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private y()Ld/d/a/u5/e4/m/p2$b;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xd1

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/x/a/a;->a:Ld/d/a/t5/b/x/a/a;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/x/a/e;->a:Ld/d/a/t5/b/x/a/e;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb4

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/u5/e4/f;->b()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v2

    .line 4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v3

    .line 5
    invoke-static {v3}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->o()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->r6()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-direct {p0}, Ld/d/a/t5/b/x/a/i;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->c5()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    invoke-static {v3}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 13
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v2, :cond_3

    .line 14
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {p0}, Ld/d/a/t5/b/x/a/i;->getModuleId()I

    move-result v3

    const/16 v4, 0xd1

    invoke-virtual {v2, v3, v4}, Ld/j/a/b;->o0(II)Z

    move-result v2

    if-nez v2, :cond_3

    .line 15
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->q0()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-direct {p0}, Ld/d/a/t5/b/x/a/i;->y()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->s1()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 18
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->t()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_4
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/h0;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 20
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_5
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->p()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public c(Ld/d/a/u5/e4/i;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/d/a/u5/e4/i;",
            ")",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object p1

    invoke-virtual {p0}, Ld/d/a/t5/b/x/a/i;->getModuleId()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getProModeTopConfigItems(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/u5/e4/f;->d()Landroid/util/SparseArray;

    .line 2
    iget-object v0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFragment()Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationFragmentIf;->getProModeFragment()[I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 4
    iget-object p0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public f()Ld/d/a/u5/e4/j/a;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {p0}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Ra()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc3

    goto :goto_0

    :cond_0
    const/16 v0, 0xc0

    :goto_0
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/j/a$a;->a()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/l/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->n1()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0xa7

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/a/l5/e/j/v;->f(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0, v2, v3}, Ld/d/a/t5/b/x/a/i;->w(II)Ld/d/a/u5/e4/l/g$a;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->r6()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, v2, v3}, Ld/d/a/t5/b/x/a/i;->v(II)Ld/d/a/u5/e4/l/g$a;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->u5()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v1, v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->createFilter(II)Ld/d/a/u5/e4/l/g$a;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v2

    check-cast v2, Ld/d/a/u5/e4/l/g$a;

    new-instance v3, Ld/d/a/t5/b/x/a/f;

    invoke-direct {v3, p0}, Ld/d/a/t5/b/x/a/f;-><init>(Ld/d/a/t5/b/x/a/i;)V

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    .line 10
    invoke-virtual {v1}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa7

    return p0
.end method

.method public h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/u5/e4/f;->h()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-virtual {p0}, Ld/d/a/t5/b/x/a/i;->getModuleId()I

    move-result p0

    invoke-interface {v1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->initProModeExtraTopConfigItems(Ljava/util/List;I)V

    return-object v0
.end method

.method public v(II)Ld/d/a/u5/e4/l/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gravity",
            "mode"
        }
    .end annotation

    .line 1
    new-instance p2, Ld/d/a/u5/e4/l/g$a;

    const/16 v0, 0x20

    invoke-direct {p2, v0}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 2
    invoke-virtual {p2, p1}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object p1

    const p2, 0x7f080644

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    .line 3
    invoke-virtual {p1, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    const p1, 0x7f120567

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->Z()Ld/d/a/l5/e/m/s0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/s0;->isActivated()Z

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    sget-object p1, Ld/d/a/t5/b/x/a/g;->a:Ld/d/a/t5/b/x/a/g;

    .line 6
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    return-object p0
.end method

.method public w(II)Ld/d/a/u5/e4/l/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gravity",
            "mode"
        }
    .end annotation

    .line 1
    new-instance p2, Ld/d/a/u5/e4/l/g$a;

    const/16 v0, 0x20

    invoke-direct {p2, v0}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 2
    invoke-virtual {p2, p1}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object p1

    const p2, 0x7f080644

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    .line 3
    invoke-virtual {p1, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    const p1, 0x7f120569

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->a0()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentRunningPictureStyleMM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentRunningPictureStyleMM;->isActivated()Z

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    sget-object p1, Ld/d/a/t5/b/x/a/b;->a:Ld/d/a/t5/b/x/a/b;

    .line 6
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    return-object p0
.end method
