.class public final Laa/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa/k;
.implements LT6/d0;
.implements LT6/o1;


# instance fields
.field public a:I

.field public b:Laa/a;

.field public c:I

.field public d:Laa/i0;


# virtual methods
.method public final Ag()V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/m;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA4/m;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final C9()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Laa/U0;->onBackEvent(I)Z

    return-void
.end method

.method public final D3()Z
    .locals 0

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT6/o1;->D3()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D8(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->D8(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final Da()Z
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0}, LT6/o1;->Da()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F3(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->F3(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Gr(Landroid/view/View;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->Gr(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Hk()Z
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0}, LT6/o1;->Hk()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L3()Z
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/L0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA4/L0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final M0()V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA3/u;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Mb(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->Mb(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Na()V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD3/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LD3/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Rj()V
    .locals 0

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT6/o1;->Rj()V

    :cond_0
    return-void
.end method

.method public final S9(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/X0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LA3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Se(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1, p2}, LT6/o1;->Se(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final T1()V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->Hk()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Laa/U0;->onBackEvent(I)Z

    return-void
.end method

.method public final U0()V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0}, LT6/o1;->U0()V

    :cond_0
    return-void
.end method

.method public final Uk(Z)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->Uk(Z)V

    :cond_0
    return-void
.end method

.method public final Vh()V
    .locals 0

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT6/o1;->Vh()V

    :cond_0
    return-void
.end method

.method public final Vk()V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0}, LT6/o1;->Vk()V

    :cond_0
    return-void
.end method

.method public final Wh()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLongExposureDelay"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/T0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA4/T0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Wl(Z)V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/L;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LF1/L;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Yj(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->Yj(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final varargs Z1([IZ)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/S0;

    invoke-direct {v0, p1, p2}, Laa/S0;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Z5()[[I
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0}, LT6/o1;->Z5()[[I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [[I

    return-object p0
.end method

.method public final ah(Z)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->ah(Z)V

    :cond_0
    return-void
.end method

.method public final al(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->al(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b1(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->b1(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bc(Z)Z
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->bc(Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bh(LT6/D;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->bh(LT6/D;)V

    :cond_0
    return-void
.end method

.method public final varargs c1([I)V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/i2;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA3/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c2()V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/M0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA4/M0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final canProvide()Z
    .locals 0

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    iget-object p0, p0, Laa/i0;->j:Laa/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final cd()V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/c1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA4/c1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs gb([IZ)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/T0;

    invoke-direct {v0, p1, p2}, Laa/T0;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final hp()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    iget p0, p0, Laa/U0;->a:I

    return p0
.end method

.method public final hr(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->hr(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final i6(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->i6(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final isEnableClick()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    iget-boolean p0, p0, Laa/i0;->m:Z

    return p0
.end method

.method public final jl(I)V
    .locals 0

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LT6/o1;->jl(I)V

    :cond_0
    return-void
.end method

.method public final l5(Z)V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LP9/s;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LP9/s;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final lc(ZZ)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1, p2}, LT6/o1;->lc(ZZ)V

    :cond_0
    return-void
.end method

.method public final lk(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1, p2, p3}, LT6/o1;->lk(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final m6()V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/U0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA4/U0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final mb()V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/K;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LF1/K;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ml(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->ml(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final n4()V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA3/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final needViewClear()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 0

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0, p1}, Laa/i0;->notifyAfterFrameAvailable(I)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0, p1, p2}, Laa/i0;->notifyDataChanged(II)V

    return-void
.end method

.method public final notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0, p1, p2, p3, p4}, Laa/i0;->notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V

    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0, p1, p2}, Laa/i0;->notifyThemeChanged(II)V

    return-void
.end method

.method public final oa(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->oa(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ok()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/b1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA4/b1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 6

    iget v0, p0, Laa/U0;->c:I

    const/16 v1, 0xbc

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    if-ne p1, v2, :cond_0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/N0;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LA4/N0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {v0}, Laa/i0;->p0()Lq5/k;

    move-result-object v0

    iget v1, p0, Laa/U0;->c:I

    const/16 v3, 0xb4

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    const/16 v3, 0xa4

    if-ne v1, v3, :cond_4

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->i0()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lq5/k;->At()Lcom/android/camera/AudioMapMove;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/16 v3, 0x8

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lq5/k;->D0:Landroid/os/Handler;

    iget-object v5, v0, Lq5/k;->h1:Lq5/k$n;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lq5/k;->ku()V

    iget-object v1, v0, Lq5/k;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0}, Lq5/k;->Wt()Lcom/android/camera/VolumeControlPanel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lq5/k;->wu(Z)V

    invoke-virtual {v0, v1}, Lq5/k;->vu(Z)V

    :cond_5
    if-eq p1, v2, :cond_6

    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    invoke-virtual {p0, v0}, Laa/U0;->bc(Z)Z

    move-result p0

    if-eqz p0, :cond_7

    return v1

    :cond_7
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/H;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LF1/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x4

    if-eq p1, p0, :cond_8

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/d;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LA3/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    :cond_8
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/v;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LA4/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    return v4
.end method

.method public final onLayoutChange(Lc6/h;Lc6/h;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0, p1, p2}, Laa/i0;->onLayoutChange(Lc6/h;Lc6/h;)V

    return-void
.end method

.method public final onShot(Lf2/h;)V
    .locals 0

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, Laa/U0;->c:I

    const/4 v0, 0x0

    iput v0, p0, Laa/U0;->a:I

    iget-object v0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {v0, p1, p2, p3}, Laa/i0;->provideAnimateElement(ILjava/util/List;I)V

    iget p0, p0, Laa/U0;->c:I

    const/16 p1, 0xb6

    if-ne p0, p1, :cond_1

    invoke-virtual {v0}, Laa/i0;->p0()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq5/k;->iu()V

    iget-object p1, p0, Lq5/k;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lq5/k;->gu(Landroid/view/View;Z)V

    iget-object p1, p0, Lq5/k;->W:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const p1, 0x7f0e03e6

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LE0/d;->b(Lq5/k;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lq5/k;->W:Landroid/widget/TextView;

    :cond_0
    iget-object p1, p0, Lq5/k;->W:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lq5/k;->st(Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final provideAnimateVisiable(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0, p1, p2}, Laa/i0;->provideAnimateVisiable(ZLjava/util/List;)V

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0, p1, p2}, Laa/i0;->provideRotateItem(Ljava/util/List;I)V

    return-void
.end method

.method public final qc()Z
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI4/z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI4/z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final ql(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->ql(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final r()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/o1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LF4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final re(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->re(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final registerProtocol()V
    .locals 3

    invoke-static {}, LT6/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/k2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LA3/k2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/o1;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final rr()I
    .locals 0

    iget-object p0, p0, Laa/U0;->b:Laa/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result p0

    return p0
.end method

.method public final s6(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->s6(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    iget-object p0, p0, Laa/U0;->d:Laa/i0;

    invoke-virtual {p0, p1}, Laa/i0;->setClickEnable(Z)V

    return-void
.end method

.method public final sn()V
    .locals 2

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/Y0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA4/Y0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final t8(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    iput p1, p0, Laa/U0;->a:I

    const/16 p1, 0xc9

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Laa/U0;->c1([I)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 3

    invoke-static {}, LT6/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/Z0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/o1;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final uq(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->uq(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final vf(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->vf(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final varargs vq([IZ)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LF1/f1;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs vr([IZ)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/R0;

    invoke-direct {v0, p1, p2}, Laa/R0;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final xg(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/U0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/o1;

    invoke-interface {p0, p1}, LT6/o1;->xg(Landroid/view/View;)V

    :cond_0
    return-void
.end method
