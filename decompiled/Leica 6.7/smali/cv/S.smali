.class public final Lcv/S;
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

.field public k:I

.field public l:Ljava/nio/FloatBuffer;

.field public m:Ljava/nio/FloatBuffer;

.field public n:I


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->d0:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 2

    iget-boolean v0, p0, Lcv/x;->b:Z

    const-string v1, "WatermarkBackgroundRenderer"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    const/16 p1, 0x28

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Lcv/S;->d:I

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Lcv/S;->d:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/S;->e:I

    iget p1, p0, Lcv/S;->d:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/S;->f:I

    iget p1, p0, Lcv/S;->d:I

    const-string/jumbo v0, "uTrans"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/S;->g:I

    iget p1, p0, Lcv/S;->d:I

    const-string/jumbo v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/S;->h:I

    iget p1, p0, Lcv/S;->d:I

    const-string/jumbo v0, "sTexture2"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/S;->i:I

    iget p1, p0, Lcv/S;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/S;->j:I

    iget p1, p0, Lcv/S;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/S;->k:I

    iget p1, p0, Lcv/S;->d:I

    const-string v0, "needMix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/S;->n:I

    iget p1, p0, Lcv/S;->d:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initShader Invalid shader program. shaderProgram:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcv/S;->d:I

    invoke-static {p1, v1, v0}, LEg/g;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lcv/S;->l:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LWu/i;->b:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/S;->l:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object p1, p0, Lcv/S;->m:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_3

    sget-object p1, LWu/i;->d:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/S;->m:Ljava/nio/FloatBuffer;

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lcv/S;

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

    iget v1, p0, Lcv/S;->d:I

    const-string v2, "WatermarkBackgroundRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lcv/S;->d:I

    return-void
.end method

.method public final g(LRu/w;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LRu/w;->c:LRu/w$a;

    iget-object v2, v2, LRu/w$a;->c:LSu/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LSu/b;->c()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, LRu/w;->a:LRu/w$c;

    iget v3, v2, LRu/w$c;->c:I

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v1, LRu/w;->c:LRu/w$a;

    iget-object v3, v3, LRu/w$a;->b:LWu/h;

    invoke-virtual {v3}, LWu/h;->e()V

    iget v4, v0, Lcv/S;->d:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, LRu/w;->d:LRu/w$e;

    iget-boolean v5, v4, LRu/w$e;->d:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v4, LRu/w$e;->a:LSu/a;

    iget-object v5, v5, LSu/a;->c:Ljava/lang/Object;

    check-cast v5, LSu/b;

    iget-object v5, v5, LSu/b;->c:[I

    aget v5, v5, v6

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    :cond_1
    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v5, 0x4000

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    iget v5, v0, Lcv/S;->d:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v5, v0, Lcv/S;->j:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v5, v0, Lcv/S;->k:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v5, v2, LRu/w$c;->f:[F

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v7

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v8

    invoke-static {v6, v6, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v3, v7, v8}, LWu/h;->c(FF)V

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v7, v1}, LWu/h;->f(FF)V

    iget v1, v0, Lcv/S;->e:I

    invoke-virtual {v3}, LWu/h;->a()[F

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v1, v8, v6, v7, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, v0, Lcv/S;->f:I

    iget-object v7, v3, LWu/h;->e:[F

    invoke-static {v1, v8, v6, v7, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    if-eqz v5, :cond_2

    iget v1, v0, Lcv/S;->g:I

    invoke-static {v1, v8, v6, v5, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    goto :goto_0

    :cond_2
    iget v1, v0, Lcv/S;->g:I

    iget-object v5, v3, LWu/h;->e:[F

    invoke-static {v1, v8, v6, v5, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :goto_0
    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, v2, LRu/w$c;->c:I

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lcv/S;->h:I

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c1

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v1, v4, LRu/w$e;->a:LSu/a;

    iget-object v1, v1, LSu/a;->b:Ljava/lang/Object;

    check-cast v1, LSu/b;

    iget-object v1, v1, LSu/b;->b:[I

    aget v1, v1, v6

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lcv/S;->i:I

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, Lcv/S;->n:I

    iget-boolean v2, v4, LRu/w$e;->e:Z

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v7, v0, Lcv/S;->j:I

    iget-object v12, v0, Lcv/S;->l:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v11, 0x8

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v13, v0, Lcv/S;->k:I

    iget-object v1, v0, Lcv/S;->m:Ljava/nio/FloatBuffer;

    const/4 v14, 0x2

    const/16 v17, 0x8

    const/16 v15, 0x1406

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-static {v1, v6, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, v0, Lcv/S;->j:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lcv/S;->k:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v3}, LWu/h;->d()V

    return v6

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRender Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcv/S;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    const-string v0, "WatermarkBackgroundRenderer"

    const-string v1, " invalid textureId, normal render fail !!!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method
