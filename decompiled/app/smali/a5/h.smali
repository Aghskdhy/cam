.class public interface abstract La5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()La5/g;
.end method

.method public b(I)La5/g;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, La5/h;->e(Z)Z

    move-result v0

    invoke-interface {p0, p1, v0}, La5/h;->c(IZ)La5/g;

    move-result-object p0

    return-object p0
.end method

.method public c(IZ)La5/g;
    .locals 0

    invoke-interface {p0, p2}, La5/h;->e(Z)Z

    move-result p2

    invoke-interface {p0, p1, p2}, La5/h;->f(IZ)La5/g;

    move-result-object p0

    return-object p0
.end method

.method public d()La5/g;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, La5/h;->e(Z)Z

    invoke-interface {p0}, La5/h;->a()La5/g;

    move-result-object p0

    return-object p0
.end method

.method public e(Z)Z
    .locals 0

    sget-object p0, Lj2/a;->a:Lj2/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj2/b;->c()Lk2/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ls2/o1;->g(Z)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f(IZ)La5/g;
.end method
