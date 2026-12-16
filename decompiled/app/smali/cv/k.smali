.class public final Lcv/k;
.super Lcv/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcv/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->f:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 1

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "FilterRenderer"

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
