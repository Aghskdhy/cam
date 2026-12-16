.class public Ld/d/a/t5/b/o/b/c;
.super Ld/d/a/u5/e4/f;
.source "DollyZoomModeUI.java"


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

.method private v()Ld/d/a/u5/e4/m/p2$b;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xb3

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/o/b/b;->a:Ld/d/a/t5/b/o/b/b;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/o/b/a;->a:Ld/d/a/t5/b/o/b/a;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f08038f

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f120051

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/c0;->impl2()Ld/d/a/l6/g/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/c0;->a4()V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0xb3

    .line 4
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 3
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
    invoke-direct {p0}, Ld/d/a/t5/b/o/b/c;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->d()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/h0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/f;->u(Ljava/util/List;)Ljava/util/List;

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

    invoke-virtual {p0}, Ld/d/a/t5/b/o/b/c;->getModuleId()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getFilmDollyZoomModeTopConfigItems(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()Landroid/util/SparseArray;
    .locals 5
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

    const v2, 0xfffffb

    const/4 v3, 0x0

    aput v2, v1, v3

    const/16 v2, 0x8

    .line 2
    invoke-virtual {p0, v2, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    new-array v1, v0, [I

    const/16 v2, 0xf0

    aput v2, v1, v3

    const/4 v4, 0x2

    .line 3
    invoke-virtual {p0, v4, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    new-array v1, v0, [I

    aput v2, v1, v3

    .line 4
    invoke-virtual {p0, v0, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    new-array v1, v0, [I

    aput v2, v1, v3

    const/4 v4, 0x6

    .line 5
    invoke-virtual {p0, v4, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    new-array v0, v0, [I

    aput v2, v0, v3

    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1, v0}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 7
    iget-object p0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTop()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getSecondTopBarStyle()I

    move-result p0

    return p0
.end method

.method public f()Ld/d/a/u5/e4/j/a;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {p0}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    const/16 v0, 0xc0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/j/a$a;->f(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/j/a$a;->d(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/j/a$a;->c(Z)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/j/a$a;->a()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/16 p0, 0xbd

    return p0
.end method
