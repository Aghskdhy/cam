.class public Ld/d/a/t5/b/n/d;
.super Ld/d/a/u5/e4/f;
.source "FastMotionModeUI.java"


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

.method public static synthetic v(Ld/d/a/t5/b/n/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/n/d;->y(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Ld/d/a/t5/b/n/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/n/d;->x(Landroid/view/View;)V

    return-void
.end method

.method private x(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->O()Ld/d/a/l5/e/m/j0;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/l3/b;->impl2()Ld/d/a/l6/g/l3/b;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/m/j0;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/l5/e/m/j0;->e(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v2, 0x3

    new-array v1, v1, [I

    const/16 v3, 0xe4

    aput v3, v1, v0

    .line 6
    invoke-interface {p0, v2, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    const/16 p1, 0x22

    new-array v0, v0, [I

    .line 8
    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/j0;->e(Z)V

    if-eqz p1, :cond_3

    const/4 p0, 0x2

    const/4 v0, 0x6

    .line 10
    invoke-interface {p1, p0, v0}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_3
    :goto_0
    const-string p0, "M_fastMotion_"

    const-string p1, "param_speed_duration"

    const-string v0, "on"

    .line 11
    invoke-static {p0, p1, v0}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private y(Landroid/view/View;)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFastmotionEnhancePro"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->Q()Ld/d/a/l5/e/m/l0;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/l3/c;->impl2()Ld/d/a/l6/g/l3/c;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/m/l0;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/l5/e/m/l0;->c(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v2, 0x3

    new-array v1, v1, [I

    const/16 v3, 0xe5

    aput v3, v1, v0

    .line 6
    invoke-interface {p0, v2, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ld/d/a/l6/g/l3/a;->show()V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    const/16 p1, 0x24

    new-array v0, v0, [I

    .line 8
    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/l0;->c(Z)V

    if-eqz p1, :cond_3

    const/4 p0, 0x2

    const/4 v0, 0x6

    .line 10
    invoke-interface {p1, p0, v0}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_3
    :goto_0
    const-string p0, "M_fastMotion_"

    const-string p1, "param_manual_adjust"

    const-string v0, "on"

    .line 11
    invoke-static {p0, p1, v0}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 4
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

    invoke-virtual {p0}, Ld/d/a/t5/b/n/d;->getModuleId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v0

    .line 2
    invoke-super {p0}, Ld/d/a/u5/e4/f;->b()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->y()I

    move-result v2

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->A5()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->o()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {v0}, Ld/d/b/x3;->N7(Ld/d/b/w3;)Z

    move-result v0

    const/16 v2, 0x11

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->n()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->s1()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->t()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->p()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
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

    invoke-virtual {p0}, Ld/d/a/t5/b/n/d;->getModuleId()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getFastMotionModeTopConfigItems(II)Ljava/util/List;

    move-result-object p0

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

    invoke-virtual {v0}, Ld/j/a/b;->U5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc1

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
    .locals 7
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
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl2()Ld/d/a/l6/g/l3/e;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    .line 6
    :goto_0
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->z5()Z

    move-result v5

    if-nez v5, :cond_3

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->A5()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 9
    :cond_3
    new-instance v5, Ld/d/a/u5/e4/l/g$a;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 10
    invoke-virtual {v5, v3}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v5

    const v6, 0x7f080777

    .line 11
    invoke-virtual {v5, v6}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    .line 12
    invoke-virtual {v5, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    const v6, 0x7f120066

    .line 13
    invoke-virtual {v5, v6}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    new-instance v6, Ld/d/a/t5/b/n/b;

    invoke-direct {v6, p0}, Ld/d/a/t5/b/n/b;-><init>(Ld/d/a/t5/b/n/d;)V

    .line 14
    invoke-virtual {v5, v6}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    .line 15
    invoke-virtual {v5}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v5

    .line 16
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v5, 0x3

    if-eqz v2, :cond_5

    if-nez v1, :cond_5

    .line 17
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->A5()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    new-instance v1, Ld/d/a/u5/e4/l/g$a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 20
    invoke-virtual {v1, v5}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v1

    const v2, 0x7f08077a

    .line 21
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    .line 22
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    const v2, 0x7f1200bf

    .line 23
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    new-instance v2, Ld/d/a/t5/b/n/a;

    invoke-direct {v2, p0}, Ld/d/a/t5/b/n/a;-><init>(Ld/d/a/t5/b/n/d;)V

    .line 24
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    .line 25
    invoke-virtual {v1}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v3, v4

    .line 27
    :goto_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->z5()Z

    move-result v1

    if-nez v1, :cond_6

    .line 28
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->A5()Z

    move-result v1

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    const/4 v1, 0x0

    .line 29
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->C0()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 30
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->isMmVersion()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v4, 0x4

    :cond_7
    if-eqz v3, :cond_8

    move v5, v4

    .line 31
    :cond_8
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBeautySlider()Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;

    move-result-object v1

    const/16 v2, 0xa9

    invoke-interface {v1, v5, v2}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBeautySliderInterface;->createFilter(II)Ld/d/a/u5/e4/l/g$a;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_a

    .line 32
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v2

    check-cast v2, Ld/d/a/u5/e4/l/g$a;

    new-instance v3, Ld/d/a/t5/b/n/c;

    invoke-direct {v3, p0}, Ld/d/a/t5/b/n/c;-><init>(Ld/d/a/t5/b/n/d;)V

    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    .line 33
    invoke-virtual {v1}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa9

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

    invoke-virtual {p0}, Ld/d/a/t5/b/n/d;->getModuleId()I

    move-result p0

    invoke-interface {v1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->initFastMotionModeExtraTopConfigItems(Ljava/util/List;I)V

    return-object v0
.end method

.method public z(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/y;->Va()V

    :cond_0
    return-void
.end method
