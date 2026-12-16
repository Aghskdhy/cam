.class public final LC9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/j;


# virtual methods
.method public final a(I)I
    .locals 1

    sget-object p0, LI9/i;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b(ILandroid/view/View$OnClickListener;Ljava/util/ArrayList;)LS4/E;
    .locals 0

    new-instance p0, LJ9/a;

    invoke-direct {p0, p1, p2, p3}, LS4/E;-><init>(ILandroid/view/View$OnClickListener;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-class p0, LI9/b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    const p0, 0x7f0e0190

    return p0
.end method

.method public final e(I)I
    .locals 1

    sget-object p0, LI9/i;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    const p0, 0x7f0e01fe

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-class p0, LI9/d;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 2

    sget-object p0, LI9/i;->d:Ljava/lang/Object;

    const v0, 0x7f081126

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Landroidx/fragment/app/m;ILjava/util/List;LX9/h0;)LS4/C;
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "workspaceItemList"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LS4/C;

    invoke-direct {p0, p1, p2, p3, p4}, LX9/b;-><init>(Landroidx/fragment/app/m;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public final l()I
    .locals 0

    const p0, 0x7f08016e

    return p0
.end method

.method public final m()I
    .locals 0

    const p0, 0x7f0e0197

    return p0
.end method

.method public final n(Landroid/view/View;)Z
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    const p0, 0x7f1300db

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final o(I)I
    .locals 1

    sget-object p0, LI9/i;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final p()Lcom/xiaomi/camera/base/ui/fragments/d;
    .locals 0

    new-instance p0, LI9/a;

    invoke-direct {p0}, LI9/a;-><init>()V

    return-object p0
.end method
