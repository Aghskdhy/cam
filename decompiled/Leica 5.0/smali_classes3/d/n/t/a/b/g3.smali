.class public Ld/n/t/a/b/g3;
.super Ld/d/a/u5/e4/f;
.source "DualCamModeUI.java"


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

    const/16 v0, 0x201

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic B(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/o5/c/d;->K()Ld/d/a/o5/c/d;

    move-result-object p0

    .line 2
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/o5/c/d;->isStreaming()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f080292

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f1203e8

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

    const/16 v0, 0x200

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic D(Ld/d/a/o5/e/x$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/o5/e/x$a;->a()Ld/d/a/o5/d/u3;

    move-result-object p0

    sget-object v0, Ld/d/a/o5/d/u3;->c:Ld/d/a/o5/d/u3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private v()Ld/d/a/u5/e4/m/p2$b;
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v1, 0x201

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/i;

    invoke-direct {v1, p0}, Ld/n/t/a/b/i;-><init>(Ld/n/t/a/b/g3;)V

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/k;->a:Ld/n/t/a/b/k;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private w()Ld/d/a/u5/e4/m/p2$b;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0x200

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/h;->a:Ld/n/t/a/b/h;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/g;->a:Ld/n/t/a/b/g;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private x()Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/n2;->impl2()Ld/d/a/l6/g/n2;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/g0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, v0}, Ld/d/a/l6/g/n2;->N8(Ld/d/a/v6/m;)Ld/d/a/o5/b/m;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/o5/e/x;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Ld/n/t/a/b/j;->a:Ld/n/t/a/b/j;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p0, v0}, Ld/d/a/l6/g/n2;->N8(Ld/d/a/v6/m;)Ld/d/a/o5/b/m;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/o5/b/m;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic y(I)Ld/d/a/u5/e4/m/r2;
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/t/a/b/g3;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const p1, 0x7f08045c

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const p1, 0x7f1200a8

    .line 5
    invoke-virtual {p0, p1}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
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
    invoke-super {p0}, Ld/d/a/u5/e4/f;->b()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/g0;->h()Z

    move-result v2

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->p5()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/d3;->A3()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    const v2, 0x800003

    invoke-virtual {p0, v2}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/h0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->v6()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Ld/n/t/a/b/g3;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/h0;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 13
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->v6()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 15
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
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

    invoke-virtual {p0}, Ld/n/t/a/b/g3;->getModuleId()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getDualCamModeTopConfigItems(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()Landroid/util/SparseArray;
    .locals 3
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

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0xffff2

    aput v2, v0, v1

    const/16 v1, 0x15

    .line 2
    invoke-virtual {p0, v1, v0}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 3
    iget-object p0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->v6()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p5()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getMainTopBarStyle()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getSecondTopBarStyle()I

    move-result p0

    return p0
.end method

.method public f()Ld/d/a/u5/e4/j/a;
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p5()Z

    move-result p0

    const/16 v0, 0xc4

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p5()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->L()Ld/d/a/l5/e/m/g0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/g0;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->h4()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0xc10

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    .line 5
    :cond_2
    :goto_0
    new-instance p0, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {p0}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/j/a$a;->a()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/16 p0, 0xcc

    return p0
.end method

.method public h()Ljava/util/List;
    .locals 1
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

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public synthetic z(I)Ld/d/a/u5/e4/m/r2;
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/g3;->y(I)Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method
