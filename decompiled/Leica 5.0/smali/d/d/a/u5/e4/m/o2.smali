.class public Ld/d/a/u5/e4/m/o2;
.super Ljava/lang/Object;
.source "ExtraTopConfigUtils.java"


# static fields
.field public static final a:Ljava/lang/String; = "ExtraTopConfigUtils"


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Ld/d/a/u5/e4/m/p2$b;
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->M()Ld/d/a/l5/e/m/i0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    const/16 v2, 0xa5

    .line 4
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/u;

    invoke-direct {v2, v0}, Ld/d/a/u5/e4/m/u;-><init>(Ld/d/a/l5/e/m/i0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/i0;

    invoke-direct {v2, v0}, Ld/d/a/u5/e4/m/i0;-><init>(Ld/d/a/l5/e/m/i0;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0(Ld/d/a/l5/e/m/i0;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xa5

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static B()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->u()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->d()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->a6()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->k()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static synthetic B0(Ld/d/a/l5/e/m/i0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/u5/e4/m/s0;

    invoke-direct {v1, p0, p1}, Ld/d/a/u5/e4/m/s0;-><init>(Ld/d/a/l5/e/m/i0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static C()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->u()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic C0(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->f0()Ld/d/a/l5/e/m/x0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const/16 v1, 0xa0

    .line 3
    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/x0;->isSwitchOn(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f120337

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f080754

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100df

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static D()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xe4

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/y;->a:Ld/d/a/u5/e4/m/y;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic D0(I)Ld/d/a/u5/e4/m/n2;
    .locals 8

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/d3;->X5()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/d3;->K3()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->p(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f080e0d

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100e2

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/m/n2$b;->q(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->s(I)V

    .line 10
    invoke-static {}, Ld/d/a/d3;->E1()I

    move-result v0

    .line 11
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100023

    .line 12
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 14
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/x6/k0;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f120adb

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    :cond_0
    invoke-static {}, Ld/d/a/d3;->D1()I

    move-result v2

    .line 18
    invoke-static {}, Ld/d/a/z4;->A2()Z

    move-result v3

    const v5, 0x7f10001e

    if-eqz v3, :cond_1

    .line 19
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {v3, v5, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 20
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    invoke-virtual {v6, v5, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f120ad6

    .line 22
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->s(I)V

    :goto_1
    return-object p0
.end method

.method public static E()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xaa

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/k;->a:Ld/d/a/u5/e4/m/k;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic E0(I)Ld/d/a/u5/e4/m/n2;
    .locals 10

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->g0()Ld/d/a/l5/e/m/y0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/m/y0;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ld/d/a/l5/e/c;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080757

    invoke-interface {v1, v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v2

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v3

    .line 4
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v4

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f060423

    invoke-interface {v4, v5, v6}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Ld/d/a/k5/f;->b(I)I

    move-result v8

    const v4, 0x7f12076c

    const v5, 0x7f12004f

    const-string v6, "0"

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ld/d/a/l5/e/c;-><init>(IIIILjava/lang/String;ZI)V

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 7
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->m(Ld/d/a/l5/e/b;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static F()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xe2

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/g0;->a:Ld/d/a/u5/e4/m/g0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/y;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/y;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static G()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd1

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/g;->a:Ld/d/a/u5/e4/m/g;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G0(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f120b46

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    const v0, 0x7f0806f8

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->r(Z)V

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getPortraitAnim()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->v(I)V

    return-object p0
.end method

.method public static H()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xcf

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/w0;->a:Ld/d/a/u5/e4/m/w0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->W4(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f08075c

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100c1

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f12052f

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static I()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0x104

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/m0;->a:Ld/d/a/u5/e4/m/m0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I0(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->j0()Ld/d/a/l5/e/m/a1;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/a1;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f08075f

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld/d/a/l5/e/m/a1;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static J()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd3

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/r0;->a:Ld/d/a/u5/e4/m/r0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic J0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->m(Ld/d/a/l5/e/b;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static K()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd0

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/o;->a:Ld/d/a/u5/e4/m/o;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->J()Ld/d/a/l5/e/j/b0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->m(Ld/d/a/l5/e/b;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static L()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xae

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/t;->a:Ld/d/a/u5/e4/m/t;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic L0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->K()Ld/d/a/l5/e/j/c0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->m(Ld/d/a/l5/e/b;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static M()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xad

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/p0;->a:Ld/d/a/u5/e4/m/p0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->z()Ld/d/a/l5/e/m/x;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/x;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f08073a

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f11009f

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/d/a/l5/e/m/x;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f120722

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f0805a5

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ld/d/a/d3;->j(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Ld/d/a/l5/e/b;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xbc

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Q(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/e/j/x0;

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->r()Ld/d/a/l5/e/j/k;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/h;

    invoke-direct {v2, v0, p0}, Ld/d/a/u5/e4/m/h;-><init>(Ld/d/a/l5/e/b;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic R(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f120323

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/e/j/x0;

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->r()Ld/d/a/l5/e/j/k;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ld/d/a/l5/e/j/k;->e()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/m/n2;->u(I)V

    .line 8
    invoke-virtual {v0}, Ld/d/a/l5/e/j/k;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->n(I)V

    :cond_0
    return-object p0
.end method

.method public static synthetic S(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f08071f

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100a8

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f120266

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/d3;->h3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->i3(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f08072b

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100ab

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f12063d

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Ld/d/a/l5/e/b;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xbe

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic V(Landroid/view/View;)V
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
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/f0;

    invoke-direct {v2, v0, p0}, Ld/d/a/u5/e4/m/f0;-><init>(Ld/d/a/l5/e/b;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic W(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f12032c

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/e/j/x0;

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ld/d/a/l5/e/j/m;->d()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/m/n2;->u(I)V

    .line 8
    invoke-virtual {v0}, Ld/d/a/l5/e/j/m;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->n(I)V

    :cond_0
    return-object p0
.end method

.method public static synthetic X(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_camera_exposure_feedback"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f0803ac

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100af

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f120743

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/x2;->onFlashClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/u5/e4/m/j;

    invoke-direct {v1, p0}, Ld/d/a/u5/e4/m/j;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static a()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xb2

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/e;->a:Ld/d/a/u5/e4/m/e;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a0(I)Ld/d/a/u5/e4/m/n2;
    .locals 3

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f120325

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1, p0}, Ld/d/a/l5/e/j/o;->o(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ld/d/a/u5/e4/m/n2;->u(I)V

    .line 7
    invoke-virtual {v1, p0}, Ld/d/a/l5/e/j/o;->p(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2;->n(I)V

    :cond_0
    return-object v0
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

    sget-object v1, Ld/d/a/u5/e4/m/o0;->a:Ld/d/a/u5/e4/m/o0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b0(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_camera_peak_key"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f0803b2

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100b2

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f120744

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xbc

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/v;->a:Ld/d/a/u5/e4/m/v;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/q0;->a:Ld/d/a/u5/e4/m/q0;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f1204ae

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f080e0c

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100b5

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/d3;->K3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static d()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xb7

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/v0;->a:Ld/d/a/u5/e4/m/v0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f08074e

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100b7

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f120334

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/d3;->S3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static e()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xfb

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/z;->a:Ld/d/a/u5/e4/m/z;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0(Ld/d/a/l5/e/j/q;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f120321

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/q;->j(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->o(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static f()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xbe

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/l0;->a:Ld/d/a/u5/e4/m/l0;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/b0;->a:Ld/d/a/u5/e4/m/b0;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f0(Ld/d/a/l5/e/j/q;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xc2

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static g()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0x102

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/n;->a:Ld/d/a/u5/e4/m/n;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g0(Ld/d/a/l5/e/j/q;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/u5/e4/m/e0;

    invoke-direct {v1, p0, p1}, Ld/d/a/u5/e4/m/e0;-><init>(Ld/d/a/l5/e/j/q;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static h()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc1

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/k0;->a:Ld/d/a/u5/e4/m/k0;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/n0;->a:Ld/d/a/u5/e4/m/n0;

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f0803bb

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100ba

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1204b8

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_hand_gesture"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static i()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xc7

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/w;->a:Ld/d/a/u5/e4/m/w;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f080400

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f1100c4

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/d/a/l5/e/j/s0;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static j()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0x93

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/j0;->a:Ld/d/a/u5/e4/m/j0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j0(Ld/d/a/l5/e/j/s;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f12073e

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/s;->i(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->o(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static k()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xe5

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/d0;->a:Ld/d/a/u5/e4/m/d0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k0(Ld/d/a/l5/e/j/s;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xd6

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static l()Ld/d/a/u5/e4/m/p2$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v2, 0xc2

    .line 3
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/x0;

    invoke-direct {v2, v0}, Ld/d/a/u5/e4/m/x0;-><init>(Ld/d/a/l5/e/j/q;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/i;

    invoke-direct {v2, v0}, Ld/d/a/u5/e4/m/i;-><init>(Ld/d/a/l5/e/j/q;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l0(Ld/d/a/l5/e/j/s;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/u5/e4/m/a;

    invoke-direct {v1, p0, p1}, Ld/d/a/u5/e4/m/a;-><init>(Ld/d/a/l5/e/j/s;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static m()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xfc

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/p;->a:Ld/d/a/u5/e4/m/p;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f12032d

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    const v0, 0x7f080688

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    .line 5
    invoke-static {}, Ld/d/a/d3;->O4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->r(Z)V

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getPortraitRepairOnAnim()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->v(I)V

    return-object p0
.end method

.method public static n()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xff

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/a0;->a:Ld/d/a/u5/e4/m/a0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f12032e

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f0806de

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static o()Ld/d/a/u5/e4/m/p2$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->z()Ld/d/a/l5/e/j/s;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v2, 0xd6

    .line 3
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/c;

    invoke-direct {v2, v0}, Ld/d/a/u5/e4/m/c;-><init>(Ld/d/a/l5/e/j/s;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/t0;

    invoke-direct {v2, v0}, Ld/d/a/u5/e4/m/t0;-><init>(Ld/d/a/l5/e/j/s;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->A()Ld/d/a/l5/e/j/u;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->m(Ld/d/a/l5/e/b;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->r(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static p(I)I
    .locals 1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    const/16 v0, 0xad

    if-eq p0, v0, :cond_5

    const/16 v0, 0xae

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_5

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7f12076c

    return p0

    :cond_1
    const p0, 0x7f120853

    return p0

    :cond_2
    const p0, 0x7f1209a6

    return p0

    :cond_3
    const p0, 0x7f120874

    return p0

    :cond_4
    const p0, 0x7f120992

    return p0

    :cond_5
    const p0, 0x7f1209b7

    return p0
.end method

.method public static synthetic p0(Ld/d/a/l5/e/j/v;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f12084b

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/v;->b(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->o(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static q()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xcd

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/q;->a:Ld/d/a/u5/e4/m/q;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q0(Ld/d/a/l5/e/j/v;Landroid/view/View;Ld/d/a/l6/g/x2;)V
    .locals 1

    const/16 v0, 0xed

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/d/a/l6/g/x2;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    return-void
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

    sget-object v1, Ld/d/a/u5/e4/m/u0;->a:Ld/d/a/u5/e4/m/u0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r0(Ld/d/a/l5/e/j/v;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/u5/e4/m/b;

    invoke-direct {v1, p0, p1}, Ld/d/a/u5/e4/m/b;-><init>(Ld/d/a/l5/e/j/v;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static s()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xd2

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/m;->a:Ld/d/a/u5/e4/m/m;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s0(I)Ld/d/a/u5/e4/m/n2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v2, 0x7f120848

    .line 3
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->A()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/j/v;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v1

    const v2, 0x7f0806a0

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/v;->b(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/n2$b;->o(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100ca

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static t()Ld/d/a/u5/e4/m/p2$b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    const/16 v1, 0xed

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    .line 3
    new-instance v2, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v2}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    .line 4
    invoke-virtual {v2, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->l(Z)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/s;

    invoke-direct {v2, v0}, Ld/d/a/u5/e4/m/s;-><init>(Ld/d/a/l5/e/j/v;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    new-instance v2, Ld/d/a/u5/e4/m/r;

    invoke-direct {v2, v0}, Ld/d/a/u5/e4/m/r;-><init>(Ld/d/a/l5/e/j/v;)V

    .line 7
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/f;->a:Ld/d/a/u5/e4/m/f;

    .line 10
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->P()Ld/d/a/l5/e/k/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->m(Ld/d/a/l5/e/b;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static u()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xb9

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/x;->a:Ld/d/a/u5/e4/m/x;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u0(I)Ld/d/a/u5/e4/m/n2;
    .locals 6

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f120879

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    const-string v1, "pref_camera_referenceline_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->q(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    const-string v3, "pref_camera_referenceline_type_key"

    const-string v4, "jiugongge"

    invoke-virtual {v1, v3, v4}, Ld/d/a/l5/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v2, v5

    goto :goto_1

    :sswitch_0
    const-string v0, "left_golden_spiral"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "right_golden_spiral"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    goto :goto_1

    :sswitch_3
    const-string v0, "golden_section"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const v0, 0x7f08079f

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    const v0, 0x7f1100d3

    .line 8
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->v(I)V

    goto :goto_2

    :pswitch_1
    const v0, 0x7f0807fd

    .line 9
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    const v0, 0x7f1100d6

    .line 10
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->v(I)V

    goto :goto_2

    :pswitch_2
    const v0, 0x7f0807f4

    .line 11
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    const v0, 0x7f1100d0

    .line 12
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->v(I)V

    goto :goto_2

    :pswitch_3
    const v0, 0x7f08078d

    .line 13
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->u(I)V

    const v0, 0x7f1100cd

    .line 14
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2;->v(I)V

    :goto_2
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x344bfe51 -> :sswitch_3
        -0x1d02a42b -> :sswitch_2
        -0x124245fc -> :sswitch_1
        0x411c60af -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xdb

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/h0;->a:Ld/d/a/u5/e4/m/h0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f080745

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f120332

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static w()Ld/d/a/u5/e4/m/p2$b;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xe1

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/y0;->a:Ld/d/a/u5/e4/m/y0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w0(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v0, 0x7f0803dd

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f1100d9

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    const v0, 0x7f120a62

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_speech_shutter"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static x()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0x106

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/d;->a:Ld/d/a/u5/e4/m/d;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x0(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->d0()Ld/d/a/l5/e/m/v0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/d/a/l5/e/m/v0;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f080751

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    const v1, 0x7f1100dc

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->w(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/d/a/l5/e/m/v0;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static y()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xdc

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/c0;->a:Ld/d/a/u5/e4/m/c0;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y0(I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f120335

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->r5(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0803f6

    goto :goto_0

    :cond_0
    const v1, 0x7f0803f1

    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ld/d/a/d3;->r5(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->s(Z)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static z()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0xda

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/e4/m/l;->a:Ld/d/a/u5/e4/m/l;

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z0(Ld/d/a/l5/e/m/i0;I)Ld/d/a/u5/e4/m/n2;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    const v1, 0x7f120335

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->t(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/n2$b;->v(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/i0;->l(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/n2$b;->o(I)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method
