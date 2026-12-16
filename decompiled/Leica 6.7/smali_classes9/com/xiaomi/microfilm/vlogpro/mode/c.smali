.class public final Lcom/xiaomi/microfilm/vlogpro/mode/c;
.super Lz3/d;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xdb

    return p0
.end method

.method public final j(Lz3/t;)I
    .locals 0

    const p0, 0x800c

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

.method public final x(Lm6/l;)V
    .locals 0

    invoke-super {p0, p1}, Lz3/d;->x(Lm6/l;)V

    invoke-virtual {p0, p1}, Lz3/d;->B(Lm6/l;)V

    return-void
.end method
