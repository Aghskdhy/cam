.class public final Lcv/Z;
.super Lcv/x;
.source "SourceFile"


# instance fields
.field public d:LVu/m;


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->Z:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 1

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "YUV444ToRgbRenderer"

    const-string/jumbo p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    return-void
.end method

.method public final e(LAa/b;)V
    .locals 0

    check-cast p1, LVu/m;

    iput-object p1, p0, Lcv/Z;->d:LVu/m;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/x;->b:Z

    return-void
.end method

.method public final g(LRu/w;)I
    .locals 4

    iget-object v0, p0, Lcv/Z;->d:LVu/m;

    if-nez v0, :cond_0

    const-string p0, "YUV444ToRgbRenderer"

    const-string/jumbo v0, "skip YUV444ToRgbRenderer because attribute not ready yet!"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LRu/w;->c:LRu/w$a;

    iget-object p0, p0, LRu/w$a;->c:LSu/b;

    invoke-virtual {p0}, LSu/b;->c()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p1, LRu/w;->c:LRu/w$a;

    iget-object v0, v0, LRu/w$a;->d:LSu/b;

    invoke-virtual {v0}, LSu/b;->a()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p1}, LRu/w;->b()I

    move-result v1

    invoke-virtual {p1}, LRu/w;->a()I

    move-result v2

    invoke-static {v0, v0, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, p1, LRu/w;->c:LRu/w$a;

    iget-object v2, v1, LRu/w$a;->b:LWu/h;

    invoke-virtual {p1}, LRu/w;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, LRu/w;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, v3, p1}, LWu/h;->c(FF)V

    sget p1, LWu/i;->a:I

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object p1, v1, LRu/w$a;->b:LWu/h;

    invoke-virtual {p1}, LWu/h;->e()V

    iget-object p1, v1, LRu/w$a;->b:LWu/h;

    iget-object v1, p0, Lcv/Z;->d:LVu/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    iget-object v1, p0, Lcv/Z;->d:LVu/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v0}, LWu/h;->g(FF)V

    iget-object p0, p0, Lcv/Z;->d:LVu/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
