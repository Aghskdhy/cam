.class public Ld/d/a/t5/b/a0/j;
.super Ld/d/a/u5/e4/f;
.source "StreetModeUI.java"


# static fields
.field private static final c:Ljava/lang/String; = "StreetModeUI"


# instance fields
.field private final d:Ld/d/a/u5/e4/l/d$e;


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

    .line 2
    new-instance p1, Ld/d/a/t5/b/a0/j$a;

    invoke-direct {p1, p0}, Ld/d/a/t5/b/a0/j$a;-><init>(Ld/d/a/t5/b/a0/j;)V

    iput-object p1, p0, Ld/d/a/t5/b/a0/j;->d:Ld/d/a/u5/e4/l/d$e;

    return-void
.end method

.method private A(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string p0, "StreetModeUI"

    const-string p1, "showEvPanel"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getStreetActiveBottomFragment()I

    move-result p1

    invoke-interface {p0, p1}, Ld/d/a/l6/g/l;->R7(I)I

    move-result p1

    const/16 v0, 0xfe

    if-eq p1, v0, :cond_0

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationBottom()Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationBottomInterface;->getStreetBottomDelegate()I

    move-result p1

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/t5/b/a0/d;->a:Ld/d/a/t5/b/a0/d;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/t5/b/a0/b;->a:Ld/d/a/t5/b/a0/b;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic v(Ld/d/a/t5/b/a0/j;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/f;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic w(Ld/d/a/t5/b/a0/j;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/f;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic x(Ld/d/a/t5/b/a0/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/a0/j;->A(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Ld/d/a/l6/g/k1;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0, v1}, Ld/d/a/l6/g/k1;->updateMaskCover(ZIZ)V

    return-void
.end method

.method public static synthetic z(Ld/d/a/l6/g/e0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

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
    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {p0}, Ld/d/a/t5/b/a0/j;->getModuleId()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    .line 3
    invoke-super {p0}, Ld/d/a/u5/e4/f;->b()Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    .line 6
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->c5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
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

    invoke-virtual {p0}, Ld/d/a/t5/b/a0/j;->getModuleId()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getStreetModeTopConfigItems(II)Ljava/util/List;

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

    const/16 v2, 0xc5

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
    new-instance p0, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {p0}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    const/16 v0, 0xc0

    .line 2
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

    const/4 v2, 0x3

    const/16 v3, 0xe1

    .line 2
    invoke-virtual {p0, v2, v3}, Ld/d/a/u5/e4/f;->l(II)Ld/d/a/u5/e4/l/g$a;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v2, Ld/d/a/u5/e4/l/d$a;

    invoke-direct {v2, v1}, Ld/d/a/u5/e4/l/d$a;-><init>(I)V

    const v1, 0x7f0d0047

    .line 4
    invoke-virtual {v2, v1}, Ld/d/a/u5/e4/l/d$a;->B(I)Ld/d/a/u5/e4/l/d$a;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/t5/b/a0/j;->d:Ld/d/a/u5/e4/l/d$e;

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->E(Ld/d/a/u5/e4/l/d$e;)Ld/d/a/u5/e4/l/d$a;

    move-result-object v1

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->s(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/d$a;

    .line 7
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/d$a;

    new-instance v2, Ld/d/a/t5/b/a0/c;

    invoke-direct {v2, p0}, Ld/d/a/t5/b/a0/c;-><init>(Ld/d/a/t5/b/a0/j;)V

    .line 8
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/d$a;

    const v1, 0x7f1200d7

    .line 9
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/l/d$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/d$a;

    .line 10
    invoke-virtual {p0}, Ld/d/a/u5/e4/l/d$a;->z()Ld/d/a/u5/e4/l/d;

    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xe1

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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-virtual {p0}, Ld/d/a/t5/b/a0/j;->getModuleId()I

    move-result p0

    invoke-interface {v1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->initStreetModeExtraTopConfigItems(Ljava/util/List;I)V

    return-object v0
.end method

.method public o()I
    .locals 0

    const p0, 0x7f080480

    return p0
.end method
