.class public final Ldv/a;
.super Lcv/x;
.source "SourceFile"


# instance fields
.field public d:Lbv/h;

.field public e:Lbv/c;

.field public f:Lbv/e;

.field public g:Lbv/i;

.field public h:Lbv/b;

.field public i:LVu/j;

.field public j:[I

.field public k:[I

.field public l:I

.field public m:I


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->i:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 2

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "BlackSoftRenderer"

    const-string/jumbo p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    iget-object p1, p0, Ldv/a;->i:LVu/j;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, LVu/j;->b:Z

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Lbv/h;

    invoke-direct {p1}, Lbv/h;-><init>()V

    iput-object p1, p0, Ldv/a;->d:Lbv/h;

    new-instance p1, Lbv/c;

    invoke-direct {p1}, Lbv/a;-><init>()V

    iput-object p1, p0, Ldv/a;->e:Lbv/c;

    new-instance p1, Lbv/e;

    invoke-direct {p1}, Lbv/a;-><init>()V

    iput-object p1, p0, Ldv/a;->f:Lbv/e;

    new-instance p1, Lbv/i;

    invoke-direct {p1}, Lbv/a;-><init>()V

    iput-object p1, p0, Ldv/a;->g:Lbv/i;

    new-instance p1, Lbv/b;

    invoke-direct {p1}, Lbv/a;-><init>()V

    iput-object p1, p0, Ldv/a;->h:Lbv/b;

    const/4 p1, 0x7

    new-array v0, p1, [I

    iput-object v0, p0, Ldv/a;->j:[I

    new-array p1, p1, [I

    iput-object p1, p0, Ldv/a;->k:[I

    :cond_2
    iget-object p1, p0, Ldv/a;->d:Lbv/h;

    iget-object v0, p0, Ldv/a;->j:[I

    iget-object v1, p0, Ldv/a;->k:[I

    invoke-virtual {p1, v0, v1}, Lbv/a;->c([I[I)V

    iget-object p1, p0, Ldv/a;->e:Lbv/c;

    iget-object v0, p0, Ldv/a;->j:[I

    iget-object v1, p0, Ldv/a;->k:[I

    invoke-virtual {p1, v0, v1}, Lbv/a;->c([I[I)V

    iget-object p1, p0, Ldv/a;->f:Lbv/e;

    iget-object v0, p0, Ldv/a;->j:[I

    iget-object v1, p0, Ldv/a;->k:[I

    invoke-virtual {p1, v0, v1}, Lbv/a;->c([I[I)V

    iget-object p1, p0, Ldv/a;->g:Lbv/i;

    iget-object v0, p0, Ldv/a;->j:[I

    iget-object v1, p0, Ldv/a;->k:[I

    invoke-virtual {p1, v0, v1}, Lbv/a;->c([I[I)V

    iget-object p1, p0, Ldv/a;->h:Lbv/b;

    iget-object v0, p0, Ldv/a;->j:[I

    iget-object p0, p0, Ldv/a;->k:[I

    invoke-virtual {p1, v0, p0}, Lbv/a;->c([I[I)V

    return-void
.end method

.method public final e(LAa/b;)V
    .locals 0

    check-cast p1, LVu/j;

    iput-object p1, p0, Ldv/a;->i:LVu/j;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lcv/x;->b:Z

    const-string v1, "BlackSoftRenderer"

    if-nez v0, :cond_0

    const-string/jumbo p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/x;->b:Z

    iget-object v0, p0, Ldv/a;->d:Lbv/h;

    invoke-virtual {v0}, Lbv/a;->e()V

    const/4 v2, 0x0

    iput-object v2, v0, Lbv/h;->u:Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lbv/h;->v:[B

    iget-object v0, p0, Ldv/a;->e:Lbv/c;

    invoke-virtual {v0}, Lbv/a;->e()V

    iget-object v0, p0, Ldv/a;->f:Lbv/e;

    invoke-virtual {v0}, Lbv/a;->e()V

    iget-object v0, p0, Ldv/a;->g:Lbv/i;

    invoke-virtual {v0}, Lbv/a;->e()V

    iget-object v0, p0, Ldv/a;->h:Lbv/b;

    invoke-virtual {v0}, Lbv/a;->e()V

    iget-object v0, p0, Ldv/a;->j:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v0, p0, Ldv/a;->k:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iput-object v2, p0, Ldv/a;->d:Lbv/h;

    iput-object v2, p0, Ldv/a;->e:Lbv/c;

    iput-object v2, p0, Ldv/a;->g:Lbv/i;

    iput-object v2, p0, Ldv/a;->f:Lbv/e;

    iput-object v2, p0, Ldv/a;->h:Lbv/b;

    iput-object v2, p0, Ldv/a;->j:[I

    iput-object v2, p0, Ldv/a;->k:[I

    return-void
.end method

.method public final g(LRu/w;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "BlackSoftRenderer::onRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v2, v0, Ldv/a;->l:I

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iget v2, v0, Ldv/a;->m:I

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v3

    if-eq v2, v3, :cond_1

    :cond_0
    iget-object v2, v0, Ldv/a;->j:[I

    const-string v3, "BlackSoftRenderer"

    invoke-static {v2, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v2, v0, Ldv/a;->k:[I

    invoke-static {v2, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v2, v0, Ldv/a;->j:[I

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    iget-object v2, v0, Ldv/a;->k:[I

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v2

    iput v2, v0, Ldv/a;->l:I

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v2

    iput v2, v0, Ldv/a;->m:I

    :cond_1
    iget-object v2, v1, LRu/w;->c:LRu/w$a;

    iget-object v3, v2, LRu/w$a;->b:LWu/h;

    invoke-virtual {v3}, LWu/h;->e()V

    iget-object v3, v0, Ldv/a;->d:Lbv/h;

    invoke-virtual {v3, v1}, Lbv/h;->f(LRu/w;)F

    move-result v3

    iget-object v5, v2, LRu/w$a;->d:LSu/b;

    invoke-virtual {v5}, LSu/b;->a()I

    move-result v5

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v5, v0, Ldv/a;->e:Lbv/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v6

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v7

    invoke-virtual {v5, v1, v6, v7}, Lbv/a;->b(LRu/w;II)V

    iget-object v6, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v6}, LSu/b;->c()I

    move-result v6

    iget v7, v5, Lbv/a;->e:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v7, v5, Lbv/a;->f:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v8, v5, Lbv/a;->e:I

    iget-object v13, v5, Lbv/a;->q:Ljava/nio/FloatBuffer;

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/16 v10, 0x1406

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v14, v5, Lbv/a;->f:I

    iget-object v7, v5, Lbv/a;->r:Ljava/nio/FloatBuffer;

    const/4 v15, 0x2

    const/16 v18, 0x8

    const/16 v16, 0x1406

    const/16 v17, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const v7, 0x84c0

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v8, 0xde1

    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v6, v5, Lbv/a;->d:I

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v6, v5, Lbv/a;->b:I

    iget-object v9, v2, LRu/w$a;->b:LWu/h;

    invoke-virtual {v9}, LWu/h;->a()[F

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v6, v10, v4, v9, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v6, v5, Lbv/a;->c:I

    iget-object v9, v2, LRu/w$a;->b:LWu/h;

    iget-object v9, v9, LWu/h;->e:[F

    invoke-static {v6, v10, v4, v9, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v6, v5, Lbv/a;->k:I

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v5, Lbv/a;->o:I

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v5, Lbv/a;->n:I

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v3, 0x5

    const/4 v6, 0x4

    invoke-static {v3, v4, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v9, v5, Lbv/a;->e:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v5, v5, Lbv/a;->f:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v5, v0, Ldv/a;->f:Lbv/e;

    invoke-virtual {v5, v1}, Lbv/e;->f(LRu/w;)V

    iget-object v5, v0, Ldv/a;->g:Lbv/i;

    invoke-virtual {v5, v1}, Lbv/i;->g(LRu/w;)V

    iget-object v5, v2, LRu/w$a;->d:LSu/b;

    invoke-virtual {v5}, LSu/b;->a()I

    move-result v5

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v5, v0, Ldv/a;->h:Lbv/b;

    iget-object v0, v0, Ldv/a;->j:[I

    const/4 v9, 0x6

    aget v0, v0, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v9

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v11

    invoke-virtual {v5, v1, v9, v11}, Lbv/a;->b(LRu/w;II)V

    iget v1, v5, Lbv/a;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v5, Lbv/a;->f:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v11, v5, Lbv/a;->e:I

    iget-object v1, v5, Lbv/a;->q:Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v15, 0x8

    const/16 v13, 0x1406

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v1, v5, Lbv/a;->f:I

    iget-object v9, v5, Lbv/a;->r:Ljava/nio/FloatBuffer;

    const/16 v17, 0x2

    const/16 v20, 0x8

    const/16 v18, 0x1406

    const/16 v19, 0x0

    move/from16 v16, v1

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v1, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v1}, LSu/b;->c()I

    move-result v1

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v5, Lbv/a;->d:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c1

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v5, Lbv/a;->p:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v5, Lbv/a;->l:I

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v5, Lbv/a;->m:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v5, Lbv/a;->b:I

    iget-object v1, v2, LRu/w$a;->b:LWu/h;

    invoke-virtual {v1}, LWu/h;->a()[F

    move-result-object v1

    invoke-static {v0, v10, v4, v1, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, v5, Lbv/a;->c:I

    iget-object v1, v2, LRu/w$a;->b:LWu/h;

    iget-object v1, v1, LWu/h;->e:[F

    invoke-static {v0, v10, v4, v1, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v3, v4, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v5, Lbv/a;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v5, Lbv/a;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v0, v2, LRu/w$a;->b:LWu/h;

    invoke-virtual {v0}, LWu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v2, LRu/w$a;->d:LSu/b;

    invoke-virtual {v0}, LSu/b;->c()I

    move-result v0

    return v0
.end method
