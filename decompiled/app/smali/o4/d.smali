.class public final Lo4/d;
.super Lz3/a;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xbf

    return p0
.end method

.method public final j(Lz3/t;)I
    .locals 0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/D;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/D;

    const/16 p1, 0xbf

    invoke-virtual {p0, p1}, Ls2/f;->o(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->h0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x800a

    return p0

    :cond_0
    const p0, 0x9300

    return p0
.end method
