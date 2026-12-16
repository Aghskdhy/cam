.class public Ld/d/a/t5/b/b0/o;
.super Ld/d/a/u5/e4/f;
.source "VideoModeUI.java"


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

.method private synthetic B(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/t5/b/b0/o;->D(Z)V

    return-void
.end method

.method private D(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showSingleItem"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "8"

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/t0;->P(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "2"

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/t0;->P(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    new-array v1, p1, [I

    .line 7
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 8
    :cond_2
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 9
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    .line 10
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 v0, 0x3

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/16 v2, 0xe0

    aput v2, v1, p1

    .line 11
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_4
    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/t5/b/b0/o;->D(Z)V

    return-void
.end method

.method private synthetic x(Ld/d/a/l6/f;)V
    .locals 2

    .line 1
    sget-object v0, Ld/d/a/u5/j4/g0$c;->d:Ld/d/a/u5/j4/g0$c;

    iget-object p0, p0, Ld/d/a/u5/e4/f;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070b39

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 3
    invoke-interface {p1, v0, p0}, Ld/d/a/l6/f;->onTipAdded(Ld/d/a/u5/j4/g0$c;I)V

    return-void
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/f;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/d/a/t5/b/b0/l;

    invoke-direct {v0, p0}, Ld/d/a/t5/b/b0/l;-><init>(Ld/d/a/t5/b/b0/o;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public synthetic A(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/b0/o;->z(Landroid/view/View;)V

    return-void
.end method

.method public synthetic C(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/b0/o;->B(Landroid/view/View;)V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v1

    invoke-virtual {p0}, Ld/d/a/t5/b/b0/o;->getModuleId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v0

    .line 2
    invoke-super {p0}, Ld/d/a/u5/e4/f;->b()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result v3

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v4

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/l/e;->y()I

    move-result v5

    if-nez v5, :cond_9

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->D4()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v3, :cond_0

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->a()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_1

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->Q8()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->j()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_3

    .line 13
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->s7()Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    .line 14
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->u7()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 15
    invoke-static {}, Ld/d/a/t5/b/b0/n;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {}, Ld/d/a/t5/b/b0/n;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    if-nez v4, :cond_5

    .line 17
    invoke-static {v0}, Ld/d/b/x3;->N7(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    .line 18
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->n()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v3, :cond_e

    .line 19
    invoke-static {}, Ld/d/a/t5/b/b0/n;->d()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 20
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->Q8()Z

    move-result v4

    if-nez v4, :cond_6

    .line 21
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v3, :cond_6

    .line 22
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->j()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_6
    invoke-static {v0}, Ld/d/b/x3;->N7(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    .line 24
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->n()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v3, :cond_8

    .line 25
    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v3, :cond_e

    .line 27
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->p()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    if-nez v3, :cond_a

    .line 28
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Ld/d/b/x3;->M7(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 29
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->j()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_a
    invoke-static {v0}, Ld/d/b/x3;->N7(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v3, :cond_c

    .line 31
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->T2()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->n()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_b
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->n()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_1
    if-nez v3, :cond_e

    if-nez v4, :cond_d

    .line 34
    invoke-static {}, Ld/d/a/t5/b/b0/n;->d()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 35
    :cond_d
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->p()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_2
    return-object p0
.end method

.method public c(Ld/d/a/u5/e4/i;)Ljava/util/List;
    .locals 2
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

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/t5/b/b0/o;->getModuleId()I

    move-result v1

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {v0, v1, p0, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getVideoModeTopConfigItems(IILd/d/a/u5/e4/i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()Landroid/util/SparseArray;
    .locals 6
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

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/16 v2, 0xff1

    const/4 v3, 0x0

    aput v2, v1, v3

    const/16 v2, 0x15

    .line 2
    invoke-virtual {p0, v2, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->d0()Z

    move-result v1

    const/16 v4, 0x16

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    invoke-virtual {p0, v4, v0}, Ld/d/a/u5/e4/f;->j(I[I)V

    goto :goto_0

    :cond_0
    new-array v1, v0, [I

    const v5, 0xfffe

    aput v5, v1, v3

    .line 5
    invoke-virtual {p0, v4, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->W7()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v0, v0, [I

    const/16 v1, 0xec

    aput v1, v0, v3

    .line 7
    invoke-virtual {p0, v2, v0}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 8
    :cond_1
    :goto_0
    iget-object p0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    return-object p0

    :array_0
    .array-data 4
        0xfffe
        0xff3
    .end array-data
.end method

.method public g()Ljava/util/List;
    .locals 12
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

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/p0;->B()Z

    move-result v2

    const/16 v3, 0xa2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0, v3}, Ld/d/a/u5/e4/f;->k(I)Ld/d/a/u5/e4/l/d$a;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/l/d$a;->z()Ld/d/a/u5/e4/l/d;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ld/d/a/l5/e/m/t0;->I()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    const/4 v4, 0x0

    .line 6
    invoke-static {v3, v4}, Ld/d/a/d3;->D3(ILd/d/a/u5/l3/k0;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    .line 7
    :goto_0
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v7

    .line 8
    invoke-static {v7}, Ld/d/b/x3;->B7(Ld/d/b/w3;)Z

    move-result v8

    .line 9
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v9

    .line 10
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v10

    .line 11
    invoke-static {v3}, Ld/d/a/d3;->k4(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move v4, v6

    :cond_2
    if-eqz v9, :cond_3

    .line 12
    invoke-interface {v9}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    if-eqz v10, :cond_5

    .line 13
    invoke-interface {v10}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    move v4, v6

    move v8, v4

    .line 14
    :cond_5
    invoke-static {v7}, Ld/d/b/x3;->D7(Ld/d/b/w3;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    .line 15
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/l/e;->n0()Z

    move-result v7

    if-nez v7, :cond_6

    .line 16
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->isMmVersion()Z

    move-result v7

    if-nez v7, :cond_6

    .line 17
    new-instance v7, Ld/d/a/u5/e4/l/g$a;

    invoke-direct {v7, v1}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 18
    invoke-virtual {v7, v5}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v7

    const v8, 0x7f08071c

    .line 19
    invoke-virtual {v7, v8}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v7

    check-cast v7, Ld/d/a/u5/e4/l/g$a;

    .line 20
    invoke-virtual {v7, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v7

    check-cast v7, Ld/d/a/u5/e4/l/g$a;

    const v8, 0x7f120035

    .line 21
    invoke-virtual {v7, v8}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v7

    check-cast v7, Ld/d/a/u5/e4/l/g$a;

    .line 22
    invoke-virtual {v7, v5}, Ld/d/a/u5/e4/l/g$a;->s(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    .line 23
    invoke-static {}, Ld/d/a/d3;->u6()Z

    move-result v7

    invoke-virtual {v5, v7}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    new-instance v7, Ld/d/a/t5/b/b0/k;

    invoke-direct {v7, p0}, Ld/d/a/t5/b/b0/k;-><init>(Ld/d/a/t5/b/b0/o;)V

    .line 24
    invoke-virtual {v5, v7}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    .line 25
    invoke-virtual {v5}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v5

    .line 26
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_6
    invoke-virtual {v2}, Ld/d/a/l5/e/m/t0;->H()Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Ld/d/a/l5/e/m/t0;->i0()Z

    move-result v2

    if-nez v2, :cond_7

    .line 28
    new-instance v2, Ld/d/a/u5/e4/l/g$a;

    invoke-direct {v2, v1}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    const/4 v1, 0x4

    .line 29
    invoke-virtual {v2, v1}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v1

    const v2, 0x7f0807bb

    .line 30
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    .line 31
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    const v2, 0x7f12002c

    .line 32
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    .line 33
    invoke-virtual {v1, v6}, Ld/d/a/u5/e4/l/g$a;->s(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    new-instance v2, Ld/d/a/t5/b/b0/m;

    invoke-direct {v2, p0}, Ld/d/a/t5/b/b0/m;-><init>(Ld/d/a/t5/b/b0/o;)V

    .line 34
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->B(Ld/d/a/u5/e4/l/g$d;)Ld/d/a/u5/e4/l/g$a;

    move-result-object v1

    new-instance v2, Ld/d/a/t5/b/b0/j;

    invoke-direct {v2, p0}, Ld/d/a/t5/b/b0/j;-><init>(Ld/d/a/t5/b/b0/o;)V

    .line 35
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    .line 36
    invoke-virtual {v1}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v10, :cond_8

    .line 38
    invoke-interface {v10}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v1

    if-nez v1, :cond_9

    .line 39
    :cond_8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->p1()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x3

    .line 40
    invoke-virtual {p0, v1, v3}, Ld/d/a/u5/e4/f;->l(II)Ld/d/a/u5/e4/l/g$a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa2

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

    invoke-virtual {p0}, Ld/d/a/t5/b/b0/o;->getModuleId()I

    move-result p0

    invoke-interface {v1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->initVideoModeExtraTopConfigItems(Ljava/util/List;I)V

    return-object v0
.end method

.method public synthetic w(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/b0/o;->v(Landroid/view/View;)V

    return-void
.end method

.method public synthetic y(Ld/d/a/l6/f;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/b0/o;->x(Ld/d/a/l6/f;)V

    return-void
.end method
