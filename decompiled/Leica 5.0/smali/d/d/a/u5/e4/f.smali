.class public abstract Ld/d/a/u5/e4/f;
.super Ljava/lang/Object;
.source "BaseModeUI.java"

# interfaces
.implements Ld/d/a/u5/e4/h;
.implements Ld/d/a/u5/e4/l/c$a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    .line 3
    iput-object p1, p0, Ld/d/a/u5/e4/f;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic p(Ld/d/a/l6/g/j2;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/j2;->s0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ld/d/a/l6/g/j2;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/view/View;Ld/d/a/l6/g/s;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/s;->changeCamera(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->u0()Ld/d/a/c7/j2/f/p;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c7/j2/f/p;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0604b5

    goto :goto_0

    :cond_0
    const p0, 0x7f0604b7

    :goto_0
    return p0
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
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
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->i()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800003

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->i()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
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

    invoke-interface {p0}, Ld/d/a/u5/e4/g;->getModuleId()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getDefaultTopConfigItems(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()Landroid/util/SparseArray;
    .locals 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0xfff9

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x6

    .line 1
    invoke-virtual {p0, v2, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->H5()Z

    move-result v1

    const/16 v2, 0x14

    if-eqz v1, :cond_0

    new-array v1, v0, [I

    const/16 v4, 0xf8

    aput v4, v1, v3

    .line 3
    invoke-virtual {p0, v2, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Ld/d/a/u5/e4/g;->getModuleId()I

    move-result v1

    invoke-static {v1}, Ld/d/a/d3;->G5(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    new-array v4, v0, [I

    const/16 v5, 0xff6

    aput v5, v4, v3

    .line 5
    invoke-virtual {p0, v1, v4}, Ld/d/a/u5/e4/f;->j(I[I)V

    :cond_1
    :goto_0
    new-array v0, v0, [I

    const v1, 0xffffff2

    aput v1, v0, v3

    .line 6
    invoke-virtual {p0, v2, v0}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 7
    iget-object p0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getMainTopBarStyle()I

    move-result p0

    return p0
.end method

.method public f()Ld/d/a/u5/e4/j/a;
    .locals 2

    .line 1
    new-instance p0, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {p0}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result v0

    const/16 v1, 0xc1

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/l6/g/z2;->impl2()Ld/d/a/l6/g/z2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Ld/d/a/l6/g/z2;->Od()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc0

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    .line 9
    :goto_0
    invoke-virtual {p0}, Ld/d/a/u5/e4/j/a$a;->a()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/l/c;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation build Ld/d/a/x5/b;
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
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public i()I
    .locals 0
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->u0()Ld/d/a/c7/j2/f/p;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c7/j2/f/p;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080dea

    goto :goto_0

    :cond_0
    const p0, 0x7f08011d

    :goto_0
    return p0
.end method

.method public varargs j(I[I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "info"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object p0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    :cond_0
    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget v1, p2, p1

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k(I)Ld/d/a/u5/e4/l/d$a;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/l/b$a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld/d/a/u5/e4/l/b$a;-><init>(I)V

    const v1, 0x7f0d002d

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/l/d$a;->B(I)Ld/d/a/u5/e4/l/d$a;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/l/d$a;->s(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v0

    check-cast v0, Ld/d/a/u5/e4/l/d$a;

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationAperture()Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;

    move-result-object v2

    iget-object v3, p0, Ld/d/a/u5/e4/f;->a:Landroid/content/Context;

    invoke-interface {v2, v3, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;->getApertureUpdaterListener(Landroid/content/Context;I)Ld/d/a/u5/e4/l/d$e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/d/a/u5/e4/l/d$a;->E(Ld/d/a/u5/e4/l/d$e;)Ld/d/a/u5/e4/l/d$a;

    move-result-object p1

    new-instance v0, Ld/d/a/u5/e4/e;

    invoke-direct {v0, p0}, Ld/d/a/u5/e4/e;-><init>(Ld/d/a/u5/e4/f;)V

    .line 5
    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/l/d$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/d$a;

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationAperture()Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;->getClickListenerApplyListener()Ld/d/a/u5/e4/l/d$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/d$a;->A(Ld/d/a/u5/e4/l/d$b;)Ld/d/a/u5/e4/l/d$a;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationAperture()Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;->getGetCurrentNeedRotateViewListener()Ld/d/a/u5/e4/l/d$d;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/d$a;->D(Ld/d/a/u5/e4/l/d$d;)Ld/d/a/u5/e4/l/d$a;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/l/d$a;->p(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/d$a;

    .line 9
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/l/d$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/d$a;

    .line 10
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationAperture()Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;->getApertureItemDesc()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/d$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/d$a;

    return-object p0
.end method

.method public l(II)Ld/d/a/u5/e4/l/g$a;
    .locals 2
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
    new-instance v0, Ld/d/a/u5/e4/l/g$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 2
    invoke-virtual {v0, p1}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    .line 4
    invoke-virtual {p1, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    const v0, 0x7f12002c

    .line 5
    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    invoke-virtual {v0, p2}, Ld/d/a/l5/e/m/t0;->c(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    new-instance p2, Ld/d/a/u5/e4/d;

    invoke-direct {p2, p0}, Ld/d/a/u5/e4/d;-><init>(Ld/d/a/u5/e4/f;)V

    .line 7
    invoke-virtual {p1, p2}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    return-object p0
.end method

.method public m(I)Ld/d/a/u5/e4/l/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gravity"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/l/g$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 2
    invoke-virtual {v0, p1}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object p1

    const v0, 0x7f0807a5

    .line 3
    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    .line 4
    invoke-virtual {p1, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    const v0, 0x7f12003a

    .line 5
    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/l/g$a;

    new-instance v0, Ld/d/a/u5/e4/a;

    invoke-direct {v0, p0}, Ld/d/a/u5/e4/a;-><init>(Ld/d/a/u5/e4/f;)V

    .line 6
    invoke-virtual {p1, v0}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/l/g$a;->p(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/g$a;

    return-object p0
.end method

.method public final n()I
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->y()I

    move-result p0

    return p0
.end method

.method public o()I
    .locals 0

    const p0, 0x7f080802

    return p0
.end method

.method public r(Landroid/view/View;)V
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
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationAperture()Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;->showApertureAdjust(Landroid/view/View;)V

    return-void
.end method

.method public s(Landroid/view/View;)V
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
    invoke-interface {p0}, Ld/d/a/l6/g/y;->x4()V

    :cond_0
    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/j2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/u5/e4/c;->a:Ld/d/a/u5/e4/c;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/a/l5/e/l/e;->R0(Z)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/s;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/u5/e4/b;

    invoke-direct {v0, p1}, Ld/d/a/u5/e4/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public u(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportConfigs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;)",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->U3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->c()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    const v1, 0x800003

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->c()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p1
.end method
