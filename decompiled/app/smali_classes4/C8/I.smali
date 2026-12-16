.class public final LC8/I;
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
    .locals 3

    iget-object p0, p0, LAa/b;->a:Ljava/lang/Object;

    check-cast p0, Ly8/c;

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->I:F

    iput v1, v0, LC8/F;->R:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->I:F

    iput v1, v0, LC8/F;->U:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->J:F

    move-object v2, p0

    check-cast v2, LC8/F;

    iget v2, v2, LC8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LC8/F;->X:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->J:F

    move-object v2, p0

    check-cast v2, LC8/F;

    iget v2, v2, LC8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LC8/F;->L:F

    move-object v0, p0

    check-cast v0, LC8/F;

    sget v1, LC8/F;->e0:F

    iput v1, v0, LC8/F;->Y:F

    check-cast p0, LC8/F;

    iput v1, p0, LC8/F;->M:F

    return-void
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .locals 3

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

    move-object v2, p0

    check-cast v2, LC8/F;

    iget v2, v2, LC8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LC8/F;->W:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->L:F

    move-object v2, p0

    check-cast v2, LC8/F;

    iget v2, v2, LC8/F;->N:F

    mul-float/2addr v1, v2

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

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->J:F

    move-object v2, p0

    check-cast v2, LC8/F;

    iget v2, v2, LC8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LC8/F;->Y:F

    move-object v0, p0

    check-cast v0, LC8/F;

    move-object v1, p0

    check-cast v1, LC8/F;

    iget v1, v1, LC8/F;->J:F

    move-object v2, p0

    check-cast v2, LC8/F;

    iget v2, v2, LC8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LC8/F;->M:F

    move-object v0, p0

    check-cast v0, LC8/F;

    const v1, 0x40266666    # 2.6f

    invoke-static {v1}, LL2/h;->b(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, LC8/F;->Y:F

    check-cast p0, LC8/F;

    invoke-static {v1}, LL2/h;->b(F)I

    move-result v0

    int-to-float v0, v0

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
