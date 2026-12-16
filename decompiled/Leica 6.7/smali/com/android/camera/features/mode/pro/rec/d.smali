.class public final Lcom/android/camera/features/mode/pro/rec/d;
.super Lz3/e;
.source "SourceFile"


# virtual methods
.method public final D(Lm6/l;)Z
    .locals 0

    const/16 p0, 0xb4

    invoke-static {p0}, Lcom/android/camera/data/data/o;->E(I)Z

    move-result p0

    return p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public final j(Lz3/t;)I
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/E;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x8032

    return p0

    :cond_0
    check-cast p1, Lz3/u;

    invoke-virtual {p0, p1}, Lz3/e;->C(Lz3/u;)I

    move-result p0

    return p0
.end method

.method public final k(Lm6/l;)V
    .locals 0

    invoke-super {p0, p1}, Lz3/e;->k(Lm6/l;)V

    invoke-static {p1}, Lz3/d;->z(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->H(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->E(Lm6/l;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/pro/rec/d;->p(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->F(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->L(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/d;->u(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->I(Lm6/l;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "ProRecModuleDevice"

    return-object p0
.end method

.method public final p(Lm6/l;)V
    .locals 1

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lla/x0;->U2:Lla/E0;

    invoke-virtual {v0}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->A(Ln9/f;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    iget-object p0, p0, Ln9/g0;->b:Ln9/H1;

    sget-object p1, Lla/z0;->f:Lla/E0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w(Lm6/l;)V
    .locals 0

    invoke-super {p0, p1}, Lz3/e;->w(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->K(Lm6/l;)V

    return-void
.end method
