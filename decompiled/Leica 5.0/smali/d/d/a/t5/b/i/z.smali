.class public Ld/d/a/t5/b/i/z;
.super Ld/d/a/u5/e4/f;
.source "CaptureModeUI.java"


# instance fields
.field private c:Ld/d/a/u5/e4/l/d$e;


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
    new-instance p1, Ld/d/a/t5/b/i/z$a;

    invoke-direct {p1, p0}, Ld/d/a/t5/b/i/z$a;-><init>(Ld/d/a/t5/b/i/z;)V

    iput-object p1, p0, Ld/d/a/t5/b/i/z;->c:Ld/d/a/u5/e4/l/d$e;

    return-void
.end method

.method private A(Landroid/view/View;)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBeautyMode"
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
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a00bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    const/4 v0, 0x0

    const/16 v1, 0xbc

    const-string v2, "female"

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, Ld/d/a/t5/b/i/z;->z(Lcom/android/camera/ui/TopAlertSlideSwitchButton;IILjava/lang/String;)V

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->t3()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "classic"

    .line 4
    invoke-static {p0}, Ld/d/a/u6/f;->z1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "attr_beauty_mode_female"

    .line 5
    invoke-static {p0}, Ld/d/a/u6/f;->U(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private B(Landroid/view/View;)V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBeautyMode"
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

    const v0, 0x7f0a00bd

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->r()Ld/d/a/l5/e/j/k;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->getIndicatorColor(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setIndicatorColor(I)V

    .line 4
    invoke-static {}, Ld/d/a/c6/w7;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v2

    const v3, 0x7f060049

    invoke-virtual {v2, v3}, Ld/d/a/k5/f;->b(I)I

    move-result v2

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->getPaintColor()I

    move-result v2

    .line 7
    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    .line 8
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->setNormalColor(Lcom/android/camera/ui/TopAlertSlideSwitchButton;)V

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->setSelectColor(Lcom/android/camera/ui/TopAlertSlideSwitchButton;)V

    .line 10
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->setPaintAlpha(Landroid/graphics/Paint;)V

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopAlert()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopAlertInterface;->setPaintStyle(Landroid/graphics/Paint;)V

    const/16 v2, 0xbc

    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->r(Ld/d/a/l5/e/b;IZ)V

    const v0, 0x7f0a0287

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0288

    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 15
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ld/d/a/t5/b/i/w;->a:Ld/d/a/t5/b/i/w;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/d/a/l5/e/c;

    iget v5, v5, Ld/d/a/l5/e/c;->k:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/c;

    iget v1, v1, Ld/d/a/l5/e/c;->k:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    :cond_1
    new-instance p1, Ld/d/a/t5/b/i/k;

    invoke-direct {p1, p0}, Ld/d/a/t5/b/i/k;-><init>(Ld/d/a/t5/b/i/z;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    new-instance p1, Ld/d/a/t5/b/i/m;

    invoke-direct {p1, p0}, Ld/d/a/t5/b/i/m;-><init>(Ld/d/a/t5/b/i/z;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBeautyMode"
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
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a00bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    const/4 v0, 0x1

    const/16 v1, 0xbc

    const-string v2, "male"

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, Ld/d/a/t5/b/i/z;->z(Lcom/android/camera/ui/TopAlertSlideSwitchButton;IILjava/lang/String;)V

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->t3()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "texture"

    .line 4
    invoke-static {p0}, Ld/d/a/u6/f;->z1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "attr_beauty_mode_male"

    .line 5
    invoke-static {p0}, Ld/d/a/u6/f;->U(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic v(Ld/d/a/t5/b/i/z;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/f;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic w(Ld/d/a/t5/b/i/z;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/i/z;->A(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Ld/d/a/t5/b/i/z;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/i/z;->B(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Ld/d/a/t5/b/i/z;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/i/z;->C(Landroid/view/View;)V

    return-void
.end method

.method private z(Lcom/android/camera/ui/TopAlertSlideSwitchButton;IILjava/lang/String;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "switchButton",
            "index",
            "key",
            "value"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/o3/p;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->onClick(Landroid/view/View;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p3, p4}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    :cond_1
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
    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {p0}, Ld/d/a/t5/b/i/z;->getModuleId()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    .line 3
    invoke-super {p0}, Ld/d/a/u5/e4/f;->b()Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->p()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->o0()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->j()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->c5()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->l0()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->b()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->t()Ld/d/a/l5/e/j/m;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->c5()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 21
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->f()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_4
    invoke-static {}, Ld/d/a/d3;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    .line 23
    invoke-static {}, Ld/d/a/t5/b/i/y;->a()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_5
    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->A0()Ld/d/a/l5/e/m/h0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-static {}, Ld/d/a/u5/e4/m/q2;->h()Ld/d/a/u5/e4/m/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2$b;->i()Ld/d/a/u5/e4/m/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_6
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

    invoke-virtual {p0}, Ld/d/a/t5/b/i/z;->getModuleId()I

    move-result v0

    invoke-virtual {p0}, Ld/d/a/u5/e4/f;->n()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopInterface;->getCaptureModeTopConfigItems(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()Landroid/util/SparseArray;
    .locals 4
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

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->d0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    new-array v2, v2, [I

    const/16 v3, 0xff3

    aput v3, v2, v1

    .line 3
    invoke-virtual {p0, v0, v2}, Ld/d/a/u5/e4/f;->j(I[I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->J6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/d/a/d3;->G4()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    new-array v2, v2, [I

    const v3, 0xffffff7

    aput v3, v2, v1

    .line 5
    invoke-virtual {p0, v0, v2}, Ld/d/a/u5/e4/f;->j(I[I)V

    .line 6
    :cond_1
    :goto_0
    iget-object p0, p0, Ld/d/a/u5/e4/f;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public f()Ld/d/a/u5/e4/j/a;
    .locals 1

    .line 1
    new-instance p0, Ld/d/a/u5/e4/j/a$a;

    invoke-direct {p0}, Ld/d/a/u5/e4/j/a$a;-><init>()V

    const/16 v0, 0xc1

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/e4/j/a$a;->e(I)Ld/d/a/u5/e4/j/a$a;

    move-result-object p0

    .line 3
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
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ld/d/a/u5/e4/l/f$a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ld/d/a/u5/e4/l/f$a;-><init>(I)V

    const v2, 0x7f0d0047

    .line 4
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->B(I)Ld/d/a/u5/e4/l/d$a;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/t5/b/i/z;->c:Ld/d/a/u5/e4/l/d$e;

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->E(Ld/d/a/u5/e4/l/d$e;)Ld/d/a/u5/e4/l/d$a;

    move-result-object v1

    const v2, 0x7f120028

    .line 6
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/d$a;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->p(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/l/d$a;

    .line 8
    invoke-virtual {v1}, Ld/d/a/u5/e4/l/d$a;->z()Ld/d/a/u5/e4/l/d;

    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/p0;->B()Z

    move-result v1

    const/16 v2, 0xa3

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0, v2}, Ld/d/a/u5/e4/f;->k(I)Ld/d/a/u5/e4/l/d$a;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/l/d$a;->z()Ld/d/a/u5/e4/l/d;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->p1()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, v1, v2}, Ld/d/a/u5/e4/f;->l(II)Ld/d/a/u5/e4/l/g$a;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->R4()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->H8()Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->G8()Z

    move-result v1

    if-nez v1, :cond_3

    .line 18
    new-instance v1, Ld/d/a/u5/e4/l/d$a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ld/d/a/u5/e4/l/d$a;-><init>(I)V

    const v2, 0x7f0d0039

    .line 19
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->B(I)Ld/d/a/u5/e4/l/d$a;

    move-result-object v1

    new-instance v2, Ld/d/a/t5/b/i/l;

    invoke-direct {v2, p0}, Ld/d/a/t5/b/i/l;-><init>(Ld/d/a/t5/b/i/z;)V

    .line 20
    invoke-virtual {v1, v2}, Ld/d/a/u5/e4/l/d$a;->E(Ld/d/a/u5/e4/l/d$e;)Ld/d/a/u5/e4/l/d$a;

    move-result-object p0

    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1}, Ld/d/a/u5/e4/l/d$a;->s(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/l/d$a;

    .line 22
    invoke-virtual {p0}, Ld/d/a/u5/e4/l/d$a;->z()Ld/d/a/u5/e4/l/d;

    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa3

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

    invoke-virtual {p0}, Ld/d/a/t5/b/i/z;->getModuleId()I

    move-result p0

    invoke-interface {v1, v0, p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->initCaptureModeExtraTopConfigItems(Ljava/util/List;I)V

    return-object v0
.end method
