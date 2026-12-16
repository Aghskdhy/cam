.class public Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;
.super Ljava/lang/Object;
.source "MiThemeOperationNewTopMenu.java"

# interfaces
.implements Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getLiveVideoQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xbb

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/a/c;->a:Ld/d/b/n5/a/a/c;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getNewSlowMotionExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xcc

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/a/b;->a:Ld/d/b/n5/a/a/b;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method private getSlowQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/p2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/p2$b;-><init>()V

    const/16 v0, 0xd5

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->j(I)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    sget-object v0, Ld/d/b/n5/a/a/a;->a:Ld/d/b/n5/a/a/a;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->m(Ld/d/a/u5/e4/m/p2$c;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getLiveVideoQualityExtraItemBuilder$2(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->u()Ld/d/a/l5/e/k/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->m(Ld/d/a/l5/e/b;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getNewSlowMotionExtraItemBuilder$0(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->m(Ld/d/a/l5/e/b;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSlowQualityExtraItemBuilder$1(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/m/n2$b;

    invoke-direct {p0}, Ld/d/a/u5/e4/m/n2$b;-><init>()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->D()Ld/d/a/l5/e/j/x;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/n2$b;->m(Ld/d/a/l5/e/b;)Ld/d/a/u5/e4/m/n2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/n2$b;->l()Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public initAiWaterModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/l/e;->y()I

    move-result p2

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->F()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->m()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_0
    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez p2, :cond_2

    .line 13
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->D()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public initAmbilightModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->F()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initCaptureModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->e0()Z

    move-result p0

    if-nez p0, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->s()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->F()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 9
    :cond_1
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->s()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->F()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->D2()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 16
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->m()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_4
    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 18
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 20
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_6

    .line 23
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->D()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v0, :cond_7

    .line 24
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object p0

    .line 25
    invoke-static {p0}, Ld/d/b/x3;->Y7(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 26
    invoke-static {}, Ld/d/a/t5/b/i/y;->b()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->kb()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 28
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->E()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public initCosmeticFriendDisplayModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public initCosmeticMirrorModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->s()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->F()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 13
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->m()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 15
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v0, :cond_3

    .line 16
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->D()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public initDocModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->y()I

    move-result v2

    .line 5
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->s()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p6()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {v0, v2, p2}, Ld/d/a/l5/e/m/c1;->m1(II)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 14
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->n()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public initFastMotionModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v1

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->K()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v0}, Ld/d/b/x3;->e8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p0, v1, p2}, Ld/d/a/l5/e/m/c1;->m1(II)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 14
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->B5()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 15
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->n()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public initMiLiveModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/k/c;->u()Ld/d/a/l5/e/k/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/k/b;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->getLiveVideoQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMicroFilmModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMimojiModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->s()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMoonModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->F()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMoreCloneModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->C()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initMoreFilmModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initNightModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->s()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->D2()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initNightVideoModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/d3;->x5()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->K()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->D2()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->r7()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->y()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public initPanorama3ModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->C()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initPixelModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->F()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initPortraitModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->s()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->F()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->D2()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->m()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 14
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 16
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initProModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v1

    .line 4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->y()I

    move-result v3

    invoke-virtual {v2, v3, p2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->p0()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->s()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->F()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v2}, Ld/d/b/x3;->T6(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->t()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->q1()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->x()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 15
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    .line 18
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    const/16 v1, 0xd1

    invoke-virtual {v0, p2, v1}, Ld/j/a/b;->o0(II)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 19
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->q0()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 20
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->G()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->v8()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 22
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->i()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_4
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->g()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->kb()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 25
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->E()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public initProVideoModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->y()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/a0;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->M()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->L()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->K()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {p2}, Ld/d/b/x3;->d8(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->I()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    invoke-static {p2}, Ld/d/b/x3;->e8(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 12
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 14
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 16
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->v8()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 18
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->i()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_3
    invoke-static {p2}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 20
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->g()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->E4()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p2}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 22
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->a()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public initSlowMotionModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p2

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    .line 3
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/w;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->getSlowQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->getNewSlowMotionExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ld/d/a/l5/e/j/x0;->D()Ld/d/a/l5/e/j/x;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/j/x;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->getSlowQualityExtraItemBuilder()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initStreetModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initTimerItem(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    new-instance v9, Ld/d/a/l5/e/c;

    const v2, 0x7f080757

    const v3, 0x7f080757

    const v4, 0x7f12076c

    const v5, 0x7f12004f

    const-string v6, "0"

    const/4 v7, 0x0

    const v8, 0x26ffffff

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ld/d/a/l5/e/c;-><init>(IIIILjava/lang/String;ZI)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    new-instance v1, Ld/d/a/l5/e/c;

    .line 3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v7

    const v6, 0x7f10001e

    invoke-virtual {v2, v6, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, -0x1

    const v12, 0x7f08039d

    const v14, 0x7f12004d

    const-string v15, "3"

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Ld/d/a/l5/e/c;-><init>(IILjava/lang/String;ILjava/lang/String;ZI)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Ld/d/a/l5/e/c;

    .line 6
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-virtual {v2, v6, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const/16 v19, -0x1

    const v20, 0x7f0803a0

    const v22, 0x7f12004e

    const-string v23, "5"

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, Ld/d/a/l5/e/c;-><init>(IILjava/lang/String;ILjava/lang/String;ZI)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Ld/d/a/l5/e/c;

    .line 9
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v2, v6, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, -0x1

    const v10, 0x7f080396

    const v12, 0x7f12004c

    const-string v13, "10"

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Ld/d/a/l5/e/c;-><init>(IILjava/lang/String;ILjava/lang/String;ZI)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initVideoModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->y()I

    move-result v2

    invoke-virtual {v1, v2, p2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v1

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->m0()Z

    move-result v2

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->y()I

    move-result v3

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v4

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/a0;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->M()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->L()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->K()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :goto_0
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, p0, :cond_2

    goto/16 :goto_1

    .line 13
    :cond_2
    invoke-static {v1}, Ld/d/b/x3;->e8(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez v2, :cond_3

    .line 14
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 16
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_4
    invoke-static {v1}, Ld/d/b/x3;->e8(Ld/d/b/w3;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v2, :cond_5

    .line 20
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->e()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_5
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v5

    .line 22
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->B()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v5

    .line 24
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->p6()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 26
    invoke-virtual {v0, v3, p2}, Ld/d/a/l5/e/m/c1;->m1(II)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 27
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->n()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v4, :cond_7

    .line 28
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->J4()Z

    move-result p2

    if-eqz p2, :cond_7

    if-nez v2, :cond_7

    .line 29
    invoke-static {}, Ld/d/a/t5/b/b0/n;->c()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v4, :cond_8

    .line 30
    invoke-static {v1}, Ld/d/b/x3;->H8(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez v2, :cond_8

    .line 31
    invoke-static {}, Ld/d/a/t5/b/b0/n;->b()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_8
    :goto_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->r7()Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz v4, :cond_9

    if-nez v2, :cond_9

    .line 33
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->y()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->W7()Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz v4, :cond_a

    if-nez v2, :cond_a

    .line 35
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->J()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_a
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->E4()Z

    move-result p2

    if-eqz p2, :cond_c

    if-nez v2, :cond_c

    if-nez v3, :cond_b

    .line 37
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->a()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-ne v3, p0, :cond_c

    .line 38
    invoke-static {}, Ld/d/a/t5/b/b0/n;->a()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    return-void
.end method

.method public initWideSelfieModeExtraTopConfigItems(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extraConfigs",
            "moduleId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->w()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->v()Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/u5/e4/m/o2;->C()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/d/a/u5/e4/m/p2$b;->q(Ljava/util/List;)Ld/d/a/u5/e4/m/p2$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
