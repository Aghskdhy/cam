.class public final LD3/l;
.super Lz3/e;
.source "SourceFile"


# virtual methods
.method public final D(Lm6/l;)Z
    .locals 0

    const/16 p0, 0xa4

    invoke-static {p0}, Lcom/android/camera/data/data/o;->E(I)Z

    move-result p0

    return p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa4

    return p0
.end method

.method public final k(Lm6/l;)V
    .locals 0

    invoke-super {p0, p1}, Lz3/e;->k(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->H(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->E(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/d;->p(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/e;->L(Lm6/l;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "CinemasterModuleDevice"

    return-object p0
.end method
