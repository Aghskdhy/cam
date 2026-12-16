.class public final Lcv/q;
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


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->H:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 2

    iget-boolean v0, p0, Lcv/x;->b:Z

    const-string v1, "NormalRgbRenderer"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    const/16 p1, 0x20

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Lcv/q;->d:I

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Lcv/q;->d:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/q;->e:I

    iget p1, p0, Lcv/q;->d:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/q;->f:I

    iget p1, p0, Lcv/q;->d:I

    const-string/jumbo v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/q;->g:I

    iget p1, p0, Lcv/q;->d:I

    const-string/jumbo v0, "uCinematicRadio"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/q;->j:I

    iget p1, p0, Lcv/q;->d:I

    const-string/jumbo v0, "uDisplayP3ToSrgb"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/q;->k:I

    iget p1, p0, Lcv/q;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/q;->h:I

    iget p1, p0, Lcv/q;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcv/q;->i:I

    iget p1, p0, Lcv/q;->d:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initShader Invalid shader program. shaderProgram:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcv/q;->d:I

    invoke-static {p1, v1, v0}, LEg/g;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lcv/q;->l:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LWu/i;->b:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/q;->l:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object p1, p0, Lcv/q;->m:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_3

    sget-object p1, LWu/i;->d:[F

    invoke-static {p1}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcv/q;->m:Ljava/nio/FloatBuffer;

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lcv/q;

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

    iget v1, p0, Lcv/q;->d:I

    const-string v2, "NormalRgbRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lcv/q;->d:I

    return-void
.end method

.method public final g(LRu/w;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LRu/w;->c:LRu/w$a;

    iget-object v2, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v2}, LSu/b;->c()I

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_0

    const-string v0, "NormalRgbRenderer"

    const-string v1, " invalid textureId, normal render fail !!!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v2, v1, LRu/w;->c:LRu/w$a;

    iget-object v4, v2, LRu/w$a;->b:LWu/h;

    invoke-virtual {v4}, LWu/h;->e()V

    iget v5, v0, Lcv/q;->d:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v0, Lcv/q;->d:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v5, v0, Lcv/q;->h:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v5, v0, Lcv/q;->i:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v5

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v7, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, LWu/h;->c(FF)V

    iget-object v5, v1, LRu/w;->b:LRu/w$d;

    iget-object v6, v5, LRu/w$d;->e:Landroid/graphics/RectF;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v5, LRu/w$d;->e:Landroid/graphics/RectF;

    iget v8, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v8, v6}, LWu/h;->g(FF)V

    iget-object v6, v5, LRu/w$d;->e:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v8, v5, LRu/w$d;->e:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v4, v6, v8}, LWu/h;->f(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LRu/w;->b()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4, v6, v8}, LWu/h;->f(FF)V

    :goto_0
    iget-object v6, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v6}, LSu/b;->c()I

    move-result v6

    iget-boolean v2, v2, LRu/w$a;->f:Z

    const v8, 0x84c0

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v8, 0xde1

    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v6, v0, Lcv/q;->e:I

    invoke-virtual {v4}, LWu/h;->a()[F

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v6, v9, v7, v8, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v6, v0, Lcv/q;->f:I

    iget-object v8, v4, LWu/h;->e:[F

    invoke-static {v6, v9, v7, v8, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v6, v0, Lcv/q;->g:I

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v6, v0, Lcv/q;->j:I

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v8, v0, Lcv/q;->h:I

    iget-object v13, v0, Lcv/q;->l:Ljava/nio/FloatBuffer;

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/16 v10, 0x1406

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v14, v0, Lcv/q;->i:I

    iget-object v2, v0, Lcv/q;->m:Ljava/nio/FloatBuffer;

    const/4 v15, 0x2

    const/16 v18, 0x8

    const/16 v16, 0x1406

    const/16 v17, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v2, v0, Lcv/q;->k:I

    if-eq v2, v3, :cond_3

    iget-object v1, v1, LRu/w;->a:LRu/w$c;

    iget-object v1, v1, LRu/w$c;->e:LWu/a;

    sget-object v3, LWu/a;->b:LWu/a$d;

    if-ne v1, v3, :cond_2

    iget-object v1, v5, LRu/w$d;->d:LWu/a;

    sget-object v3, LWu/a;->a:LWu/a$b;

    if-ne v1, v3, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_3
    :goto_1
    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-static {v1, v7, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v0, Lcv/q;->h:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lcv/q;->i:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v4}, LWu/h;->d()V

    return v7

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRender Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcv/q;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
