.class public Ld/n/v/a/c0/h0;
.super Ld/d/a/u5/e4/f;
.source "MimojiModeUI.java"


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

.method public static synthetic A(Ld/n/v/a/c0/h0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/a/c0/h0;->J(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Ld/n/v/a/c0/h0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/a/c0/h0;->K(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(I)Ld/d/a/u5/e4/m/r2;
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v0, Ld/n/v/a/x;

    invoke-virtual {p0, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 3
    check-cast p0, Ld/n/v/a/z/d;

    invoke-virtual {p0}, Ld/n/v/a/z/d;->c()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 4
    :goto_0
    new-instance v1, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v1}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 5
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v1

    const v2, 0x7f08061b

    if-eqz p0, :cond_1

    const p0, 0x7f080621

    goto :goto_1

    :cond_1
    move p0, v2

    .line 6
    :goto_1
    invoke-virtual {v1, p0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0, v2}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v1, 0x7f120068

    .line 8
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/m/r2$b;->d(Ljava/lang/String;)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->c(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 10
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

    const/16 v0, 0x204

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic E(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v0, Ld/n/v/a/x;

    invoke-virtual {p0, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 2
    invoke-virtual {p0}, Ld/n/v/a/x;->p()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    new-instance v0, Ld/d/a/u5/e4/m/r2$b;

    invoke-direct {v0}, Ld/d/a/u5/e4/m/r2$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->b(Z)Ld/d/a/u5/e4/m/r2$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f1200a0

    goto :goto_1

    :cond_1
    const p0, 0x7f12009f

    .line 5
    :goto_1
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/m/r2$b;->m(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    const v0, 0x7f0807d8

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->i(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/r2$b;->h(I)Ld/d/a/u5/e4/m/r2$b;

    move-result-object p0

    .line 8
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

    const/16 v0, 0xa2

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic G(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x204

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic H(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x204

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    :cond_0
    return-void
.end method

.method private I(Landroid/view/View;)V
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

    const/4 p1, 0x2

    .line 2
    invoke-interface {p0, p1}, Ld/d/a/l6/g/y;->V3(I)Z

    :cond_0
    return-void
.end method

.method private J(Landroid/view/View;)V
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

    const/4 p1, 0x1

    .line 2
    invoke-interface {p0, p1}, Ld/d/a/l6/g/y;->V3(I)Z

    :cond_0
    return-void
.end method

.method private K(Landroid/view/View;)V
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

    const/4 p1, 0x3

    .line 2
    invoke-interface {p0, p1}, Ld/d/a/l6/g/y;->V3(I)Z

    :cond_0
    return-void
.end method

.method private L(Landroid/view/View;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMimoji4"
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
    invoke-static {}, Ld/n/v/a/d0/a/c/a$b;->impl2()Ld/n/v/a/d0/a/c/a$b;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/n/v/a/d0/a/c/a$b;->r9()V

    :cond_0
    return-void
.end method

.method private v()Ld/d/a/u5/e4/m/p2$b;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0x204

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/n/v/a/c0/j;->a:Ld/n/v/a/c0/j;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/n/v/a/c0/d;->a:Ld/n/v/a/c0/d;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private w()Ld/d/a/u5/e4/m/p2$b;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xa2

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/n/v/a/c0/b;->a:Ld/n/v/a/c0/b;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->p(Ld/d/a/u5/e4/m/p2$d;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/n/v/a/c0/g;->a:Ld/n/v/a/c0/g;

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->o(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private x()Z
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v0, Ld/n/v/a/x;

    invoke-virtual {p0, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 3
    :cond_0
    check-cast p0, Ld/n/v/a/z/a;

    .line 4
    invoke-virtual {p0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "close_state"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/n/v/a/z/a;->A()Z

    move-result p0

    if-nez p0, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->z6()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic y(Ld/n/v/a/c0/h0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/a/c0/h0;->I(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Ld/n/v/a/c0/h0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/a/c0/h0;->L(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v0, Ld/n/v/a/x;

    invoke-virtual {p0, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 2
    invoke-virtual {p0}, Ld/n/v/a/x;->p()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const p0, 0x7f0604ba

    goto :goto_1

    :cond_1
    const p0, 0x7f0604b7

    :goto_1
    return p0
.end method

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
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v2

    const-class v3, Ld/n/v/a/x;

    invoke-virtual {v2, v3}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v2

    check-cast v2, Ld/n/v/a/x;

    .line 4
    invoke-virtual {v2}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->Z9()Z

    move-result v3

    const/16 v4, 0x11

    if-eqz v3, :cond_0

    .line 6
    invoke-direct {p0}, Ld/n/v/a/c0/h0;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3, v4}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->z6()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "head"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-direct {p0}, Ld/n/v/a/c0/h0;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/d/a/u5/e4/m/p2$b;->n(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/h0;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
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

    invoke-virtual {p0}, Ld/n/v/a/c0/h0;->getModuleId()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getMimojiModeTopConfigItems(II)Ljava/util/List;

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

    const v2, 0xffff2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/16 v2, 0x15

    .line 2
    invoke-virtual {p0, v2, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    new-array v1, v0, [I

    const v4, 0xfff3

    aput v4, v1, v3

    const/16 v4, 0x8

    .line 3
    invoke-virtual {p0, v4, v1}, Ld/d/a/u5/e4/f;->j(I[I)V

    new-array v0, v0, [I

    const/16 v1, 0xff8

    aput v1, v0, v3

    .line 4
    invoke-virtual {p0, v2, v0}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 5
    iget-object p0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public f()Ld/d/a/u5/e4/j/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v0

    invoke-virtual {p0}, Ld/n/v/a/c0/h0;->getModuleId()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getBottomItem(I)Ld/d/a/u5/e4/j/a;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v0, Ld/n/v/a/x;

    invoke-virtual {p0, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 3
    invoke-virtual {p0}, Ld/n/v/a/x;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/n/v/a/x;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc0

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/n/v/a/x;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc3

    goto :goto_0

    :cond_3
    const/16 v0, 0xc2

    .line 6
    :goto_0
    new-instance v1, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {v1}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    .line 7
    invoke-virtual {v1, v0}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ld/n/v/a/x;->u()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, -0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/j/a$a;->f(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/j/a$a;->a()Ld/d/a/u5/e4/j/a;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/l/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v2

    const-class v3, Ld/n/v/a/x;

    invoke-virtual {v2, v3}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v2

    check-cast v2, Ld/n/v/a/x;

    .line 3
    invoke-virtual {v2}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v2}, Ld/n/v/a/x;->m()I

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v2}, Ld/n/v/a/x;->z()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v4, 0x1

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v5

    check-cast v5, Ld/n/v/a/z/a;

    const-string v6, "close_state"

    if-nez v5, :cond_1

    move-object v5, v6

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v5}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v5

    .line 7
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationCvLens()Lcom/android/camera2/compat/theme/common/MiThemeOperationCvLensInterface;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationCvLensInterface;->isCvVersion()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_2

    .line 8
    new-instance v7, Ld/d/a/u5/e4/l/d$a;

    invoke-direct {v7, v8}, Ld/d/a/u5/e4/l/d$a;-><init>(I)V

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationMimoji()Lcom/android/camera2/compat/theme/common/MiThemeOperationMimojiInterface;

    move-result-object v9

    iget-object v10, v0, Ld/d/a/u5/e4/f;->a:Landroid/content/Context;

    invoke-interface {v9, v10}, Lcom/android/camera2/compat/theme/common/MiThemeOperationMimojiInterface;->getCustomView(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7, v9}, Ld/d/a/u5/e4/l/d$a;->B(I)Ld/d/a/u5/e4/l/d$a;

    move-result-object v7

    .line 10
    invoke-virtual {v7, v0}, Ld/d/a/u5/e4/l/d$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v7

    check-cast v7, Ld/d/a/u5/e4/l/d$a;

    .line 11
    invoke-virtual {v7}, Ld/d/a/u5/e4/l/d$a;->z()Ld/d/a/u5/e4/l/d;

    move-result-object v7

    .line 12
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    new-instance v7, Ld/d/a/u5/e4/l/g$a;

    const/16 v9, 0x8

    invoke-direct {v7, v9}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    const/4 v9, 0x0

    .line 14
    invoke-virtual {v7, v9}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v7

    const v10, 0x7f0807af

    .line 15
    invoke-virtual {v7, v10}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v7

    check-cast v7, Ld/d/a/u5/e4/l/g$a;

    .line 16
    invoke-virtual {v7, v0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v7

    check-cast v7, Ld/d/a/u5/e4/l/g$a;

    const v10, 0x7f1200a1

    .line 17
    invoke-virtual {v7, v10}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v7

    check-cast v7, Ld/d/a/u5/e4/l/g$a;

    const-string v10, "add_state"

    .line 18
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v9

    :goto_1
    invoke-virtual {v7, v5}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    new-instance v6, Ld/n/v/a/c0/f;

    invoke-direct {v6, v0}, Ld/n/v/a/c0/f;-><init>(Ld/n/v/a/c0/h0;)V

    .line 19
    invoke-virtual {v5, v6}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    .line 20
    invoke-virtual {v5}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v5

    .line 21
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->moveDownCamPicker4Mimoji()Z

    move-result v5

    const v6, 0x7f120068

    const v7, 0x7f080480

    const/16 v10, 0x21

    const/4 v11, -0x1

    const-string v12, "head"

    const v13, 0x7f1200a3

    const v14, 0x7f0807ca

    const/16 v15, 0x10

    const/4 v9, 0x4

    if-nez v5, :cond_4

    .line 23
    invoke-virtual {v0, v8}, Ld/d/a/u5/e4/f;->m(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 24
    :cond_4
    invoke-virtual {v2}, Ld/n/v/a/x;->y()Z

    move-result v5

    if-nez v5, :cond_6

    .line 25
    invoke-virtual {v2}, Ld/n/v/a/x;->x()Z

    move-result v5

    if-nez v5, :cond_6

    .line 26
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->z6()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 27
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 28
    new-instance v5, Ld/d/a/u5/e4/l/g$a;

    invoke-direct {v5, v15}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 29
    invoke-virtual {v5, v8}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v5

    .line 30
    invoke-virtual {v5, v14}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    .line 31
    invoke-virtual {v5, v0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    .line 32
    invoke-virtual {v5, v13}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/e4/l/g$a;

    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v5, v4}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    new-instance v5, Ld/n/v/a/c0/h;

    invoke-direct {v5, v0}, Ld/n/v/a/c0/h;-><init>(Ld/n/v/a/c0/h0;)V

    .line 34
    invoke-virtual {v4, v5}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 35
    invoke-virtual {v4}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v4

    .line 36
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 37
    :cond_6
    invoke-virtual {v2}, Ld/n/v/a/x;->y()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 38
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->z6()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 39
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 40
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 42
    check-cast v4, Ld/n/v/a/z/d;

    invoke-virtual {v4}, Ld/n/v/a/z/d;->c()I

    move-result v4

    if-eq v4, v11, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    .line 43
    :goto_3
    new-instance v5, Ld/d/a/u5/e4/l/g$a;

    invoke-direct {v5, v10}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 44
    invoke-virtual {v5, v8}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v5

    .line 45
    invoke-virtual {v5, v4}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 46
    invoke-virtual {v4, v7}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 47
    invoke-virtual {v4, v6}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 48
    invoke-virtual {v4, v0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    sget-object v5, Ld/n/v/a/c0/i;->a:Ld/n/v/a/c0/i;

    .line 49
    invoke-virtual {v4, v5}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 50
    invoke-virtual {v4}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v4

    .line 51
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ld/n/v/a/x;->y()Z

    move-result v4

    if-nez v4, :cond_a

    .line 53
    invoke-virtual {v2}, Ld/n/v/a/x;->x()Z

    move-result v4

    if-nez v4, :cond_a

    .line 54
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->z6()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 55
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v4

    if-nez v4, :cond_a

    .line 56
    new-instance v4, Ld/d/a/u5/e4/l/g$a;

    invoke-direct {v4, v15}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 57
    invoke-virtual {v4, v9}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v4

    .line 58
    invoke-virtual {v4, v14}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 59
    invoke-virtual {v4, v0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 60
    invoke-virtual {v4, v13}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v4, v5}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    new-instance v5, Ld/n/v/a/c0/h;

    invoke-direct {v5, v0}, Ld/n/v/a/c0/h;-><init>(Ld/n/v/a/c0/h0;)V

    .line 62
    invoke-virtual {v4, v5}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 63
    invoke-virtual {v4}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v4

    .line 64
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 65
    :cond_a
    invoke-virtual {v2}, Ld/n/v/a/x;->A()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 66
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->z6()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 67
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 68
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 69
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 70
    check-cast v4, Ld/n/v/a/z/d;

    invoke-virtual {v4}, Ld/n/v/a/z/d;->c()I

    move-result v4

    if-eq v4, v11, :cond_b

    const/4 v4, 0x1

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    .line 71
    :goto_6
    new-instance v5, Ld/d/a/u5/e4/l/g$a;

    invoke-direct {v5, v10}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 72
    invoke-virtual {v5, v9}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v5

    .line 73
    invoke-virtual {v5, v4}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 74
    invoke-virtual {v4, v7}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 75
    invoke-virtual {v4, v6}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 76
    invoke-virtual {v4, v0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    sget-object v5, Ld/n/v/a/c0/c;->a:Ld/n/v/a/c0/c;

    .line 77
    invoke-virtual {v4, v5}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 78
    invoke-virtual {v4}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v4

    .line 79
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_c
    :goto_7
    invoke-virtual {v2}, Ld/n/v/a/x;->x()Z

    move-result v4

    if-eqz v4, :cond_d

    return-object v1

    .line 81
    :cond_d
    invoke-virtual {v2}, Ld/n/v/a/x;->y()Z

    move-result v4

    const v5, 0x7f12009e

    const v6, 0x7f0807c6

    const/16 v7, 0x9

    const/4 v9, 0x2

    if-nez v4, :cond_f

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->z6()Z

    move-result v4

    if-nez v4, :cond_f

    .line 82
    new-instance v4, Ld/d/a/u5/e4/l/g$a;

    invoke-direct {v4, v15}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    const/4 v10, 0x1

    .line 83
    invoke-virtual {v4, v10}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v4

    .line 84
    invoke-virtual {v4, v14}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 85
    invoke-virtual {v4, v0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 86
    invoke-virtual {v4, v13}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 87
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v8

    if-eqz v8, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v4, v10}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    new-instance v8, Ld/n/v/a/c0/h;

    invoke-direct {v8, v0}, Ld/n/v/a/c0/h;-><init>(Ld/n/v/a/c0/h0;)V

    .line 88
    invoke-virtual {v4, v8}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 89
    invoke-virtual {v4}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v4

    .line 90
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 91
    :cond_f
    invoke-direct/range {p0 .. p0}, Ld/n/v/a/c0/h0;->x()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 92
    new-instance v4, Ld/d/a/u5/e4/l/g$a;

    invoke-direct {v4, v7}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    const/4 v10, 0x1

    .line 93
    invoke-virtual {v4, v10}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v4

    .line 94
    invoke-virtual {v4, v6}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 95
    invoke-virtual {v4, v0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 96
    invoke-virtual {v4, v5}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v8

    if-eqz v8, :cond_10

    move v8, v10

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v4, v8}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    new-instance v8, Ld/n/v/a/c0/a;

    invoke-direct {v8, v0}, Ld/n/v/a/c0/a;-><init>(Ld/n/v/a/c0/h0;)V

    .line 98
    invoke-virtual {v4, v8}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/e4/l/g$a;

    .line 99
    invoke-virtual {v4}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v4

    .line 100
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v10, 0x1

    .line 101
    :goto_b
    invoke-direct/range {p0 .. p0}, Ld/n/v/a/c0/h0;->x()Z

    move-result v4

    if-nez v4, :cond_12

    return-object v1

    :cond_12
    const-string v4, "body"

    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 103
    new-instance v3, Ld/d/a/u5/e4/l/g$a;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 104
    invoke-virtual {v3, v9}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v3

    const v4, 0x7f08054b

    .line 105
    invoke-virtual {v3, v4}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v3

    check-cast v3, Ld/d/a/u5/e4/l/g$a;

    .line 106
    invoke-virtual {v3, v0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v3

    check-cast v3, Ld/d/a/u5/e4/l/g$a;

    const v4, 0x7f1200a2

    .line 107
    invoke-virtual {v3, v4}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v3

    check-cast v3, Ld/d/a/u5/e4/l/g$a;

    .line 108
    invoke-virtual {v2}, Ld/n/v/a/x;->D()Z

    move-result v2

    invoke-virtual {v3, v2}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v2

    check-cast v2, Ld/d/a/u5/e4/l/g$a;

    new-instance v3, Ld/n/v/a/c0/e;

    invoke-direct {v3, v0}, Ld/n/v/a/c0/e;-><init>(Ld/n/v/a/c0/h0;)V

    .line 109
    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v0

    check-cast v0, Ld/d/a/u5/e4/l/g$a;

    .line 110
    invoke-virtual {v0}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v0

    .line 111
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 112
    :cond_13
    invoke-virtual {v2}, Ld/n/v/a/x;->A()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->z6()Z

    move-result v3

    if-nez v3, :cond_15

    .line 113
    new-instance v3, Ld/d/a/u5/e4/l/g$a;

    invoke-direct {v3, v7}, Ld/d/a/u5/e4/l/g$a;-><init>(I)V

    .line 114
    invoke-virtual {v3, v9}, Ld/d/a/u5/e4/l/g$a;->A(I)Ld/d/a/u5/e4/l/g$a;

    move-result-object v3

    .line 115
    invoke-virtual {v3, v6}, Ld/d/a/u5/e4/l/g$a;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v3

    check-cast v3, Ld/d/a/u5/e4/l/g$a;

    .line 116
    invoke-virtual {v3, v0}, Ld/d/a/u5/e4/l/g$a;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v3

    check-cast v3, Ld/d/a/u5/e4/l/g$a;

    .line 117
    invoke-virtual {v3, v5}, Ld/d/a/u5/e4/l/g$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v3

    check-cast v3, Ld/d/a/u5/e4/l/g$a;

    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v2

    if-eqz v2, :cond_14

    move v4, v10

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v3, v4}, Ld/d/a/u5/e4/l/g$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v2

    check-cast v2, Ld/d/a/u5/e4/l/g$a;

    new-instance v3, Ld/n/v/a/c0/a;

    invoke-direct {v3, v0}, Ld/n/v/a/c0/a;-><init>(Ld/n/v/a/c0/h0;)V

    .line 119
    invoke-virtual {v2, v3}, Ld/d/a/u5/e4/l/g$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object v0

    check-cast v0, Ld/d/a/u5/e4/l/g$a;

    .line 120
    invoke-virtual {v0}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v0

    .line 121
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_d
    return-object v1
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/16 p0, 0xb8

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

    invoke-virtual {p0}, Ld/n/v/a/c0/h0;->getModuleId()I

    move-result p0

    invoke-interface {v1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->initMimojiModeExtraTopConfigItems(Ljava/util/List;I)V

    return-object v0
.end method

.method public i()I
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p0

    const-class v0, Ld/n/v/a/x;

    invoke-virtual {p0, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p0

    check-cast p0, Ld/n/v/a/x;

    .line 2
    invoke-virtual {p0}, Ld/n/v/a/x;->p()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const p0, 0x7f08011b

    goto :goto_1

    :cond_1
    const p0, 0x7f08011d

    :goto_1
    return p0
.end method
