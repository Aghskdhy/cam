.class public Ld/n/g0/r0/i;
.super Ld/n/g0/r0/p;
.source "ComputeRenderer.java"

# interfaces
.implements Ld/n/g0/n0/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/g0/r0/i$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "ComputeRenderer"

.field private static final e:I = 0x6

.field private static final f:[I


# instance fields
.field private g:Ld/n/g0/n0/c;

.field private h:I

.field private i:Ld/n/g0/n0/h;

.field private j:Ld/n/g0/r0/i$a;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field public r:I

.field public s:I

.field private t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x3038

    aput v2, v0, v1

    .line 1
    sput-object v0, Ld/n/g0/r0/i;->f:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/n/g0/r0/p;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/n/g0/r0/i;->h:I

    .line 3
    iput v0, p0, Ld/n/g0/r0/i;->t:I

    return-void
.end method


# virtual methods
.method public a(Ld/n/g0/n0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eglcore"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/r0/i;->j:Ld/n/g0/r0/i$a;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/n/g0/r0/i$a;->a(Ld/n/g0/n0/e;)V

    :cond_0
    return-void
.end method

.method public b(ILd/n/g0/n0/e;IFLandroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "texture",
            "eglCore",
            "program",
            "gain",
            "context"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/i;->j:Ld/n/g0/r0/i$a;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 2
    invoke-interface/range {v0 .. v5}, Ld/n/g0/r0/i$a;->b(ILd/n/g0/n0/e;IFLandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public c([I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "histogram"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/r0/i;->j:Ld/n/g0/r0/i$a;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/n/g0/r0/i$a;->c([I)V

    :cond_0
    return-void
.end method

.method public d()Ld/n/g0/l0/d;
    .locals 0

    .line 1
    sget-object p0, Ld/n/g0/l0/d;->j:Ld/n/g0/l0/d;

    return-object p0
.end method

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

    const-string p0, "ComputeRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    .line 2
    invoke-static {p0, p1}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ld/n/g0/r0/p;->e(Ld/n/g0/e0;)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ld/n/g0/r0/i;->t:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld/n/g0/r0/i;->q:Z

    .line 6
    invoke-virtual {p0, p1}, Ld/n/g0/r0/i;->j(Ld/n/g0/e0;)V

    .line 7
    invoke-virtual {p0}, Ld/n/g0/r0/i;->k()V

    return-void
.end method

.method public g()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/n/g0/r0/p;->b:Z

    const-string v1, "ComputeRenderer"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    .line 2
    invoke-static {v1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Ld/n/g0/r0/p;->g()V

    .line 4
    iget v0, p0, Ld/n/g0/r0/i;->h:I

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0, v1}, Ld/n/k/h;->r(ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ld/n/g0/r0/i;->h:I

    .line 7
    :cond_1
    iget-object v0, p0, Ld/n/g0/r0/i;->g:Ld/n/g0/n0/c;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ld/n/g0/n0/c;->r()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld/n/g0/r0/i;->g:Ld/n/g0/n0/c;

    :cond_2
    return-void
.end method

.method public h(Ld/n/g0/g0;)I
    .locals 8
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
    iget-object v0, p0, Ld/n/g0/r0/i;->g:Ld/n/g0/n0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ld/n/g0/r0/i;->j:Ld/n/g0/r0/i$a;

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/n/g0/r0/i$a;->getDegree()I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/i;->r:I

    .line 3
    iget-object v0, p0, Ld/n/g0/r0/i;->j:Ld/n/g0/r0/i$a;

    invoke-interface {v0}, Ld/n/g0/r0/i$a;->getComputeMode()I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/i;->s:I

    .line 4
    iget-object v2, p0, Ld/n/g0/r0/i;->g:Ld/n/g0/n0/c;

    invoke-virtual {v2, v0}, Ld/n/g0/n0/c;->t(I)V

    .line 5
    iget v0, p0, Ld/n/g0/r0/i;->r:I

    const/16 v2, 0xb4

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Ld/n/g0/r0/i;->g:Ld/n/g0/n0/c;

    iget v4, p1, Ld/n/g0/g0;->g:I

    div-int/2addr v4, v3

    iget v5, p1, Ld/n/g0/g0;->f:I

    div-int/2addr v5, v3

    invoke-virtual {v0, v4, v5}, Ld/n/g0/n0/c;->u(II)V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Ld/n/g0/r0/i;->g:Ld/n/g0/n0/c;

    iget v4, p1, Ld/n/g0/g0;->f:I

    div-int/2addr v4, v3

    iget v5, p1, Ld/n/g0/g0;->g:I

    div-int/2addr v5, v3

    invoke-virtual {v0, v4, v5}, Ld/n/g0/n0/c;->u(II)V

    .line 8
    :goto_1
    iget-boolean v0, p0, Ld/n/g0/r0/i;->q:Z

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Ld/n/g0/r0/i;->g:Ld/n/g0/n0/c;

    invoke-virtual {v0}, Ld/n/g0/n0/c;->f()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/n/g0/r0/i;->n(Landroid/graphics/SurfaceTexture;)V

    .line 10
    :cond_3
    iget-object v0, p0, Ld/n/g0/r0/i;->i:Ld/n/g0/n0/h;

    if-nez v0, :cond_4

    .line 11
    iget-object p0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {p0}, Ld/n/g0/k0/b;->c()I

    move-result p0

    return p0

    .line 12
    :cond_4
    invoke-virtual {v0}, Ld/n/g0/n0/h;->f()Z

    .line 13
    iget v0, p0, Ld/n/g0/r0/i;->t:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Ld/n/g0/r0/i;->t:I

    const/4 v4, 0x6

    if-ge v0, v4, :cond_5

    .line 14
    iget-object p0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {p0}, Ld/n/g0/k0/b;->c()I

    move-result p0

    return p0

    .line 15
    :cond_5
    iput v1, p0, Ld/n/g0/r0/i;->t:I

    .line 16
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {v0}, Ld/n/g0/n0/j;->u()V

    .line 17
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {v0}, Ld/n/g0/n0/j;->k()V

    .line 18
    iget v0, p0, Ld/n/g0/r0/i;->h:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 19
    iget v0, p0, Ld/n/g0/r0/i;->h:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 20
    iget v0, p0, Ld/n/g0/r0/i;->n:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 21
    iget v0, p0, Ld/n/g0/r0/i;->o:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 22
    iget v0, p0, Ld/n/g0/r0/i;->r:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_6

    goto :goto_5

    .line 23
    :cond_6
    iget v0, p1, Ld/n/g0/g0;->g:I

    iget v2, p1, Ld/n/g0/g0;->f:I

    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 24
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget v2, p0, Ld/n/g0/r0/i;->r:I

    const/16 v6, 0x5a

    if-ne v2, v6, :cond_7

    iget v7, p1, Ld/n/g0/g0;->g:I

    div-int/2addr v7, v3

    int-to-float v7, v7

    goto :goto_2

    :cond_7
    move v7, v5

    :goto_2
    if-ne v2, v6, :cond_8

    move v2, v5

    goto :goto_3

    :cond_8
    iget v2, p1, Ld/n/g0/g0;->f:I

    div-int/2addr v2, v3

    int-to-float v2, v2

    :goto_3
    invoke-virtual {v0, v7, v2}, Ld/n/g0/n0/j;->D(FF)V

    .line 25
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget v2, p1, Ld/n/g0/g0;->g:I

    int-to-float v2, v2

    iget v7, p1, Ld/n/g0/g0;->f:I

    int-to-float v7, v7

    invoke-virtual {v0, v5, v2, v5, v7}, Ld/n/g0/n0/j;->r(FFFF)V

    .line 26
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget v2, p1, Ld/n/g0/g0;->g:I

    div-int/2addr v2, v3

    int-to-float v2, v2

    iget v7, p1, Ld/n/g0/g0;->f:I

    div-int/2addr v7, v3

    int-to-float v7, v7

    invoke-virtual {v0, v2, v7, v4}, Ld/n/g0/n0/j;->w(FFF)V

    .line 27
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget v2, p0, Ld/n/g0/r0/i;->r:I

    if-ne v2, v6, :cond_9

    const/high16 v2, 0x42b40000    # 90.0f

    goto :goto_4

    :cond_9
    const/high16 v2, -0x3d4c0000    # -90.0f

    :goto_4
    invoke-virtual {v0, v2, v5, v5, v4}, Ld/n/g0/n0/j;->v(FFFF)V

    goto :goto_6

    .line 28
    :cond_a
    :goto_5
    iget v0, p1, Ld/n/g0/g0;->f:I

    iget v2, p1, Ld/n/g0/g0;->g:I

    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 29
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget v2, p1, Ld/n/g0/g0;->f:I

    int-to-float v2, v2

    iget v6, p1, Ld/n/g0/g0;->g:I

    int-to-float v6, v6

    invoke-virtual {v0, v5, v2, v5, v6}, Ld/n/g0/n0/j;->r(FFFF)V

    .line 30
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget v2, p1, Ld/n/g0/g0;->f:I

    div-int/2addr v2, v3

    int-to-float v2, v2

    iget v5, p1, Ld/n/g0/g0;->g:I

    div-int/2addr v5, v3

    int-to-float v5, v5

    invoke-virtual {v0, v2, v5, v4}, Ld/n/g0/n0/j;->w(FFF)V

    .line 31
    :goto_6
    iget-object v0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->c()I

    move-result v0

    iget-object v2, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {p0, v0, v2}, Ld/n/g0/r0/i;->l(ILd/n/g0/n0/j;)V

    const/4 v0, 0x4

    .line 32
    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 33
    invoke-static {v1}, Ld/n/k/h;->k(I)V

    .line 34
    iget v0, p0, Ld/n/g0/r0/i;->n:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 35
    iget v0, p0, Ld/n/g0/r0/i;->o:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 36
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {v0}, Ld/n/g0/n0/j;->s()V

    .line 37
    iget-object p0, p0, Ld/n/g0/r0/i;->i:Ld/n/g0/n0/h;

    invoke-virtual {p0}, Ld/n/g0/n0/h;->i()Z

    .line 38
    iget-object p0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {p0}, Ld/n/g0/k0/b;->c()I

    move-result p0

    return p0

    .line 39
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid shader program. shaderProgram:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/n/g0/r0/i;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_7
    return v1
.end method

.method public j(Ld/n/g0/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/n/g0/n0/c;

    invoke-virtual {p1}, Ld/n/g0/e0;->L()Landroid/content/Context;

    move-result-object p1

    const-string v1, "ComputeRenderer"

    invoke-direct {v0, v1, p1}, Ld/n/g0/n0/c;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, p0, Ld/n/g0/r0/i;->g:Ld/n/g0/n0/c;

    .line 2
    invoke-virtual {v0, p0}, Ld/n/g0/n0/c;->s(Ld/n/g0/n0/c$b;)V

    .line 3
    iget-object p0, p0, Ld/n/g0/r0/i;->g:Ld/n/g0/n0/c;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method public k()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/i;->h:I

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 3
    iget v0, p0, Ld/n/g0/r0/i;->h:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/i;->k:I

    .line 4
    iget v0, p0, Ld/n/g0/r0/i;->h:I

    const-string v1, "uSTMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/i;->l:I

    .line 5
    iget v0, p0, Ld/n/g0/r0/i;->h:I

    const-string v1, "sTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/i;->m:I

    .line 6
    iget v0, p0, Ld/n/g0/r0/i;->h:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/i;->n:I

    .line 7
    iget v0, p0, Ld/n/g0/r0/i;->h:I

    const-string v1, "aTexCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/i;->o:I

    .line 8
    iget v0, p0, Ld/n/g0/r0/i;->h:I

    const-string v1, "uAlpha"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/i;->p:I

    return-void

    .line 9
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
    .locals 4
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
    iget v0, p0, Ld/n/g0/r0/i;->k:I

    invoke-virtual {p2}, Ld/n/g0/n0/j;->e()[F

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    iget v0, p0, Ld/n/g0/r0/i;->l:I

    invoke-virtual {p2}, Ld/n/g0/n0/j;->i()[F

    move-result-object v1

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v0, 0x84c0

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 4
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 5
    iget p1, p0, Ld/n/g0/r0/i;->m:I

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 6
    iget p0, p0, Ld/n/g0/r0/i;->p:I

    invoke-virtual {p2}, Ld/n/g0/n0/j;->c()F

    move-result p1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public m(Ld/n/g0/r0/i$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/g0/r0/i;->j:Ld/n/g0/r0/i$a;

    return-void
.end method

.method public n(Landroid/graphics/SurfaceTexture;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surface"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/i;->i:Ld/n/g0/n0/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/n/g0/n0/h;->g()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/g0/r0/i;->i:Ld/n/g0/n0/h;

    .line 4
    :cond_0
    new-instance v0, Ld/n/g0/n0/h;

    iget-object v1, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    .line 5
    invoke-virtual {v1}, Ld/n/g0/e0;->O()Ld/n/g0/n0/e;

    move-result-object v1

    sget-object v2, Ld/n/g0/r0/i;->f:[I

    invoke-direct {v0, v1, p1, v2}, Ld/n/g0/n0/h;-><init>(Ld/n/g0/n0/e;Landroid/graphics/SurfaceTexture;[I)V

    iput-object v0, p0, Ld/n/g0/r0/i;->i:Ld/n/g0/n0/h;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Ld/n/g0/r0/i;->q:Z

    :cond_1
    return-void
.end method
