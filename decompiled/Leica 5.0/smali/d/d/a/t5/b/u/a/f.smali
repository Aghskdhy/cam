.class public Ld/d/a/t5/b/u/a/f;
.super Ld/d/a/u5/e4/f;
.source "Panorama3ModeUI.java"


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
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPanoramaSwitchOrientation"
        type = 0x0
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xa9

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/u/a/b;->a:Ld/d/a/t5/b/u/a/b;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/u/a/c;->a:Ld/d/a/t5/b/u/a/c;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa9

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic x(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    const v0, 0x7f080646

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/d3;->I4(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/d3;->I4(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12008b

    goto :goto_0

    :cond_0
    const v0, 0x7f12008a

    :goto_0
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/r2$b;->a()Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    const/16 v0, 0xa9

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    .line 4
    invoke-interface {p0, v1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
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
    invoke-super {p0}, Ld/d/a/u5/e4/f;->b()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/h0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->M6()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-direct {p0}, Ld/d/a/t5/b/u/a/f;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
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

    invoke-virtual {p0}, Ld/d/a/t5/b/u/a/f;->getModuleId()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getPanorama3ModeTopConfigItems(II)Ljava/util/List;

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

    const/16 v2, 0xff0

    aput v2, v0, v1

    const/16 v1, 0x15

    .line 2
    invoke-virtual {p0, v1, v0}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 3
    iget-object p0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public f()Ld/d/a/u5/e4/j/a;
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->g8()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->C()Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/n5/a;->u()Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->J5()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/16 p0, 0xc1

    goto :goto_0

    :cond_1
    const/16 p0, 0xc0

    .line 5
    :goto_0
    new-instance v0, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {v0}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/j/a$a;->a()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 3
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
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->M6()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    new-instance v1, Ld/d/a/u5/e4/l/g$a;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ld/d/a/d3;->I4(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x16

    goto :goto_0

    :cond_0
    const/16 v2, 0x17

    .line 4
    :goto_0
    invoke-direct {v1, v2}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    const/4 v2, 0x3

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    .line 7
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ld/d/a/d3;->I4(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f080810

    goto :goto_1

    :cond_1
    const v2, 0x7f08080f

    :goto_1
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->p(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    .line 9
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ld/d/a/d3;->I4(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f12008b

    goto :goto_2

    :cond_2
    const v2, 0x7f12008a

    :goto_2
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    sget-object v2, Ld/d/a/t5/b/u/a/a;->a:Ld/d/a/t5/b/u/a/a;

    .line 10
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/g$a;

    .line 11
    invoke-virtual {v1}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/p0;->B()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xa6

    .line 14
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/f;->k(I)Ld/d/a/u5/e4/l/d$a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/l/d$a;->z()Ld/d/a/u5/e4/l/d;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/16 p0, 0xa6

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

    invoke-virtual {p0}, Ld/d/a/t5/b/u/a/f;->getModuleId()I

    move-result p0

    invoke-interface {v1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->initPanorama3ModeExtraTopConfigItems(Ljava/util/List;I)V

    return-object v0
.end method
