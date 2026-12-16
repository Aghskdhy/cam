.class public final Lcv/K;
.super Lcv/x;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:F

.field public C:I

.field public final d:[F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/nio/FloatBuffer;

.field public u:Ljava/nio/FloatBuffer;

.field public final v:[F

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcv/x;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcv/K;->d:[F

    const/4 v1, 0x0

    iput v1, p0, Lcv/K;->e:I

    const/16 v2, 0x9

    new-array v2, v2, [F

    iput-object v2, p0, Lcv/K;->v:[F

    const/4 v2, -0x1

    iput v2, p0, Lcv/K;->w:I

    iput v2, p0, Lcv/K;->x:I

    iput v2, p0, Lcv/K;->y:I

    iput v2, p0, Lcv/K;->z:I

    iput v1, p0, Lcv/K;->A:I

    iput v0, p0, Lcv/K;->B:F

    iput v2, p0, Lcv/K;->C:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->e0:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 1

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "TiledImageRevealRenderer"

    const-string/jumbo p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    const/16 p1, 0x29

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Lcv/K;->e:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->f:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->g:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "sTexture0"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->h:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "sTexture1"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->i:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "sTexture2"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->j:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "sTexture3"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->k:I

    iget p1, p0, Lcv/K;->e:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->l:I

    iget p1, p0, Lcv/K;->e:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->m:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "uAlphaMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->n:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "uPaintColor"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->o:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "uStage"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->p:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "uRadius"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->q:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "uResolution"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->r:I

    iget p1, p0, Lcv/K;->e:I

    const-string/jumbo v0, "uTileIndex"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/K;->s:I

    iget-object p1, p0, Lcv/K;->t:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_1

    sget-object p1, LWu/i;->b:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/K;->t:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object p1, p0, Lcv/K;->u:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LWu/i;->d:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/K;->u:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lcv/K;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LA3/P;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lcv/x;->b:Z

    const-string v1, "TiledImageRevealRenderer"

    if-nez v0, :cond_0

    const-string/jumbo p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/x;->b:Z

    iget v2, p0, Lcv/K;->e:I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lcv/K;->e:I

    return-void
.end method

.method public final g(LRu/w;)I
    .locals 5

    const-string v0, "RevealAnimationRenderer::onRender"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p1, LRu/w;->c:LRu/w$a;

    iget-object v0, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {v0}, LWu/h;->e()V

    iget-object v0, p1, LRu/w;->c:LRu/w$a;

    iget-object v1, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {v1}, LWu/h;->b()V

    iget-object v1, v0, LRu/w$a;->d:LSu/b;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LSu/b;->a()I

    move-result v1

    :goto_0
    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, p0, Lcv/K;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, Lcv/K;->l:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Lcv/K;->m:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {p1}, LRu/w;->b()I

    move-result v1

    invoke-virtual {p1}, LRu/w;->a()I

    move-result v3

    invoke-static {v2, v2, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {p1}, LRu/w;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, LRu/w;->a()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, LWu/h;->c(FF)V

    iget-object v1, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {p1}, LRu/w;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, LRu/w;->a()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, LWu/h;->f(FF)V

    iget v1, p0, Lcv/K;->w:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    iget-object v3, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {p1}, LRu/w;->b()I

    move-result v4

    invoke-virtual {p1}, LRu/w;->a()I

    move-result p1

    invoke-virtual {p0, v1, v3, v4, p1}, Lcv/K;->j(ILWu/h;II)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, LRu/w$a;->c:LSu/b;

    invoke-virtual {v1}, LSu/b;->c()I

    move-result v1

    iget-object v3, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {p1}, LRu/w;->b()I

    move-result v4

    invoke-virtual {p1}, LRu/w;->a()I

    move-result p1

    invoke-virtual {p0, v1, v3, v4, p1}, Lcv/K;->j(ILWu/h;II)V

    :goto_1
    const/4 p1, 0x5

    const/4 v1, 0x4

    invoke-static {p1, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget p1, p0, Lcv/K;->l:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p0, p0, Lcv/K;->m:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object p0, v0, LRu/w$a;->b:LWu/h;

    invoke-virtual {p0}, LWu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, v0, LRu/w$a;->d:LSu/b;

    if-nez p0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LSu/b;->c()I

    move-result p0

    return p0
.end method

.method public final j(ILWu/h;II)V
    .locals 12

    iget v0, p0, Lcv/K;->l:I

    const/16 v4, 0x8

    iget-object v5, p0, Lcv/K;->t:Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v6, p0, Lcv/K;->m:I

    const/16 v10, 0x8

    iget-object v11, p0, Lcv/K;->u:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/16 v8, 0x1406

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, Lcv/K;->f:I

    invoke-virtual {p2}, LWu/h;->a()[F

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, Lcv/K;->g:I

    iget-object p2, p2, LWu/h;->e:[F

    invoke-static {v0, v2, v3, p2, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const p2, 0x84c0

    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p2, 0xde1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcv/K;->h:I

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcv/K;->x:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcv/K;->x:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcv/K;->i:I

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_0
    iget p1, p0, Lcv/K;->y:I

    if-eq p1, v0, :cond_1

    const p1, 0x84c2

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcv/K;->y:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcv/K;->j:I

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_1
    iget p1, p0, Lcv/K;->z:I

    if-eq p1, v0, :cond_2

    const p1, 0x84c3

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcv/K;->z:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcv/K;->k:I

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_2
    iget p1, p0, Lcv/K;->o:I

    iget-object p2, p0, Lcv/K;->d:[F

    invoke-static {p1, v2, p2, v3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget p1, p0, Lcv/K;->r:I

    int-to-float p2, p3

    move/from16 v0, p4

    int-to-float v0, v0

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lcv/K;->p:I

    iget p2, p0, Lcv/K;->A:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcv/K;->q:I

    iget p2, p0, Lcv/K;->B:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcv/K;->s:I

    iget p2, p0, Lcv/K;->C:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcv/K;->n:I

    iget-object p0, p0, Lcv/K;->v:[F

    array-length p2, p0

    div-int/lit8 p2, p2, 0x9

    invoke-static {p1, p2, v3, p0, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    return-void
.end method
