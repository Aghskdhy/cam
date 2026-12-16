.class public final LC8/G;
.super LAa/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAa/b;"
    }
.end annotation


# virtual methods
.method public final e()V
    .locals 2

    iget-object p0, p0, LAa/b;->a:Ljava/lang/Object;

    check-cast p0, Ly8/c;

    move-object v0, p0

    check-cast v0, LC8/F;

    sget v1, LC8/F;->e0:F

    iput v1, v0, LC8/F;->Y:F

    move-object v0, p0

    check-cast v0, LC8/F;

    sget v1, LC8/F;->f0:F

    iput v1, v0, LC8/F;->M:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->Y:F

    iput v1, v0, LC8/F;->X:F

    move-object v0, p0

    check-cast v0, LC8/F;

    check-cast p0, LC8/F;

    iget p0, p0, LC8/F;->M:F

    iput p0, v0, LC8/F;->L:F

    return-void
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, LAa/b;->a:Ljava/lang/Object;

    check-cast p0, Ly8/c;

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->R:F

    iput v1, v0, LC8/F;->Q:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->U:F

    iput v1, v0, LC8/F;->T:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->X:F

    iput v1, v0, LC8/F;->W:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->L:F

    iput v1, v0, LC8/F;->K:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->I:F

    iput v1, v0, LC8/F;->S:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->I:F

    iput v1, v0, LC8/F;->V:F

    move-object v0, p0

    check-cast v0, LC8/F;

    sget v1, LC8/F;->e0:F

    iput v1, v0, LC8/F;->Y:F

    check-cast p0, LC8/F;

    sget v0, LC8/F;->f0:F

    iput v0, p0, LC8/F;->M:F

    return-void
.end method

.method public final m(F)V
    .locals 2

    iget-object p0, p0, LAa/b;->a:Ljava/lang/Object;

    check-cast p0, Ly8/c;

    check-cast p0, LC8/F;

    iget v0, p0, LC8/F;->Q:F

    iget v1, p0, LC8/F;->S:F

    invoke-static {v0, v1, p1}, LAa/b;->a(FFF)F

    move-result v0

    iput v0, p0, LC8/F;->R:F

    iget v0, p0, LC8/F;->T:F

    iget v1, p0, LC8/F;->V:F

    invoke-static {v0, v1, p1}, LAa/b;->a(FFF)F

    move-result v0

    iput v0, p0, LC8/F;->U:F

    iget v0, p0, LC8/F;->W:F

    iget v1, p0, LC8/F;->Y:F

    invoke-static {v0, v1, p1}, LAa/b;->a(FFF)F

    move-result v0

    iput v0, p0, LC8/F;->X:F

    iget v0, p0, LC8/F;->K:F

    iget v1, p0, LC8/F;->M:F

    invoke-static {v0, v1, p1}, LAa/b;->a(FFF)F

    move-result p1

    iput p1, p0, LC8/F;->L:F

    return-void
.end method
