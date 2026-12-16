.class public final Lcv/d;
.super Lcv/i;
.source "SourceFile"


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->o:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 1

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "CVFilterRender"

    const-string/jumbo p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/i;->d(LRu/s;)V

    return-void
.end method

.method public final j(ILWu/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcv/i;->j(ILWu/h;)V

    iget p1, p0, Lcv/i;->q:I

    iget-object p2, p0, Lcv/i;->G:LVu/d;

    iget-boolean p2, p2, LVu/d;->c:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p0, p0, Lcv/i;->r:I

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
