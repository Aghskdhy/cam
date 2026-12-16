.class public Ld/n/g0/r0/d0;
.super Ld/n/g0/r0/p;
.source "YuvToRgbRenderer.java"


# static fields
.field private static final d:Ljava/lang/String; = "YuvToRgbRenderer"

.field private static final e:Z = false


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:[I

.field private n:I

.field private o:Ljava/nio/FloatBuffer;

.field public p:Ljava/nio/FloatBuffer;

.field private q:Ld/n/g0/m0/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/n/g0/r0/p;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/n/g0/r0/d0;->l:I

    return-void
.end method

.method private j(Ld/n/g0/g0;[IFFFF)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderParams",
            "textures",
            "x",
            "y",
            "w",
            "h"
        }
    .end annotation

    .line 1
    iget-object p2, p1, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    invoke-virtual {p2}, Ld/n/g0/k0/b;->a()I

    move-result p2

    invoke-static {p2}, Ld/n/k/h;->k(I)V

    .line 2
    iget p2, p0, Ld/n/g0/r0/d0;->l:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 3
    iget p2, p1, Ld/n/g0/g0;->f:I

    iget v0, p1, Ld/n/g0/g0;->g:I

    const/4 v1, 0x0

    invoke-static {v1, v1, p2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 4
    iget-object p2, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget v0, p1, Ld/n/g0/g0;->f:I

    int-to-float v0, v0

    iget v2, p1, Ld/n/g0/g0;->g:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v0, v3, v2}, Ld/n/g0/n0/j;->r(FFFF)V

    .line 5
    invoke-static {v1, v1}, Ld/n/g0/n0/l;->z(ZZ)V

    .line 6
    iget-object p2, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {p2}, Ld/n/g0/n0/j;->u()V

    .line 7
    iget-object p2, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {p2, p3, p4, v3}, Ld/n/g0/n0/j;->E(FFF)V

    .line 8
    iget-object p2, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p5, p6, p3}, Ld/n/g0/n0/j;->w(FFF)V

    .line 9
    iget p2, p0, Ld/n/g0/r0/d0;->h:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 10
    iget p2, p0, Ld/n/g0/r0/d0;->i:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 11
    iget-object p2, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iget-object p3, p0, Ld/n/g0/r0/d0;->m:[I

    invoke-virtual {p0, p2, p3}, Ld/n/g0/r0/d0;->p(Ld/n/g0/n0/j;[I)V

    const/4 p2, 0x5

    const/4 p3, 0x4

    .line 12
    invoke-static {p2, v1, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 13
    iget p2, p0, Ld/n/g0/r0/d0;->h:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 14
    iget p0, p0, Ld/n/g0/r0/d0;->i:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 15
    iget-object p0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    invoke-virtual {p0}, Ld/n/g0/n0/j;->s()V

    return-void
.end method

.method private k(Ld/n/g0/m0/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "yuv"
        }
    .end annotation

    .line 1
    iget v0, p1, Ld/n/g0/m0/h;->f:I

    .line 2
    iget v1, p1, Ld/n/g0/m0/h;->g:I

    .line 3
    iget v2, p1, Ld/n/g0/m0/h;->i:I

    .line 4
    iget p1, p1, Ld/n/g0/m0/h;->j:I

    .line 5
    iget-object p0, p0, Ld/n/g0/r0/d0;->m:[I

    invoke-static {v0, v1, v2, p1, p0}, Ld/n/k/k;->d(IIII[I)V

    return-void
.end method

.method private l(Ld/n/g0/m0/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "yuv"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ld/n/g0/m0/h;->e:Lq/a;

    iget v1, v0, Lq/a;->c:I

    .line 2
    iget v2, v0, Lq/a;->d:I

    .line 3
    invoke-virtual {v0}, Lq/a;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    iget-object p1, p1, Ld/n/g0/m0/h;->e:Lq/a;

    invoke-virtual {p1}, Lq/a;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Ld/n/g0/r0/d0;->m:[I

    invoke-static {v0, p1, v1, v2, p0}, Ld/n/k/k;->e(Ljava/nio/Buffer;Ljava/nio/Buffer;II[I)V

    :cond_0
    return-void
.end method

.method private m(Ld/n/g0/m0/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "yuv"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ld/n/g0/m0/h;->d:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p1, Ld/n/g0/m0/h;->d:Landroid/media/Image;

    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    move-result v1

    .line 3
    iget-object p1, p1, Ld/n/g0/m0/h;->d:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    const/4 v2, 0x0

    .line 4
    aget-object v2, p1, v2

    const/4 v3, 0x2

    .line 5
    aget-object p1, p1, v3

    .line 6
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    if-ne v3, v0, :cond_0

    .line 7
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v2, v0, v1}, Ld/n/g0/n0/i;->e(Landroid/media/Image$Plane;II)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    if-ne v3, v0, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_1

    .line 11
    :cond_1
    div-int/lit8 v3, v0, 0x2

    div-int/lit8 v4, v1, 0x2

    invoke-static {p1, v3, v4}, Ld/n/g0/n0/i;->e(Landroid/media/Image$Plane;II)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 12
    :goto_1
    iget-object p0, p0, Ld/n/g0/r0/d0;->m:[I

    invoke-static {v2, p1, v0, v1, p0}, Ld/n/k/k;->e(Ljava/nio/Buffer;Ljava/nio/Buffer;II[I)V

    return-void
.end method

.method private o()V
    .locals 5

    const/16 v0, 0x10

    .line 1
    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/d0;->l:I

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 3
    iget v0, p0, Ld/n/g0/r0/d0;->l:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/d0;->f:I

    .line 4
    iget v0, p0, Ld/n/g0/r0/d0;->l:I

    const-string v1, "uSTMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/d0;->g:I

    .line 5
    iget v0, p0, Ld/n/g0/r0/d0;->l:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/d0;->h:I

    .line 6
    iget v0, p0, Ld/n/g0/r0/d0;->l:I

    const-string v1, "aTexCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/d0;->i:I

    .line 7
    iget v0, p0, Ld/n/g0/r0/d0;->l:I

    const-string v1, "uYTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/d0;->j:I

    .line 8
    iget v0, p0, Ld/n/g0/r0/d0;->l:I

    const-string v1, "uUVTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/d0;->k:I

    .line 9
    iget v0, p0, Ld/n/g0/r0/d0;->l:I

    const-string v1, "uMtkPlatform"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/r0/d0;->n:I

    const/4 v0, 0x2

    const-string v1, "YuvToRgbRenderer"

    .line 10
    invoke-static {v0, v1}, Ld/n/k/h;->D(ILjava/lang/String;)[I

    move-result-object v2

    iput-object v2, p0, Ld/n/g0/r0/d0;->m:[I

    .line 11
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget v2, v2, v4

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    iget-object p0, p0, Ld/n/g0/r0/d0;->m:[I

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "genTexture: %d %d"

    .line 13
    invoke-static {v3, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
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


# virtual methods
.method public d()Ld/n/g0/l0/d;
    .locals 0

    .line 1
    sget-object p0, Ld/n/g0/l0/d;->w:Ld/n/g0/l0/d;

    return-object p0
.end method

.method public e(Ld/n/g0/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/n/g0/r0/p;->e(Ld/n/g0/e0;)V

    .line 2
    invoke-direct {p0}, Ld/n/g0/r0/d0;->o()V

    .line 3
    invoke-virtual {p0}, Ld/n/g0/r0/d0;->n()V

    return-void
.end method

.method public f(Ld/n/g0/m0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attribute"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/n/g0/m0/h;

    iput-object p1, p0, Ld/n/g0/r0/d0;->q:Ld/n/g0/m0/h;

    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/n/g0/r0/p;->g()V

    .line 2
    iget v0, p0, Ld/n/g0/r0/d0;->l:I

    const-string v1, "YuvToRgbRenderer"

    invoke-static {v0, v1}, Ld/n/k/h;->r(ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/n/g0/r0/d0;->l:I

    .line 4
    iget-object v2, p0, Ld/n/g0/r0/d0;->m:[I

    invoke-static {v2, v1}, Ld/n/k/h;->x([ILjava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [[I

    .line 5
    iget-object v2, p0, Ld/n/g0/r0/d0;->m:[I

    aput-object v2, v1, v0

    invoke-static {v1}, Ld/n/k/j;->f([[I)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/n/g0/r0/d0;->q:Ld/n/g0/m0/h;

    return-void
.end method

.method public h(Ld/n/g0/g0;)I
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/d0;->q:Ld/n/g0/m0/h;

    const-string v7, "YuvToRgbRenderer"

    if-nez v0, :cond_0

    const-string v0, "skip YuvToRgbRender because attribute not ready yet!"

    .line 2
    invoke-static {v7, v0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->c()I

    move-result v0

    return v0

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 5
    iget-object v0, p0, Ld/n/g0/r0/d0;->q:Ld/n/g0/m0/h;

    iget-object v0, v0, Ld/n/g0/m0/h;->d:Landroid/media/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    .line 6
    :cond_1
    iget-object v0, p0, Ld/n/g0/r0/d0;->q:Ld/n/g0/m0/h;

    iget-object v1, v0, Ld/n/g0/m0/h;->e:Lq/a;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    .line 7
    invoke-direct {p0, v0}, Ld/n/g0/r0/d0;->l(Ld/n/g0/m0/h;)V

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "yuv image is not available!"

    .line 8
    invoke-static {v7, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    iget v1, v0, Ld/n/g0/m0/h;->f:I

    if-nez v1, :cond_3

    iget v1, v0, Ld/n/g0/m0/h;->g:I

    if-nez v1, :cond_3

    .line 10
    invoke-direct {p0, v0}, Ld/n/g0/r0/d0;->m(Ld/n/g0/m0/h;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0, v0}, Ld/n/g0/r0/d0;->k(Ld/n/g0/m0/h;)V

    .line 12
    :goto_0
    iget-object v0, p0, Ld/n/g0/r0/d0;->q:Ld/n/g0/m0/h;

    iget v1, v0, Ld/n/g0/m0/h;->f:I

    if-nez v1, :cond_4

    iget v2, v0, Ld/n/g0/m0/h;->g:I

    if-nez v2, :cond_4

    .line 13
    iget-object v2, p0, Ld/n/g0/r0/d0;->m:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Ld/n/g0/m0/h;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Ld/n/g0/r0/d0;->q:Ld/n/g0/m0/h;

    iget-object v0, v0, Ld/n/g0/m0/h;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v6, v0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ld/n/g0/r0/d0;->j(Ld/n/g0/g0;[IFFFF)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v2, p0, Ld/n/g0/r0/d0;->m:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    int-to-float v5, v1

    iget v0, v0, Ld/n/g0/m0/h;->g:I

    int-to-float v6, v0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ld/n/g0/r0/d0;->j(Ld/n/g0/g0;[IFFFF)V

    .line 15
    :goto_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ld/n/g0/r0/d0;->q:Ld/n/g0/m0/h;

    iget-object v2, v2, Ld/n/g0/m0/h;->h:Landroid/util/Size;

    aput-object v2, v1, v10

    const/4 v2, 0x1

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "draw: size=%s time=%d"

    .line 17
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p1, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->c()I

    move-result v0

    return v0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/d0;->o:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/n/g0/n0/l;->g:[F

    invoke-static {v0}, Ld/n/g0/n0/l;->i([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/n/g0/r0/d0;->o:Ljava/nio/FloatBuffer;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/g0/r0/d0;->p:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Ld/n/g0/n0/l;->i:[F

    invoke-static {v0}, Ld/n/g0/n0/l;->i([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/n/g0/r0/d0;->p:Ljava/nio/FloatBuffer;

    :cond_1
    return-void
.end method

.method public p(Ld/n/g0/n0/j;[I)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "glState",
            "textures"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ld/n/g0/r0/d0;->m:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v3, 0xde1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    const v1, 0x84c0

    .line 2
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 3
    aget v1, p2, v2

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 4
    iget v1, v0, Ld/n/g0/r0/d0;->j:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 5
    :cond_0
    iget-object v1, v0, Ld/n/g0/r0/d0;->m:[I

    const/4 v5, 0x1

    aget v1, v1, v5

    if-eq v1, v4, :cond_1

    const v1, 0x84c1

    .line 6
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 7
    aget v1, p2, v5

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 8
    iget v1, v0, Ld/n/g0/r0/d0;->k:I

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 9
    :cond_1
    iget v6, v0, Ld/n/g0/r0/d0;->h:I

    const/4 v7, 0x2

    const/16 v8, 0x1406

    const/4 v9, 0x0

    const/16 v10, 0x8

    iget-object v11, v0, Ld/n/g0/r0/d0;->o:Ljava/nio/FloatBuffer;

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 10
    iget v12, v0, Ld/n/g0/r0/d0;->i:I

    const/4 v13, 0x2

    const/16 v14, 0x1406

    const/4 v15, 0x0

    const/16 v16, 0x8

    iget-object v1, v0, Ld/n/g0/r0/d0;->p:Ljava/nio/FloatBuffer;

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 11
    iget v1, v0, Ld/n/g0/r0/d0;->f:I

    invoke-virtual/range {p1 .. p1}, Ld/n/g0/n0/j;->e()[F

    move-result-object v3

    invoke-static {v1, v5, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 12
    iget v1, v0, Ld/n/g0/r0/d0;->g:I

    invoke-virtual/range {p1 .. p1}, Ld/n/g0/n0/j;->i()[F

    move-result-object v3

    invoke-static {v1, v5, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 13
    iget-object v1, v0, Ld/n/g0/r0/d0;->q:Ld/n/g0/m0/h;

    iget-boolean v1, v1, Ld/n/g0/m0/h;->c:Z

    if-eqz v1, :cond_2

    .line 14
    iget v0, v0, Ld/n/g0/r0/d0;->n:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_0

    .line 15
    :cond_2
    iget v0, v0, Ld/n/g0/r0/d0;->n:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :goto_0
    return-void
.end method
