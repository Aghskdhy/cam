.class public final Lcom/xiaomi/microfilm/milive/mode/e;
.super Lz3/b;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb7

    return p0
.end method

.method public final n(Lm6/l;Z)Z
    .locals 0

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->r1(Ln9/f;)Z

    move-result p0

    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "MiLiveModuleDevice"

    return-object p0
.end method
