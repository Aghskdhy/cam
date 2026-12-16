.class public final Lcv/j;
.super Lcv/i;
.source "SourceFile"


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->g:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 2

    iget-boolean v0, p0, Lcv/x;->b:Z

    const-string v1, "FilterCoverRenderer"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/i;->d(LRu/s;)V

    const-string p0, "onAttach"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-super {p0}, Lcv/i;->f()V

    const-string p0, "FilterCoverRenderer"

    const-string v0, "onDetach"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(ILWu/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcv/i;->j(ILWu/h;)V

    iget p1, p0, Lcv/i;->q:I

    iget-object p2, p0, Lcv/i;->G:LVu/d;

    iget-boolean p2, p2, LVu/d;->c:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcv/i;->r:I

    iget-object p2, p0, Lcv/i;->G:LVu/d;

    iget-boolean p2, p2, LVu/d;->f:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcv/i;->o:I

    iget-object p0, p0, Lcv/i;->G:LVu/d;

    iget-boolean p0, p0, LVu/d;->h:Z

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
