.class public final Lcv/g;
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

.field public m:Ljava/nio/FloatBuffer;

.field public n:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcv/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->W:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 4

    iget-boolean v0, p0, Lcv/x;->b:Z

    const-string v1, "CropRenderer"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    invoke-static {}, Lcv/x;->a()J

    move-result-wide v2

    iput-wide v2, p0, Lcv/g;->e:J

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->getShaderByType(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x27

    invoke-static {v2}, Lcom/xiaomi/gl/ShaderManager;->getShaderByType(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LWu/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcv/g;->d:I

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, Lcv/g;->d:I

    const-string/jumbo v2, "uMVPMatrix"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcv/g;->f:I

    iget v0, p0, Lcv/g;->d:I

    const-string/jumbo v2, "uSTMatrix"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcv/g;->g:I

    iget v0, p0, Lcv/g;->d:I

    const-string/jumbo v2, "sTexture"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcv/g;->h:I

    iget v0, p0, Lcv/g;->d:I

    const-string/jumbo v2, "sOesTexture"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcv/g;->i:I

    iget v0, p0, Lcv/g;->d:I

    const-string v2, "isOes"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcv/g;->j:I

    iget v0, p0, Lcv/g;->d:I

    const-string v2, "aPosition"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcv/g;->k:I

    iget v0, p0, Lcv/g;->d:I

    const-string v2, "aTexCoord"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcv/g;->l:I

    iget v0, p0, Lcv/g;->d:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initShader Invalid shader program. shaderProgram:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcv/g;->d:I

    invoke-static {v0, v1, v2}, LEg/g;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_1
    iget-wide v2, p0, Lcv/g;->e:J

    invoke-static {v2, v3}, Lcv/x;->c(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcv/g;->d:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcv/g;->d:I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput p1, p0, Lcv/g;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcv/g;->e:J

    :goto_0
    iget-object p1, p0, Lcv/g;->m:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_3

    sget-object p1, LWu/i;->b:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/g;->m:Ljava/nio/FloatBuffer;

    :cond_3
    iget-object p1, p0, Lcv/g;->n:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_4

    sget-object p1, LWu/i;->c:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/g;->n:Ljava/nio/FloatBuffer;

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lcv/g;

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

    iget v1, p0, Lcv/g;->d:I

    const-string v2, "CropRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lcv/g;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcv/g;->e:J

    return-void
.end method

.method public final g(LRu/w;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcv/x;->b:Z

    const-string v3, "CropRenderer"

    const/4 v4, -0x1

    if-eqz v2, :cond_5

    iget-wide v5, v0, Lcv/g;->e:J

    invoke-static {v5, v6}, Lcv/x;->c(J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v0, Lcv/g;->d:I

    if-eqz v2, :cond_5

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, LRu/w;->c:LRu/w$a;

    iget-object v2, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v2}, LSu/b;->c()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, LRu/w;->a:LRu/w$c;

    iget v5, v2, LRu/w$c;->d:I

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v5, v1, LRu/w;->c:LRu/w$a;

    iget-object v6, v5, LRu/w$a;->d:LSu/b;

    invoke-virtual {v6}, LSu/b;->a()I

    move-result v6

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v6, v5, LRu/w$a;->b:LWu/h;

    invoke-virtual {v6}, LWu/h;->e()V

    invoke-virtual {v6}, LWu/h;->b()V

    iget v7, v0, Lcv/g;->d:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v7, "CropRenderer glUseProgram"

    invoke-static {v7}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRender skip, glUseProgram error, program may be stale:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcv/g;->d:I

    invoke-static {v1, v3, v0}, LEg/g;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    return v4

    :cond_1
    iget v3, v0, Lcv/g;->k:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, v0, Lcv/g;->l:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v3

    div-int/lit8 v3, v3, 0x8

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v7

    div-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    invoke-static {v8, v8, v3, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v1, LRu/w;->e:LRu/w$b;

    iget v3, v3, LRu/w$b;->c:I

    neg-int v3, v3

    int-to-float v3, v3

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v3}, LWu/h;->g(FF)V

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v3

    int-to-float v3, v3

    const/high16 v7, 0x41000000    # 8.0f

    div-float/2addr v3, v7

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v7

    invoke-virtual {v6, v3, v9}, LWu/h;->c(FF)V

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    invoke-virtual {v6, v3, v1}, LWu/h;->f(FF)V

    iget v1, v0, Lcv/g;->f:I

    invoke-virtual {v6}, LWu/h;->a()[F

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v1, v7, v8, v3, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-boolean v1, v2, LRu/w$c;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LRu/w$c;->f:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-static {v7, v4, v1}, LWu/i;->h(II[F)V

    goto :goto_0

    :cond_2
    iget-object v1, v5, LRu/w$a;->b:LWu/h;

    iget-object v1, v1, LWu/h;->e:[F

    :goto_0
    iget v3, v0, Lcv/g;->g:I

    invoke-static {v3, v7, v8, v1, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-boolean v1, v2, LRu/w$c;->a:Z

    if-nez v1, :cond_3

    const v1, 0x84c1

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, v2, LRu/w$c;->d:I

    const/16 v3, 0xde1

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lcv/g;->h:I

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_1

    :cond_3
    const v1, 0x84c2

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, v2, LRu/w$c;->d:I

    const v3, 0x8d65

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lcv/g;->i:I

    const/4 v3, 0x2

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_1
    iget v1, v0, Lcv/g;->j:I

    iget-boolean v2, v2, LRu/w$c;->a:Z

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v9, v0, Lcv/g;->k:I

    iget-object v14, v0, Lcv/g;->m:Ljava/nio/FloatBuffer;

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v11, 0x1406

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v15, v0, Lcv/g;->l:I

    iget-object v1, v0, Lcv/g;->n:Ljava/nio/FloatBuffer;

    const/16 v16, 0x2

    const/16 v19, 0x8

    const/16 v17, 0x1406

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-static {v1, v8, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v0, Lcv/g;->k:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lcv/g;->l:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v8}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    invoke-virtual {v6}, LWu/h;->d()V

    iget-object v0, v5, LRu/w$a;->d:LSu/b;

    invoke-virtual {v0}, LSu/b;->c()I

    move-result v0

    return v0

    :cond_4
    :goto_2
    const-string v0, " invalid textureId, normal render fail !!!"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRender skip, renderer or shader not ready. initialized="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Lcv/x;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " program="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcv/g;->d:I

    invoke-static {v1, v3, v0}, LEg/g;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    return v4
.end method
