.class public Lcv/c;
.super Lcv/x;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/nio/FloatBuffer;

.field public o:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcv/x;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcv/c;->d:I

    return-void
.end method


# virtual methods
.method public b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->a:LTu/d;

    return-object p0
.end method

.method public d(LRu/s;)V
    .locals 2

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "BaseBlurEffectRenderer"

    const-string/jumbo p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    invoke-static {}, Lcv/x;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcv/c;->e:J

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->getShaderByType(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->getShaderByType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LWu/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/c;->d:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Lcv/c;->d:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/c;->f:I

    iget p1, p0, Lcv/c;->d:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/c;->g:I

    iget p1, p0, Lcv/c;->d:I

    const-string/jumbo v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/c;->h:I

    iget p1, p0, Lcv/c;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/c;->i:I

    iget p1, p0, Lcv/c;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/c;->j:I

    iget p1, p0, Lcv/c;->d:I

    const-string/jumbo v0, "uAlpha"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/c;->k:I

    iget p1, p0, Lcv/c;->d:I

    const-string/jumbo v0, "scale"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/c;->l:I

    iget p1, p0, Lcv/c;->d:I

    const-string/jumbo v0, "uStep"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/c;->m:I

    iget-object p1, p0, Lcv/c;->n:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_1

    sget-object p1, LWu/i;->b:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/c;->n:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object p1, p0, Lcv/c;->o:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LWu/i;->d:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/c;->o:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": mProgram = 0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()V
    .locals 3

    iget-boolean v0, p0, Lcv/x;->b:Z

    const-string v1, "BaseBlurEffectRenderer"

    if-nez v0, :cond_0

    const-string/jumbo p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/x;->b:Z

    iget v2, p0, Lcv/c;->d:I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lcv/c;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcv/c;->e:J

    return-void
.end method

.method public final g(LRu/w;)I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClassSimpleName"
        }
    .end annotation

    iget-boolean v0, p0, Lcv/x;->b:Z

    const/4 v1, -0x1

    const-string v2, "BaseBlurEffectRenderer"

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcv/c;->e:J

    invoke-static {v3, v4}, Lcv/x;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcv/c;->d:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LRu/w;->a:LRu/w$c;

    iget v0, v0, LRu/w$c;->d:I

    if-nez v0, :cond_0

    const-string p0, " invalid textureId, normal render fail !!!"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "::onRender"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p1, LRu/w;->c:LRu/w$a;

    iget-object v1, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {v1}, LWu/h;->e()V

    iget-object v1, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {v1}, LWu/h;->b()V

    iget-object v1, v0, LRu/w$a;->d:LSu/b;

    invoke-virtual {v1}, LSu/b;->a()I

    move-result v1

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, p0, Lcv/c;->d:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, Lcv/c;->i:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Lcv/c;->j:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v1, p1, LRu/w;->e:LRu/w$b;

    iget v2, v1, LRu/w$b;->a:I

    iget v3, v1, LRu/w$b;->b:I

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, v0, LRu/w$a;->b:LWu/h;

    iget v3, v1, LRu/w$b;->a:I

    int-to-float v3, v3

    iget v5, v1, LRu/w$b;->b:I

    int-to-float v5, v5

    invoke-virtual {v2, v3, v5}, LWu/h;->c(FF)V

    iget-object v2, v0, LRu/w$a;->b:LWu/h;

    iget v3, v1, LRu/w$b;->a:I

    int-to-float v3, v3

    iget v5, v1, LRu/w$b;->b:I

    int-to-float v5, v5

    invoke-virtual {v2, v3, v5}, LWu/h;->f(FF)V

    iget-object p1, p1, LRu/w;->a:LRu/w$c;

    iget p1, p1, LRu/w$c;->d:I

    iget-object v2, v0, LRu/w$a;->b:LWu/h;

    iget v3, v1, LRu/w$b;->a:I

    iget v1, v1, LRu/w$b;->b:I

    invoke-virtual {p0, p1, v2, v3, v1}, Lcv/c;->j(ILWu/h;II)V

    const/4 p1, 0x5

    const/4 v1, 0x4

    invoke-static {p1, v4, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget p1, p0, Lcv/c;->i:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p0, p0, Lcv/c;->j:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object p0, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {p0}, LWu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, v0, LRu/w$a;->d:LSu/b;

    invoke-virtual {p0}, LSu/b;->c()I

    move-result p0

    return p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onRender skip, renderer or shader not ready. initialized="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcv/x;->b:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " program="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcv/c;->d:I

    invoke-static {p1, v2, p0}, LEg/g;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    return v1
.end method

.method public j(ILWu/h;II)V
    .locals 12

    iget v0, p0, Lcv/c;->i:I

    const/16 v4, 0x8

    iget-object v5, p0, Lcv/c;->n:Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v6, p0, Lcv/c;->j:I

    const/16 v10, 0x8

    iget-object v11, p0, Lcv/c;->o:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/16 v8, 0x1406

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, Lcv/c;->f:I

    invoke-virtual {p2}, LWu/h;->a()[F

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, Lcv/c;->g:I

    iget-object v1, p2, LWu/h;->e:[F

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcv/c;->h:I

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcv/c;->l:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p0, Lcv/c;->k:I

    iget p1, p2, LWu/h;->g:F

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
