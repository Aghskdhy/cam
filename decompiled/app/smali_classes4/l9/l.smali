.class public final Ll9/l;
.super Ll9/G;
.source "SourceFile"


# virtual methods
.method public final h2(I)F
    .locals 0

    invoke-super {p0, p1}, Ll9/G;->h2(I)F

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/o;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LVr/i;->o(F)F

    move-result p0

    :cond_0
    return p0
.end method
