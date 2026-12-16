.class public final Lcv/r;
.super Lcv/x;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/nio/FloatBuffer;

.field public l:Ljava/nio/FloatBuffer;

.field public final m:LVu/f;

.field public final n:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcv/x;-><init>()V

    iput-boolean p1, p0, Lcv/r;->n:Z

    new-instance p1, LVu/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv/r;->m:LVu/f;

    return-void
.end method


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->t:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 2

    iget-boolean v0, p0, Lcv/x;->b:Z

    const-string v1, "NormalYuvToRgbRenderer"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    iget-boolean p1, p0, Lcv/r;->n:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x25

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Lcv/r;->d:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x10

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Lcv/r;->d:I

    :goto_0
    iget p1, p0, Lcv/r;->d:I

    if-eqz p1, :cond_5

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object p1, p0, Lcv/r;->m:LVu/f;

    iget v0, p0, Lcv/r;->d:I

    invoke-virtual {p1, v0}, LVu/f;->a(I)V

    iget p1, p0, Lcv/r;->d:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/r;->e:I

    iget p1, p0, Lcv/r;->d:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/r;->f:I

    iget p1, p0, Lcv/r;->d:I

    const-string/jumbo v0, "uYuvTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/r;->g:I

    iget p1, p0, Lcv/r;->d:I

    const-string/jumbo v0, "uYuvConversionMode"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/r;->h:I

    iget p1, p0, Lcv/r;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/r;->i:I

    iget p1, p0, Lcv/r;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/r;->j:I

    iget p1, p0, Lcv/r;->d:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initShader Invalid shader program. shaderProgram:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcv/r;->d:I

    invoke-static {p1, v1, v0}, LEg/g;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p0, Lcv/r;->k:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_3

    sget-object p1, LWu/i;->b:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/r;->k:Ljava/nio/FloatBuffer;

    :cond_3
    iget-object p1, p0, Lcv/r;->l:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_4

    sget-object p1, LWu/i;->c:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/r;->l:Ljava/nio/FloatBuffer;

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lcv/r;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LA3/P;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/x;->b:Z

    iget v1, p0, Lcv/r;->d:I

    const-string v2, "NormalYuvToRgbRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lcv/r;->d:I

    return-void
.end method

.method public final g(LRu/w;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LRu/w;->c:LRu/w$a;

    iget-object v2, v2, LRu/w$a;->c:LSu/b;

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LSu/b;->c()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v1, LRu/w;->c:LRu/w$a;

    iget-object v4, v2, LRu/w$a;->b:LWu/h;

    invoke-virtual {v4}, LWu/h;->e()V

    iget v5, v0, Lcv/r;->d:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, LRu/w$a;->d:LSu/b;

    invoke-virtual {v5}, LSu/b;->a()I

    move-result v5

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v5, v0, Lcv/r;->d:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v5, v0, Lcv/r;->i:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v5, v0, Lcv/r;->j:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v5, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v5}, LSu/b;->d()I

    move-result v5

    iget-object v6, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v6}, LSu/b;->b()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v7, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v5, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v5}, LSu/b;->d()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v6}, LSu/b;->b()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, LWu/h;->c(FF)V

    iget-object v5, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v5}, LSu/b;->d()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v6}, LSu/b;->b()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, LWu/h;->f(FF)V

    iget-object v5, v0, Lcv/r;->m:LVu/f;

    iget v5, v5, LVu/f;->a:I

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v5, v0, Lcv/r;->e:I

    iget-object v6, v2, LRu/w$a;->b:LWu/h;

    invoke-virtual {v6}, LWu/h;->a()[F

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v5, v8, v7, v6, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v5, v0, Lcv/r;->f:I

    iget-object v1, v1, LRu/w;->a:LRu/w$c;

    iget-object v6, v1, LRu/w$c;->f:[F

    invoke-static {v5, v8, v7, v6, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v5, 0x84c0

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v5, 0x8d65

    iget v6, v1, LRu/w$c;->c:I

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v5, v0, Lcv/r;->g:I

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v5, v0, Lcv/r;->h:I

    if-eq v5, v3, :cond_2

    iget-object v1, v1, LRu/w$c;->e:LWu/a;

    sget-object v3, LWu/a;->e:LWu/a$h;

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_2
    iget v9, v0, Lcv/r;->i:I

    iget-object v14, v0, Lcv/r;->k:Ljava/nio/FloatBuffer;

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v11, 0x1406

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v15, v0, Lcv/r;->j:I

    iget-object v1, v0, Lcv/r;->l:Ljava/nio/FloatBuffer;

    const/16 v16, 0x2

    const/16 v19, 0x8

    const/16 v17, 0x1406

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v3, 0x4

    invoke-static {v1, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v7}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, v0, Lcv/r;->i:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lcv/r;->j:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v4}, LWu/h;->d()V

    iget-object v0, v2, LRu/w$a;->d:LSu/b;

    if-nez v0, :cond_3

    return v7

    :cond_3
    invoke-virtual {v0}, LSu/b;->c()I

    move-result v0

    return v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRender Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcv/r;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    const-string v0, "NormalYuvToRgbRenderer"

    const-string v1, " invalid textureId, normal render fail !!!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
