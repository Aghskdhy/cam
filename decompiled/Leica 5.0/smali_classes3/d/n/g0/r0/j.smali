.class public abstract Ld/n/g0/r0/j;
.super Ld/n/g0/r0/p;
.source "FilterBasicRender.java"


# static fields
.field private static final d:Ljava/lang/String; = "FilterBasicRender"

.field public static final e:I = 0x0

.field public static final f:I = 0x64


# instance fields
.field private A:Ljava/nio/FloatBuffer;

.field public B:Ljava/nio/FloatBuffer;

.field private final C:Ljava/util/concurrent/atomic/AtomicLong;

.field public g:Landroid/content/Context;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field public s:I

.field public t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Ljava/lang/String;

.field private y:[I

.field public z:Ld/n/g0/m0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/n/g0/r0/p;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/n/g0/r0/j;->h:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Ld/n/g0/r0/j;->y:[I

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ld/n/g0/r0/j;->C:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public e(Ld/n/g0/e0;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/n/g0/r0/p;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "FilterBasicRender"

    const-string p1, "skip onAttach, this renderer already be attached"

    .line 2
    invoke-static {p0, p1}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ld/n/g0/r0/p;->e(Ld/n/g0/e0;)V

    .line 4
    invoke-virtual {p0}, Ld/n/g0/r0/j;->k()V

    .line 5
    invoke-virtual {p0}, Ld/n/g0/r0/j;->j()V

    .line 6
    iget-object p1, p0, Ld/n/g0/r0/j;->x:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/n/g0/r0/j;->y:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Ld/n/g0/r0/j;->m()V

    :cond_1
    return-void
.end method

.method public f(Ld/n/g0/m0/d;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attribute"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/n/g0/m0/b;

    iput-object p1, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    return-void
.end method

.method public g()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/n/g0/r0/p;->b:Z

    const-string v1, "FilterBasicRender"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    .line 2
    invoke-static {v1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Ld/n/g0/r0/p;->g()V

    .line 4
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    invoke-static {v0, v1}, Ld/n/k/h;->r(ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ld/n/g0/r0/j;->h:I

    .line 6
    iget-object v2, p0, Ld/n/g0/r0/j;->y:[I

    invoke-static {v2, v1}, Ld/n/k/h;->x([ILjava/lang/String;)V

    .line 7
    iget-object v1, p0, Ld/n/g0/r0/j;->y:[I

    aput v0, v1, v0

    .line 8
    iget-object v0, p0, Ld/n/g0/r0/j;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 9
    iget-object p0, p0, Ld/n/g0/r0/j;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void
.end method

.method public h(Ld/n/g0/g0;)I
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    const-string v1, "FilterBasicRender"

    if-eqz v0, :cond_4

    iget-object v0, v0, Ld/n/g0/m0/b;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    sget v0, Ld/n/g0/n0/l;->e:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    const-string p0, "Skip filter rendering"

    .line 3
    invoke-static {v1, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {p0}, Ld/n/g0/k0/b;->c()I

    move-result p0

    return p0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::onRender"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {v0}, Ld/n/g0/n0/j;->u()V

    .line 7
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {v0}, Ld/n/g0/n0/j;->k()V

    .line 8
    iget-object v0, p1, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->a()I

    move-result v0

    invoke-static {v0}, Ld/n/k/h;->k(I)V

    .line 9
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 11
    iget v0, p0, Ld/n/g0/r0/j;->p:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 12
    iget v0, p0, Ld/n/g0/r0/j;->q:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 13
    iget v0, p1, Ld/n/g0/g0;->f:I

    iget v1, p1, Ld/n/g0/g0;->g:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 14
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget v1, p1, Ld/n/g0/g0;->f:I

    int-to-float v1, v1

    iget v3, p1, Ld/n/g0/g0;->g:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v4, v3}, Ld/n/g0/n0/j;->r(FFFF)V

    .line 15
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget v1, p1, Ld/n/g0/g0;->f:I

    int-to-float v1, v1

    iget v3, p1, Ld/n/g0/g0;->g:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v3, v4}, Ld/n/g0/n0/j;->w(FFF)V

    .line 16
    iget-object v0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->c()I

    move-result v0

    iget-object v1, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {p0, v0, v1}, Ld/n/g0/r0/j;->l(ILd/n/g0/n0/j;)V

    .line 17
    iget-object v0, p0, Ld/n/g0/r0/j;->y:[I

    aget v0, v0, v2

    if-nez v0, :cond_2

    .line 18
    iget-object p0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {p0}, Ld/n/g0/n0/j;->s()V

    .line 19
    iget-object p0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {p0}, Ld/n/g0/k0/b;->c()I

    move-result p0

    return p0

    :cond_2
    const/4 v0, 0x5

    const/4 v1, 0x4

    .line 20
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 21
    invoke-static {v2}, Ld/n/k/h;->k(I)V

    .line 22
    iget v0, p0, Ld/n/g0/r0/j;->p:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 23
    iget p0, p0, Ld/n/g0/r0/j;->q:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 24
    iget-object p0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {p0}, Ld/n/g0/n0/j;->s()V

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    iget-object p0, p1, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    invoke-virtual {p0}, Ld/n/g0/k0/b;->c()I

    move-result p0

    return p0

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid shader program. shaderProgram:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/n/g0/r0/j;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    const-string p0, "skip render because attribute not ready yet!"

    .line 28
    invoke-static {v1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {p0}, Ld/n/g0/k0/b;->c()I

    move-result p0

    return p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/j;->A:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/n/g0/n0/l;->g:[F

    invoke-static {v0}, Ld/n/g0/n0/l;->i([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/n/g0/r0/j;->A:Ljava/nio/FloatBuffer;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/g0/r0/j;->B:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Ld/n/g0/n0/l;->i:[F

    invoke-static {v0}, Ld/n/g0/n0/l;->i([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/n/g0/r0/j;->B:Ljava/nio/FloatBuffer;

    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->h:I

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 3
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->i:I

    .line 4
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "uSTMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->j:I

    .line 5
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "inputImageTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->k:I

    .line 6
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "inputImageTexture2"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->l:I

    .line 7
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "maxColorValue"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->m:I

    .line 8
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "lutWidth"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->n:I

    .line 9
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "latticeCount"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->o:I

    .line 10
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->p:I

    .line 11
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "aTexCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->q:I

    .line 12
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "strength"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->r:I

    .line 13
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "needDark"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->s:I

    .line 14
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "needNoise"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->t:I

    .line 15
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "frameNumberCount"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->u:I

    .line 16
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "blockCount"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->v:I

    .line 17
    iget v0, p0, Ld/n/g0/r0/j;->h:I

    const-string v1, "blockOffset"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/j;->w:I

    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": mProgram = 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(ILd/n/g0/n0/j;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "textureId",
            "glState"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/n/g0/r0/j;->p:I

    iget-object v5, p0, Ld/n/g0/r0/j;->A:Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/16 v4, 0x8

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 2
    iget v6, p0, Ld/n/g0/r0/j;->q:I

    iget-object v11, p0, Ld/n/g0/r0/j;->B:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/16 v8, 0x1406

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 3
    iget v0, p0, Ld/n/g0/r0/j;->i:I

    invoke-virtual {p2}, Ld/n/g0/n0/j;->e()[F

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 4
    iget v0, p0, Ld/n/g0/r0/j;->j:I

    invoke-virtual {p2}, Ld/n/g0/n0/j;->i()[F

    move-result-object v1

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 5
    iget-object v0, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    iget-object v0, v0, Ld/n/g0/m0/b;->c:Ljava/lang/String;

    iget-object v1, p0, Ld/n/g0/r0/j;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    iget-object v0, v0, Ld/n/g0/m0/b;->c:Ljava/lang/String;

    iput-object v0, p0, Ld/n/g0/r0/j;->x:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Ld/n/g0/r0/j;->m()V

    :cond_0
    const v0, 0x84c0

    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 9
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 10
    iget p1, p0, Ld/n/g0/r0/j;->k:I

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c1

    .line 11
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    iget-object p1, p0, Ld/n/g0/r0/j;->y:[I

    aget p1, p1, v3

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    iget p1, p0, Ld/n/g0/r0/j;->l:I

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/16 p1, 0x64

    .line 14
    iget-object v0, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    iget v0, v0, Ld/n/g0/m0/b;->f:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 15
    iget v0, p0, Ld/n/g0/r0/j;->r:I

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 16
    iget p1, p0, Ld/n/g0/r0/j;->n:I

    iget-object v0, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    iget v0, v0, Ld/n/g0/m0/b;->e:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 17
    iget-object p1, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    iget p1, p1, Ld/n/g0/m0/b;->e:I

    const/16 v0, 0x200

    if-ne p1, v0, :cond_1

    const/16 p1, 0x40

    goto :goto_0

    :cond_1
    const/16 p1, 0x10

    .line 18
    :goto_0
    iget v0, p0, Ld/n/g0/r0/j;->m:I

    int-to-float v2, p1

    mul-float/2addr v2, v1

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    int-to-double v2, p1

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int p1, v2

    .line 20
    iget v0, p0, Ld/n/g0/r0/j;->o:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 21
    iget-object p1, p0, Ld/n/g0/r0/j;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 22
    iget p1, p0, Ld/n/g0/r0/j;->u:I

    iget-object v0, p0, Ld/n/g0/r0/j;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 23
    invoke-virtual {p2}, Ld/n/g0/n0/j;->c()F

    move-result p1

    const v0, 0x3f733333    # 0.95f

    cmpg-float p1, p1, v0

    const/16 v0, 0xbe2

    if-ltz p1, :cond_3

    invoke-virtual {p2}, Ld/n/g0/n0/j;->d()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_2

    .line 25
    :cond_3
    :goto_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p1, 0x302

    const/16 p2, 0x303

    .line 26
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 27
    :goto_2
    iget p1, p0, Ld/n/g0/r0/j;->v:I

    iget-object p2, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    iget p2, p2, Ld/n/g0/m0/b;->h:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 28
    iget p1, p0, Ld/n/g0/r0/j;->w:I

    iget-object p0, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    iget p0, p0, Ld/n/g0/m0/b;->i:F

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    sget v0, Ld/n/g0/n0/l;->e:I

    const-string v1, "FilterBasicRender"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ld/n/g0/n0/l;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "res/raw/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/g0/r0/j;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/n/g0/n0/i;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LUT debug mode, find in sdcard/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/n/g0/r0/j;->x:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", bitmap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 4
    iget-object v0, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    invoke-virtual {v0}, Ld/n/g0/e0;->L()Landroid/content/Context;

    move-result-object v0

    const-string v2, "debug_blank_lut"

    invoke-static {v0, v2}, Ld/n/g0/n0/i;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "LUT debug mode,blank lut."

    .line 5
    invoke-static {v1, v2}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/n/g0/r0/j;->g:Landroid/content/Context;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ld/n/g0/e0;->L()Landroid/content/Context;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ld/n/g0/r0/j;->g:Landroid/content/Context;

    .line 7
    iget-object v2, p0, Ld/n/g0/r0/j;->z:Ld/n/g0/m0/b;

    iget-boolean v2, v2, Ld/n/g0/m0/b;->j:Z

    if-eqz v2, :cond_3

    .line 8
    iget-object v0, p0, Ld/n/g0/r0/j;->x:Ljava/lang/String;

    invoke-static {v0}, Ld/n/g0/n0/i;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    .line 9
    :cond_3
    iget-object v2, p0, Ld/n/g0/r0/j;->x:Ljava/lang/String;

    invoke-static {v0, v2}, Ld/n/g0/n0/i;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 10
    :cond_4
    :goto_2
    iget-object v2, p0, Ld/n/g0/r0/j;->y:[I

    invoke-static {v2, v1}, Ld/n/k/h;->x([ILjava/lang/String;)V

    .line 11
    iget-object v2, p0, Ld/n/g0/r0/j;->y:[I

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Ld/n/g0/n0/l;->l(ILandroid/graphics/Bitmap;)I

    move-result v0

    const/4 v3, 0x0

    aput v0, v2, v3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadLutTexture name:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/g0/r0/j;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " texId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/n/g0/r0/j;->y:[I

    aget p0, p0, v3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
