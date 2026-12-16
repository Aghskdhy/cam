.class public Ld/d/a/q5/l/c0;
.super Ld/d/a/q5/l/h;
.source "SnapshotEffectRender.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/q5/l/c0$a;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String; = "SnapshotEffectRender"


# instance fields
.field private p:Z

.field private q:I

.field private r:Ld/d/a/q5/j/c/a;

.field private s:Ld/d/a/q5/j/b/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/d/a/q5/l/h;-><init>()V

    const/16 v0, 0x61

    .line 2
    iput v0, p0, Ld/d/a/q5/l/c0;->q:I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SnapshotEffectRender created "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SnapshotEffectRender"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/a/q5/l/c0;->r:Ld/d/a/q5/j/c/a;

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/d/a/q5/l/c0;->C()Ld/d/a/q5/j/c/a;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/q5/l/c0;->r:Ld/d/a/q5/j/c/a;

    :cond_0
    const/16 v0, 0xfa0

    .line 6
    iput v0, p0, Ld/d/a/q5/l/h;->g:I

    const/16 v0, 0x5dc

    .line 7
    iput v0, p0, Ld/d/a/q5/l/h;->h:I

    .line 8
    iput-boolean v1, p0, Ld/d/a/q5/l/c0;->p:Z

    .line 9
    new-instance v0, Ld/n/k/g;

    new-instance v1, Ld/d/a/q5/l/a;

    invoke-direct {v1, p0}, Ld/d/a/q5/l/a;-><init>(Ld/d/a/q5/l/c0;)V

    invoke-direct {v0, v1}, Ld/n/k/g;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/d/a/q5/l/h;->m(Ld/n/k/g;J)V

    return-void
.end method

.method private A(Ld/d/a/q5/h/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpeg"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v1}, Ld/d/a/q5/l/c0;->q(Ld/d/a/q5/h/g;IZLd/d/a/q5/l/c0$a;)[B

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawThumbJpeg: thumbLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    array-length v1, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SnapshotEffectRender"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    .line 3
    iget-object p1, p1, Ld/d/a/q5/h/g;->V:Ld/k/d/a/e;

    invoke-virtual {p1, p0}, Ld/k/d/a/e;->J0([B)V

    :cond_1
    return-void
.end method

.method private H(Ld/d/a/q5/h/g;IIIZ)[B
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "jpeg",
            "offsetX",
            "offsetY",
            "originWidth",
            "isSquare"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    .line 1
    invoke-direct/range {p0 .. p1}, Ld/d/a/q5/l/c0;->v(Ld/d/a/q5/h/g;)[I

    move-result-object v14

    const/4 v0, 0x2

    .line 2
    aget v15, v14, v0

    const/16 v16, 0x3

    .line 3
    aget v9, v14, v16

    .line 4
    invoke-direct {v10, v15, v9}, Ld/d/a/q5/l/c0;->w(II)V

    .line 5
    iput v15, v10, Ld/d/a/q5/l/h;->g:I

    .line 6
    iput v9, v10, Ld/d/a/q5/l/h;->h:I

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 8
    invoke-static {}, Ld/d/a/q5/j/a/g;->d()I

    move-result v8

    const/4 v5, 0x0

    .line 9
    aget v1, v14, v5

    add-int/2addr v1, v12

    const/16 v17, 0x1

    aget v2, v14, v17

    add-int/2addr v2, v13

    aget v3, v14, v0

    aget v4, v14, v16

    iget v0, v10, Ld/d/a/q5/l/c0;->q:I

    move/from16 v18, v0

    move-object/from16 v0, p0

    move v11, v5

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Ld/d/a/q5/l/c0;->F(IIIII)[B

    move-result-object v5

    .line 10
    aget v0, v14, v17

    add-int/2addr v0, v13

    mul-int v0, v0, p4

    aget v1, v14, v11

    add-int/2addr v1, v12

    add-int/2addr v0, v1

    mul-int/lit8 v4, v0, 0x3

    move-object/from16 v0, p0

    move v1, v8

    move v2, v15

    move v3, v9

    move/from16 v18, v4

    move/from16 v4, p4

    move-object/from16 v19, v5

    move/from16 v5, v18

    .line 11
    invoke-virtual/range {v0 .. v5}, Ld/d/a/q5/l/c0;->U(IIIII)V

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get pixel and upload total time ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v7, "SnapshotEffectRender"

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, v10, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    invoke-virtual {v0}, Ld/d/a/q5/j/b/b;->a()I

    move-result v6

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move v5, v11

    move-object/from16 v11, p1

    .line 15
    iget v1, v11, Ld/d/a/q5/h/g;->y:I

    iget v2, v11, Ld/d/a/q5/h/g;->z:I

    iget-boolean v3, v11, Ld/d/a/q5/h/g;->K:Z

    iget-object v4, v11, Ld/d/a/q5/h/g;->a0:Ljava/lang/String;

    iget v0, v11, Ld/d/a/q5/h/g;->E:I

    move/from16 p4, v6

    iget v6, v11, Ld/d/a/q5/h/g;->F:I

    move-object/from16 v22, v7

    new-instance v7, Landroid/util/Size;

    iget v5, v11, Ld/d/a/q5/h/g;->t:I

    move/from16 v24, v0

    iget v0, v11, Ld/d/a/q5/h/g;->u:I

    invoke-direct {v7, v5, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v5, v11, Ld/d/a/q5/h/g;->B:Ld/d/a/q5/b$d;

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v23, v5

    move/from16 v5, v24

    move/from16 v26, p4

    move-object/from16 v27, v22

    move v12, v8

    move-object/from16 v8, v23

    move v13, v9

    move-object/from16 v9, v25

    invoke-virtual/range {v0 .. v9}, Ld/d/a/q5/l/h;->i(IIZLjava/lang/String;IILandroid/util/Size;Ld/d/a/q5/b$d;Ld/d/a/q5/h/q;)Ld/n/g0/p0/d;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ld/n/g0/p0/d;->f()Ld/n/g0/p0/c;

    move-result-object v1

    move/from16 v8, v26

    .line 17
    invoke-virtual {v1, v8}, Ld/n/g0/p0/c;->k(I)Ld/n/g0/p0/c;

    move-result-object v1

    .line 18
    invoke-virtual {v1, v15, v13}, Ld/n/g0/p0/c;->g(II)Ld/n/g0/p0/c;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v12}, Ld/n/g0/p0/c;->i(I)Ld/n/g0/p0/c;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ld/n/g0/p0/c;->a()V

    .line 21
    invoke-virtual {v0}, Ld/n/g0/p0/d;->n()V

    const/4 v9, 0x0

    .line 22
    aget v7, v14, v9

    .line 23
    aget v6, v14, v17

    .line 24
    iget-object v1, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    if-eqz v1, :cond_0

    neg-int v2, v7

    neg-int v3, v6

    .line 25
    iget v4, v11, Ld/d/a/q5/h/g;->F:I

    move-object/from16 v0, p0

    move v5, v8

    move v9, v6

    move v6, v15

    move/from16 v17, v12

    move v12, v7

    move v7, v13

    invoke-virtual/range {v0 .. v7}, Ld/d/a/q5/l/h;->c(Ld/d/a/q5/l/m0;IIIIII)V

    .line 26
    iget-object v0, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    iget-object v1, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/m;->n(Ld/d/a/q5/l/m0;)V

    goto :goto_0

    :cond_0
    move v9, v6

    move/from16 v17, v12

    move v12, v7

    .line 27
    :goto_0
    iget-object v1, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    if-eqz v1, :cond_1

    neg-int v2, v12

    neg-int v3, v9

    .line 28
    iget v4, v11, Ld/d/a/q5/h/g;->F:I

    move-object/from16 v0, p0

    move v5, v8

    move v6, v15

    move v7, v13

    invoke-virtual/range {v0 .. v7}, Ld/d/a/q5/l/h;->c(Ld/d/a/q5/l/m0;IIIIII)V

    .line 29
    iget-object v0, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    iget-object v1, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/m;->o(Ld/d/a/q5/l/m0;)V

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    move-object/from16 v1, v27

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    if-eqz p5, :cond_2

    move/from16 v0, p2

    move/from16 v2, p3

    move v3, v13

    move/from16 v4, v17

    .line 32
    invoke-virtual {v10, v0, v2}, Ld/d/a/q5/l/c0;->E(II)V

    .line 33
    iget v0, v11, Ld/d/a/q5/h/g;->v:I

    mul-int v6, v9, v0

    add-int/2addr v6, v12

    mul-int/lit8 v6, v6, 0x3

    .line 34
    iget-object v0, v10, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    invoke-virtual {v0, v15, v3, v6}, Ld/d/a/q5/j/b/b;->g(III)V

    goto :goto_1

    :cond_2
    move v3, v13

    move/from16 v4, v17

    .line 35
    iget-object v0, v10, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    move/from16 v2, v18

    invoke-virtual {v0, v15, v3, v2}, Ld/d/a/q5/j/b/b;->g(III)V

    .line 36
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 37
    iget v0, v11, Ld/d/a/q5/h/g;->v:I

    iget v5, v11, Ld/d/a/q5/h/g;->w:I

    iget v6, v10, Ld/d/a/q5/l/c0;->q:I

    invoke-virtual {v10, v0, v5, v6}, Ld/d/a/q5/l/c0;->x(III)[B

    move-result-object v0

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "compress="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-static {v4, v1}, Ld/n/k/h;->w(ILjava/lang/String;)V

    move-object/from16 v1, v19

    .line 40
    iput-object v1, v11, Ld/d/a/q5/h/g;->S:[B

    .line 41
    iput-object v14, v11, Ld/d/a/q5/h/g;->T:[I

    return-object v0
.end method

.method public static synthetic J(Ld/d/a/q5/l/c0;)V
    .locals 0

    invoke-direct {p0}, Ld/d/a/q5/l/c0;->P()V

    return-void
.end method

.method private synthetic K(Ld/d/a/q5/h/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/q5/l/c0;->O(Ljava/lang/Object;)V

    return-void
.end method

.method private O(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/a/q5/h/g;

    .line 2
    iget v0, p1, Ld/d/a/q5/h/g;->v:I

    iget v1, p1, Ld/d/a/q5/h/g;->w:I

    invoke-virtual {p0, v0, v1}, Ld/d/a/q5/l/h;->a(II)I

    move-result v0

    .line 3
    iget v1, p1, Ld/d/a/q5/h/g;->v:I

    if-eqz v1, :cond_1

    iget v2, p1, Ld/d/a/q5/h/g;->w:I

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput v1, p0, Ld/d/a/q5/l/h;->g:I

    .line 5
    div-int/2addr v2, v0

    iput v2, p0, Ld/d/a/q5/l/h;->h:I

    .line 6
    invoke-direct {p0, p1}, Ld/d/a/q5/l/c0;->A(Ld/d/a/q5/h/g;)V

    .line 7
    invoke-direct {p0, p1}, Ld/d/a/q5/l/c0;->z(Ld/d/a/q5/h/g;)V

    .line 8
    invoke-direct {p0}, Ld/d/a/q5/l/c0;->Q()V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v0, 0x1

    iget v2, p1, Ld/d/a/q5/h/g;->w:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const/4 v0, 0x2

    iget-object p1, p1, Ld/d/a/q5/h/g;->r:[B

    if-eqz p1, :cond_2

    array-length p1, p1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "jpeg data is broken width %d height %d length %d"

    .line 10
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "SnapshotEffectRender"

    .line 11
    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/q5/l/c0;->o()V

    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    invoke-virtual {v0}, Ld/d/a/q5/j/b/b;->h()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/q5/l/h;->g()Ld/n/g0/p0/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/g0/p0/d;->s()V

    .line 3
    iget-object v0, p0, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ld/n/g0/k0/b;->e()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    :cond_0
    return-void
.end method

.method private S(Ld/d/a/q5/h/g;[B)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jpeg",
            "data"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mainLen="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    array-length v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SnapshotEffectRender"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 2
    iput-object p2, p1, Ld/d/a/q5/h/g;->r:[B

    .line 3
    :cond_1
    iget-object p0, p1, Ld/d/a/q5/h/g;->V:Ld/k/d/a/e;

    if-eqz p0, :cond_2

    .line 4
    iget-object p2, p1, Ld/d/a/q5/h/g;->r:[B

    invoke-static {p2, p0}, Ld/k/d/a/d;->F([BLd/k/d/a/e;)[B

    move-result-object p0

    iput-object p0, p1, Ld/d/a/q5/h/g;->r:[B

    :cond_2
    return-void
.end method

.method private q(Ld/d/a/q5/h/g;IZLd/d/a/q5/l/c0$a;)[B
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "jpeg",
            "downScale",
            "applyToThumb",
            "originSize"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p3

    move-object/from16 v13, p4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyEffect: applyToThumb = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v1, v14, [Ljava/lang/Object;

    const-string v15, "SnapshotEffectRender"

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_0

    .line 2
    iget-object v0, v11, Ld/d/a/q5/h/g;->V:Ld/k/d/a/e;

    invoke-virtual {v0}, Ld/k/d/a/e;->N()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v11, Ld/d/a/q5/h/g;->r:[B

    :goto_0
    const/16 v16, 0x0

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_1

    const-string/jumbo v1, "thumb!"

    goto :goto_1

    :cond_1
    const-string v1, "jpeg!"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v16

    :cond_2
    const-string v1, "SnapshotEffectRender glGenTextures"

    .line 4
    invoke-static {v1}, Ld/n/k/h;->C(Ljava/lang/String;)I

    move-result v9

    move/from16 v1, p2

    .line 5
    invoke-static {v0, v9, v1}, Lshader/ShaderNativeUtil;->j([BII)[I

    move-result-object v0

    .line 6
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 7
    aget v8, v0, v14

    const/4 v7, 0x1

    .line 8
    aget v6, v0, v7

    .line 9
    invoke-virtual {v10, v8, v6}, Ld/d/a/q5/l/h;->b(II)V

    .line 10
    iget v1, v11, Ld/d/a/q5/h/g;->y:I

    iget v2, v11, Ld/d/a/q5/h/g;->z:I

    iget-boolean v3, v11, Ld/d/a/q5/h/g;->K:Z

    iget-object v4, v11, Ld/d/a/q5/h/g;->a0:Ljava/lang/String;

    iget v5, v11, Ld/d/a/q5/h/g;->E:I

    iget v0, v11, Ld/d/a/q5/h/g;->F:I

    new-instance v7, Landroid/util/Size;

    iget v14, v11, Ld/d/a/q5/h/g;->t:I

    move/from16 v17, v0

    iget v0, v11, Ld/d/a/q5/h/g;->u:I

    invoke-direct {v7, v14, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v14, v11, Ld/d/a/q5/h/g;->B:Ld/d/a/q5/b$d;

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v19, v6

    move/from16 v6, v17

    move v13, v8

    move-object v8, v14

    move v14, v9

    move-object/from16 v9, v18

    invoke-virtual/range {v0 .. v9}, Ld/d/a/q5/l/h;->i(IIZLjava/lang/String;IILandroid/util/Size;Ld/d/a/q5/b$d;Ld/d/a/q5/h/q;)Ld/n/g0/p0/d;

    move-result-object v8

    .line 11
    invoke-virtual {v8}, Ld/n/g0/p0/d;->f()Ld/n/g0/p0/c;

    move-result-object v0

    iget-boolean v1, v11, Ld/d/a/q5/h/g;->H:Z

    .line 12
    invoke-virtual {v0, v1}, Ld/n/g0/p0/c;->e(Z)Ld/n/g0/p0/c;

    move-result-object v0

    iget-object v1, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    .line 13
    invoke-virtual {v1}, Ld/n/g0/k0/b;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/g0/p0/c;->k(I)Ld/n/g0/p0/c;

    move-result-object v0

    iget-object v1, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    .line 14
    invoke-virtual {v1}, Ld/n/g0/k0/b;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/g0/p0/c;->l(I)Ld/n/g0/p0/c;

    move-result-object v0

    move/from16 v1, v19

    .line 15
    invoke-virtual {v0, v13, v1}, Ld/n/g0/p0/c;->g(II)Ld/n/g0/p0/c;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v14}, Ld/n/g0/p0/c;->i(I)Ld/n/g0/p0/c;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ld/n/g0/p0/c;->a()V

    .line 18
    invoke-virtual {v8}, Ld/n/g0/p0/d;->n()V

    .line 19
    invoke-virtual {v8}, Ld/n/g0/p0/d;->s()V

    .line 20
    iget v0, v11, Ld/d/a/q5/h/g;->Z:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ne v0, v2, :cond_4

    if-le v13, v1, :cond_3

    sub-int v0, v13, v1

    .line 21
    div-int/2addr v0, v3

    move v9, v0

    move v6, v1

    move v7, v6

    goto :goto_2

    :cond_3
    sub-int v6, v1, v13

    .line 22
    div-int/lit8 v0, v6, 0x2

    move v6, v13

    move v7, v6

    const/4 v9, 0x0

    move v13, v0

    goto :goto_3

    :cond_4
    move v6, v1

    move v7, v13

    const/4 v9, 0x0

    :goto_2
    const/4 v13, 0x0

    :goto_3
    if-nez v12, :cond_5

    .line 23
    iput v7, v11, Ld/d/a/q5/h/g;->v:I

    .line 24
    iput v6, v11, Ld/d/a/q5/h/g;->w:I

    .line 25
    :cond_5
    iget-boolean v0, v11, Ld/d/a/q5/h/g;->K:Z

    if-eqz v0, :cond_9

    if-nez v12, :cond_6

    .line 26
    iget-object v0, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    iget-object v1, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    invoke-static {v0, v11, v1}, Ld/d/a/g7/a;->d(Ld/d/a/q5/l/m0;Ld/d/a/q5/h/g;Ld/d/a/q5/l/m;)Ld/d/a/q5/l/m0;

    move-result-object v0

    iput-object v0, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    .line 27
    iget-object v0, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    iget-object v1, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    invoke-static {v0, v11, v1}, Ld/d/a/g7/a;->g(Ld/d/a/q5/l/m0;Ld/d/a/q5/h/g;Ld/d/a/q5/l/m;)Ld/d/a/q5/l/m0;

    move-result-object v0

    iput-object v0, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    .line 28
    iget v1, v11, Ld/d/a/q5/h/g;->v:I

    iget v2, v11, Ld/d/a/q5/h/g;->w:I

    iget v4, v11, Ld/d/a/q5/h/g;->F:I

    iget-object v5, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    invoke-static {v1, v2, v4, v5, v0}, Ld/d/a/g7/a;->o(IIILd/d/a/q5/l/m0;Ld/d/a/q5/l/m0;)[I

    move-result-object v16

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyEffect: rotation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v11, Ld/d/a/q5/h/g;->F:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", watermarkRange = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {v15, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v0, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->a()I

    move-result v0

    invoke-static {v0}, Ld/n/k/h;->k(I)V

    .line 33
    aget v0, v16, v1

    add-int/2addr v0, v9

    const/4 v5, 0x1

    aget v1, v16, v5

    add-int/2addr v1, v13

    aget v2, v16, v3

    const/4 v3, 0x3

    aget v3, v16, v3

    iget v4, v10, Ld/d/a/q5/l/c0;->q:I

    invoke-static {v0, v1, v2, v3, v4}, Lshader/ShaderNativeUtil;->g(IIIII)[B

    move-result-object v0

    move-object v4, v0

    move-object/from16 v3, v16

    goto :goto_4

    :cond_6
    const/4 v5, 0x1

    move-object/from16 v3, v16

    move-object v4, v3

    :goto_4
    if-nez v12, :cond_7

    .line 34
    iget-object v1, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    if-eqz v1, :cond_7

    .line 35
    iget v2, v11, Ld/d/a/q5/h/g;->F:I

    iget-object v0, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->a()I

    move-result v16

    iget-object v0, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->d()I

    move-result v17

    iget-object v0, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->b()I

    move-result v18

    move-object/from16 v0, p0

    move/from16 v19, v2

    move v2, v9

    move-object/from16 v20, v15

    move-object v15, v3

    move v3, v13

    move/from16 p2, v14

    move-object v14, v4

    move/from16 v4, v19

    move-object/from16 v19, v8

    move v8, v5

    move/from16 v5, v16

    move/from16 v21, v6

    move/from16 v6, v17

    move/from16 v22, v7

    move/from16 v7, v18

    invoke-virtual/range {v0 .. v7}, Ld/d/a/q5/l/h;->c(Ld/d/a/q5/l/m0;IIIIII)V

    .line 36
    iget-object v0, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    iget-object v1, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/m;->n(Ld/d/a/q5/l/m0;)V

    goto :goto_5

    :cond_7
    move/from16 v21, v6

    move/from16 v22, v7

    move-object/from16 v19, v8

    move/from16 p2, v14

    move-object/from16 v20, v15

    move-object v15, v3

    move-object v14, v4

    move v8, v5

    :goto_5
    if-nez v12, :cond_8

    .line 37
    iget-object v1, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    if-eqz v1, :cond_8

    .line 38
    iget v4, v11, Ld/d/a/q5/h/g;->F:I

    iget-object v0, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->a()I

    move-result v5

    iget-object v0, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->d()I

    move-result v6

    iget-object v0, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->b()I

    move-result v7

    move-object/from16 v0, p0

    move v2, v9

    move v3, v13

    invoke-virtual/range {v0 .. v7}, Ld/d/a/q5/l/h;->c(Ld/d/a/q5/l/m0;IIIIII)V

    .line 39
    iget-object v0, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    iget-object v1, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/m;->o(Ld/d/a/q5/l/m0;)V

    .line 40
    :cond_8
    iput-object v14, v11, Ld/d/a/q5/h/g;->S:[B

    .line 41
    iput-object v15, v11, Ld/d/a/q5/h/g;->T:[I

    goto :goto_6

    :cond_9
    move/from16 v21, v6

    move/from16 v22, v7

    move-object/from16 v19, v8

    move/from16 p2, v14

    move-object/from16 v20, v15

    const/4 v8, 0x1

    :goto_6
    const/16 v0, 0xd05

    .line 42
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 43
    iget v0, v10, Ld/d/a/q5/l/c0;->q:I

    if-eqz v12, :cond_a

    .line 44
    sget-object v1, Ld/d/a/n3;->b:Ld/d/a/n3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld/d/a/n3;->b(Z)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 45
    :cond_a
    iget v1, v11, Ld/d/a/q5/h/g;->Z:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_b

    if-nez v12, :cond_b

    .line 46
    invoke-virtual/range {v19 .. v19}, Ld/n/g0/p0/d;->f()Ld/n/g0/p0/c;

    move-result-object v1

    move-object/from16 v2, p4

    iget v3, v2, Ld/d/a/q5/l/c0$a;->a:I

    iget v2, v2, Ld/d/a/q5/l/c0$a;->b:I

    .line 47
    invoke-virtual {v1, v3, v2}, Ld/n/g0/p0/c;->g(II)Ld/n/g0/p0/c;

    move-result-object v1

    move/from16 v2, p2

    .line 48
    invoke-virtual {v1, v2}, Ld/n/g0/p0/c;->i(I)Ld/n/g0/p0/c;

    move-result-object v1

    iget-object v3, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    .line 49
    invoke-virtual {v3}, Ld/n/g0/k0/b;->a()I

    move-result v3

    invoke-virtual {v1, v3}, Ld/n/g0/p0/c;->k(I)Ld/n/g0/p0/c;

    move-result-object v1

    iget-object v3, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    .line 50
    invoke-virtual {v3}, Ld/n/g0/k0/b;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Ld/n/g0/p0/c;->l(I)Ld/n/g0/p0/c;

    .line 51
    invoke-virtual/range {v19 .. v19}, Ld/n/g0/p0/d;->d()V

    goto :goto_7

    :cond_b
    move/from16 v2, p2

    .line 52
    :goto_7
    iget-object v1, v10, Ld/d/a/q5/l/h;->k:Ld/n/g0/k0/b;

    invoke-virtual {v1}, Ld/n/g0/k0/b;->a()I

    move-result v1

    invoke-static {v1}, Ld/n/k/h;->k(I)V

    move/from16 v3, v21

    move/from16 v1, v22

    .line 53
    invoke-static {v9, v13, v1, v3, v0}, Lshader/ShaderNativeUtil;->g(IIIII)[B

    move-result-object v0

    move-object/from16 v1, v20

    .line 54
    invoke-static {v2, v1}, Ld/n/k/h;->w(ILjava/lang/String;)V

    return-object v0
.end method

.method private r(Ld/d/a/q5/h/g;Ld/d/a/q5/l/c0$a;)[B
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jpeg",
            "originSize"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ld/d/a/q5/h/g;->r:[B

    invoke-virtual {p0, v0}, Ld/d/a/q5/l/c0;->y([B)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget v8, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    .line 3
    iput v8, p1, Ld/d/a/q5/h/g;->v:I

    .line 4
    iput v0, p1, Ld/d/a/q5/h/g;->w:I

    .line 5
    invoke-direct {p0, v8, v0}, Ld/d/a/q5/l/c0;->w(II)V

    new-array p1, v2, [I

    .line 6
    invoke-static {}, Ld/d/a/q5/j/a/g;->d()I

    move-result v2

    aput v2, p1, v1

    .line 7
    aget v3, p1, v1

    const/4 v7, 0x0

    move-object v2, p0

    move v4, v8

    move v5, v0

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Ld/d/a/q5/l/c0;->U(IIIII)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/q5/l/h;->g()Ld/n/g0/p0/d;

    move-result-object v2

    .line 9
    sget-object v3, Ld/n/g0/l0/d;->t8:Ld/n/g0/l0/d;

    invoke-virtual {v2, v3}, Ld/n/g0/p0/d;->a(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    .line 10
    invoke-virtual {v2}, Ld/n/g0/p0/d;->f()Ld/n/g0/p0/c;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v8, v0}, Ld/n/g0/p0/c;->g(II)Ld/n/g0/p0/c;

    move-result-object v3

    aget v4, p1, v1

    .line 12
    invoke-virtual {v3, v4}, Ld/n/g0/p0/c;->i(I)Ld/n/g0/p0/c;

    move-result-object v3

    iget-object v4, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    .line 13
    invoke-virtual {v4}, Ld/d/a/q5/j/b/b;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ld/n/g0/p0/c;->k(I)Ld/n/g0/p0/c;

    move-result-object v3

    iget-object v4, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    .line 14
    invoke-virtual {v4}, Ld/d/a/q5/j/b/b;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ld/n/g0/p0/c;->l(I)Ld/n/g0/p0/c;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ld/n/g0/p0/c;->a()V

    .line 16
    invoke-virtual {v2}, Ld/n/g0/p0/d;->n()V

    .line 17
    invoke-virtual {v2}, Ld/n/g0/p0/d;->f()Ld/n/g0/p0/c;

    move-result-object v3

    iget v4, p2, Ld/d/a/q5/l/c0$a;->a:I

    iget p2, p2, Ld/d/a/q5/l/c0$a;->b:I

    .line 18
    invoke-virtual {v3, v4, p2}, Ld/n/g0/p0/c;->g(II)Ld/n/g0/p0/c;

    move-result-object p2

    .line 19
    invoke-virtual {p2, v1}, Ld/n/g0/p0/c;->i(I)Ld/n/g0/p0/c;

    move-result-object p2

    iget-object v3, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    .line 20
    invoke-virtual {v3}, Ld/d/a/q5/j/b/b;->a()I

    move-result v3

    invoke-virtual {p2, v3}, Ld/n/g0/p0/c;->k(I)Ld/n/g0/p0/c;

    move-result-object p2

    iget-object v3, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    .line 21
    invoke-virtual {v3}, Ld/d/a/q5/j/b/b;->b()I

    move-result v3

    invoke-virtual {p2, v3}, Ld/n/g0/p0/c;->l(I)Ld/n/g0/p0/c;

    .line 22
    invoke-virtual {v2}, Ld/n/g0/p0/d;->d()V

    .line 23
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 24
    aget p1, p1, v1

    const-string p2, "SnapshotEffectRender applyMiMovieBlackBridge"

    invoke-static {p1, p2}, Ld/n/k/h;->w(ILjava/lang/String;)V

    .line 25
    iget-object p1, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    invoke-virtual {p1, v8, v0, v1}, Ld/d/a/q5/j/b/b;->g(III)V

    .line 26
    iget p1, p0, Ld/d/a/q5/l/c0;->q:I

    invoke-virtual {p0, v8, v0, p1}, Ld/d/a/q5/l/c0;->x(III)[B

    move-result-object p0

    return-object p0
.end method

.method private s(Ld/d/a/q5/h/g;)[B
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpeg"
        }
    .end annotation

    .line 1
    iget v0, p1, Ld/d/a/q5/h/g;->Z:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    .line 2
    iget-boolean v0, p1, Ld/d/a/q5/h/g;->K:Z

    if-nez v0, :cond_1

    if-nez v6, :cond_1

    .line 3
    iget-object p0, p1, Ld/d/a/q5/h/g;->r:[B

    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ld/d/a/q5/l/c0$a;

    invoke-direct {v0, p0}, Ld/d/a/q5/l/c0$a;-><init>(Ld/d/a/q5/l/c0;)V

    .line 5
    invoke-direct {p0, p1, v6, v0}, Ld/d/a/q5/l/c0;->u(Ld/d/a/q5/h/g;ZLd/d/a/q5/l/c0$a;)I

    move-result v5

    .line 6
    iget v3, v0, Ld/d/a/q5/l/c0$a;->a:I

    .line 7
    iget v4, v0, Ld/d/a/q5/l/c0$a;->b:I

    if-eqz v6, :cond_2

    .line 8
    iget-boolean v0, p1, Ld/d/a/q5/h/g;->M:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Ld/d/a/q5/h/g;->O:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0, v3, v4}, Ld/d/a/q5/l/c0;->E(II)V

    .line 10
    iget v0, p1, Ld/d/a/q5/h/g;->v:I

    iget p1, p1, Ld/d/a/q5/h/g;->w:I

    iget v1, p0, Ld/d/a/q5/l/c0;->q:I

    invoke-virtual {p0, v0, p1, v1}, Ld/d/a/q5/l/c0;->x(III)[B

    move-result-object p0

    return-object p0

    :cond_2
    move-object v1, p0

    move-object v2, p1

    .line 11
    invoke-direct/range {v1 .. v6}, Ld/d/a/q5/l/c0;->H(Ld/d/a/q5/h/g;IIIZ)[B

    move-result-object p0

    return-object p0
.end method

.method private t(Ld/d/a/q5/h/g;)V
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpeg"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    .line 1
    iget-object v0, v11, Ld/d/a/q5/h/g;->r:[B

    const-string v1, "SnapshotEffectRender"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    new-array v0, v12, [Ljava/lang/Object;

    const-string v2, "invalidate jpeg , data is null"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget v2, v10, Ld/d/a/q5/l/h;->g:I

    iget v3, v10, Ld/d/a/q5/l/h;->h:I

    invoke-direct {v10, v2, v3}, Ld/d/a/q5/l/c0;->w(II)V

    .line 4
    invoke-static {}, Ld/d/a/q5/j/a/g;->d()I

    move-result v13

    .line 5
    iget-object v2, v10, Ld/d/a/q5/l/c0;->r:Ld/d/a/q5/j/c/a;

    invoke-virtual {v2, v0}, Ld/d/a/q5/j/c/a;->d([B)V

    .line 6
    iget-object v0, v10, Ld/d/a/q5/l/c0;->r:Ld/d/a/q5/j/c/a;

    iget v14, v0, Ld/d/a/q5/j/c/a;->a:I

    .line 7
    iget v0, v0, Ld/d/a/q5/j/c/a;->b:I

    .line 8
    iget-object v2, v10, Ld/d/a/q5/l/h;->f:Ld/d/a/q5/j/b/c;

    iget v7, v10, Ld/d/a/q5/l/h;->g:I

    iget v8, v10, Ld/d/a/q5/l/h;->h:I

    move v3, v14

    move v4, v0

    move v5, v7

    move v6, v8

    invoke-virtual/range {v2 .. v8}, Ld/d/a/q5/j/b/c;->a(IIIIII)Ljava/util/List;

    move-result-object v15

    .line 9
    iget-object v2, v10, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    invoke-virtual {v2}, Ld/d/a/q5/j/b/b;->a()I

    move-result v9

    .line 10
    iget v2, v11, Ld/d/a/q5/h/g;->Z:I

    const/4 v8, 0x4

    const/16 v16, 0x2

    if-ne v2, v8, :cond_2

    if-le v14, v0, :cond_1

    sub-int v2, v14, v0

    .line 11
    div-int/lit8 v2, v2, 0x2

    move v6, v2

    move v7, v12

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v14

    .line 12
    div-int/lit8 v0, v0, 0x2

    move v7, v0

    move v6, v12

    move v0, v14

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v0

    move v6, v12

    move v7, v6

    move v0, v14

    .line 13
    :goto_1
    iput v0, v11, Ld/d/a/q5/h/g;->v:I

    .line 14
    iput v2, v11, Ld/d/a/q5/h/g;->w:I

    .line 15
    iget-boolean v0, v11, Ld/d/a/q5/h/g;->K:Z

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/16 v17, 0x1

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    iget-object v2, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    invoke-static {v0, v11, v2}, Ld/d/a/g7/a;->d(Ld/d/a/q5/l/m0;Ld/d/a/q5/h/g;Ld/d/a/q5/l/m;)Ld/d/a/q5/l/m0;

    move-result-object v0

    iput-object v0, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    .line 17
    iget-object v0, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    iget-object v2, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    invoke-static {v0, v11, v2}, Ld/d/a/g7/a;->g(Ld/d/a/q5/l/m0;Ld/d/a/q5/h/g;Ld/d/a/q5/l/m;)Ld/d/a/q5/l/m0;

    move-result-object v0

    iput-object v0, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    .line 18
    iget v2, v11, Ld/d/a/q5/h/g;->v:I

    iget v3, v11, Ld/d/a/q5/h/g;->w:I

    iget v4, v11, Ld/d/a/q5/h/g;->F:I

    iget-object v8, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    invoke-static {v2, v3, v4, v8, v0}, Ld/d/a/g7/a;->o(IIILd/d/a/q5/l/m0;Ld/d/a/q5/l/m0;)[I

    move-result-object v8

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "blockSplitApplyEffect: rotation = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v11, Ld/d/a/q5/h/g;->F:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", watermarkRange = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v12, [Ljava/lang/Object;

    .line 21
    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v4, Landroid/graphics/RectF;

    aget v0, v8, v12

    add-int/2addr v0, v6

    int-to-float v0, v0

    aget v1, v8, v17

    add-int/2addr v1, v7

    int-to-float v1, v1

    aget v2, v8, v12

    add-int/2addr v2, v6

    aget v3, v8, v16

    add-int/2addr v2, v3

    int-to-float v2, v2

    aget v3, v8, v17

    add-int/2addr v3, v7

    aget v19, v8, v5

    add-int v3, v3, v19

    int-to-float v3, v3

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    aget v0, v8, v12

    add-int v1, v0, v6

    aget v0, v8, v17

    add-int v2, v0, v7

    aget v3, v8, v16

    aget v19, v8, v5

    const/16 v20, 0x3

    move-object/from16 v0, p0

    move-object/from16 v21, v4

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Ld/d/a/q5/l/c0;->D(IIIII)V

    move-object v2, v8

    move-object/from16 v3, v21

    goto :goto_2

    :cond_3
    move-object v3, v2

    .line 24
    :goto_2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    move v0, v12

    .line 25
    :goto_3
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_8

    .line 26
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ld/d/a/q5/j/b/a;

    .line 27
    iget v5, v8, Ld/d/a/q5/j/b/a;->e:I

    .line 28
    iget v4, v8, Ld/d/a/q5/j/b/a;->f:I

    .line 29
    iget v12, v8, Ld/d/a/q5/j/b/a;->g:I

    move/from16 v20, v0

    .line 30
    iget v0, v8, Ld/d/a/q5/j/b/a;->h:I

    move-object/from16 v21, v1

    .line 31
    iget-object v1, v10, Ld/d/a/q5/l/c0;->r:Ld/d/a/q5/j/c/a;

    move-object/from16 v22, v2

    iget v2, v1, Ld/d/a/q5/j/c/a;->c:I

    mul-int/2addr v2, v0

    move v0, v4

    move-object v4, v1

    move v1, v5

    move v5, v13

    move-object/from16 v23, v15

    move v15, v6

    move v6, v1

    move/from16 v24, v7

    move v7, v0

    move/from16 v25, v15

    move-object v15, v8

    move v8, v12

    move v12, v9

    move v9, v2

    .line 32
    invoke-virtual/range {v4 .. v9}, Ld/d/a/q5/j/c/a;->g(IIIII)V

    .line 33
    iget v4, v11, Ld/d/a/q5/h/g;->y:I

    iget v5, v11, Ld/d/a/q5/h/g;->z:I

    iget-boolean v6, v11, Ld/d/a/q5/h/g;->K:Z

    iget-object v7, v11, Ld/d/a/q5/h/g;->a0:Ljava/lang/String;

    iget v8, v11, Ld/d/a/q5/h/g;->E:I

    iget v9, v11, Ld/d/a/q5/h/g;->F:I

    move/from16 v18, v14

    new-instance v14, Landroid/util/Size;

    move/from16 v26, v0

    iget v0, v11, Ld/d/a/q5/h/g;->t:I

    move/from16 v27, v1

    iget v1, v11, Ld/d/a/q5/h/g;->u:I

    invoke-direct {v14, v0, v1}, Landroid/util/Size;-><init>(II)V

    iget-object v1, v11, Ld/d/a/q5/h/g;->B:Ld/d/a/q5/b$d;

    const/16 v28, 0x0

    move/from16 v11, v26

    move-object/from16 v0, p0

    move-object/from16 v26, v1

    move-object/from16 v29, v21

    move-object/from16 v21, v15

    move/from16 v15, v27

    move v1, v4

    move v4, v2

    move-object/from16 v30, v22

    move v2, v5

    move-object v5, v3

    move v3, v6

    move v6, v4

    move-object v4, v7

    move-object v7, v5

    move v5, v8

    move v8, v6

    move v6, v9

    move-object v9, v7

    move-object v7, v14

    move v14, v8

    move-object/from16 v8, v26

    move/from16 v22, v14

    move-object v14, v9

    move-object/from16 v9, v28

    invoke-virtual/range {v0 .. v9}, Ld/d/a/q5/l/h;->i(IIZLjava/lang/String;IILandroid/util/Size;Ld/d/a/q5/b$d;Ld/d/a/q5/h/q;)Ld/n/g0/p0/d;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ld/n/g0/p0/d;->f()Ld/n/g0/p0/c;

    move-result-object v1

    .line 35
    invoke-virtual {v1, v13}, Ld/n/g0/p0/c;->i(I)Ld/n/g0/p0/c;

    move-result-object v1

    .line 36
    invoke-virtual {v1, v15, v11}, Ld/n/g0/p0/c;->g(II)Ld/n/g0/p0/c;

    move-result-object v1

    .line 37
    invoke-virtual {v1, v12}, Ld/n/g0/p0/c;->k(I)Ld/n/g0/p0/c;

    move-result-object v1

    iget-object v2, v10, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    .line 38
    invoke-virtual {v2}, Ld/d/a/q5/j/b/b;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/n/g0/p0/c;->l(I)Ld/n/g0/p0/c;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ld/n/g0/p0/c;->a()V

    .line 40
    invoke-virtual {v0}, Ld/n/g0/p0/d;->n()V

    move/from16 v9, v18

    move-object/from16 v4, v21

    .line 41
    invoke-virtual {v4, v9}, Ld/d/a/q5/j/b/a;->a(I)[I

    move-result-object v18

    const/4 v0, 0x0

    .line 42
    aget v1, v18, v0

    int-to-float v1, v1

    move-object/from16 v8, v29

    iput v1, v8, Landroid/graphics/RectF;->left:F

    .line 43
    aget v2, v18, v17

    int-to-float v2, v2

    iput v2, v8, Landroid/graphics/RectF;->top:F

    .line 44
    aget v3, v18, v0

    add-int/2addr v3, v15

    int-to-float v3, v3

    iput v3, v8, Landroid/graphics/RectF;->right:F

    .line 45
    aget v3, v18, v17

    add-int/2addr v3, v11

    int-to-float v3, v3

    iput v3, v8, Landroid/graphics/RectF;->bottom:F

    .line 46
    aget v3, v18, v0

    sub-int v21, v25, v3

    .line 47
    aget v0, v18, v17

    move/from16 v7, v24

    sub-int v24, v7, v0

    move v6, v11

    move-object/from16 v11, p1

    .line 48
    iget-boolean v0, v11, Ld/d/a/q5/h/g;->K:Z

    if-eqz v0, :cond_5

    .line 49
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v5, v14, Landroid/graphics/RectF;->left:F

    iget v0, v14, Landroid/graphics/RectF;->top:F

    .line 50
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v26

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v27

    move/from16 v28, v0

    move-object/from16 v0, p0

    move/from16 v29, v9

    move v9, v6

    move/from16 v6, v28

    move/from16 v31, v7

    move/from16 v7, v26

    move/from16 v26, v13

    move-object v13, v8

    move/from16 v8, v27

    .line 51
    invoke-virtual/range {v0 .. v8}, Ld/d/a/q5/l/h;->n(FFFFFFFF)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 52
    iget v1, v13, Landroid/graphics/RectF;->left:F

    iget v2, v13, Landroid/graphics/RectF;->top:F

    iget v3, v13, Landroid/graphics/RectF;->right:F

    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    iget v5, v14, Landroid/graphics/RectF;->left:F

    iget v6, v14, Landroid/graphics/RectF;->top:F

    iget v7, v14, Landroid/graphics/RectF;->right:F

    iget v8, v14, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Ld/d/a/q5/l/h;->h(FFFFFFFF)[F

    move-result-object v0

    const/4 v8, 0x0

    .line 53
    aget v1, v0, v8

    float-to-int v1, v1

    aget v2, v0, v17

    float-to-int v2, v2

    aget v3, v0, v16

    aget v4, v0, v8

    sub-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v7, 0x3

    aget v4, v0, v7

    aget v0, v0, v17

    sub-float/2addr v4, v0

    float-to-int v4, v4

    aget v5, v18, v8

    aget v6, v18, v17

    const/16 v18, 0x3

    move-object/from16 v0, p0

    move v8, v7

    move/from16 v7, v18

    invoke-virtual/range {v0 .. v7}, Ld/d/a/q5/l/c0;->M(IIIIIII)V

    .line 54
    iget-object v1, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    if-eqz v1, :cond_4

    .line 55
    iget v4, v11, Ld/d/a/q5/h/g;->F:I

    iget v6, v10, Ld/d/a/q5/l/h;->g:I

    iget v7, v10, Ld/d/a/q5/l/h;->h:I

    move-object/from16 v0, p0

    move/from16 v2, v21

    move/from16 v3, v24

    move v5, v12

    invoke-virtual/range {v0 .. v7}, Ld/d/a/q5/l/h;->c(Ld/d/a/q5/l/m0;IIIIII)V

    .line 56
    iget-object v0, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    iget-object v1, v10, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/m;->n(Ld/d/a/q5/l/m0;)V

    .line 57
    :cond_4
    iget-object v1, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    if-eqz v1, :cond_7

    .line 58
    iget v4, v11, Ld/d/a/q5/h/g;->F:I

    iget v6, v10, Ld/d/a/q5/l/h;->g:I

    iget v7, v10, Ld/d/a/q5/l/h;->h:I

    move-object/from16 v0, p0

    move/from16 v2, v21

    move/from16 v3, v24

    move v5, v12

    invoke-virtual/range {v0 .. v7}, Ld/d/a/q5/l/h;->c(Ld/d/a/q5/l/m0;IIIIII)V

    .line 59
    iget-object v0, v11, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    iget-object v1, v10, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    invoke-virtual {v0, v1}, Ld/d/a/q5/l/m;->o(Ld/d/a/q5/l/m0;)V

    goto :goto_4

    :cond_5
    move/from16 v31, v7

    move/from16 v29, v9

    move/from16 v26, v13

    move v9, v6

    move-object v13, v8

    :cond_6
    const/4 v8, 0x3

    .line 60
    :cond_7
    :goto_4
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 61
    iget-object v0, v10, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    move/from16 v1, v22

    invoke-virtual {v0, v15, v9, v1}, Ld/d/a/q5/j/b/b;->g(III)V

    add-int/lit8 v0, v20, 0x1

    move v9, v12

    move-object v1, v13

    move-object v3, v14

    move-object/from16 v15, v23

    move/from16 v6, v25

    move/from16 v13, v26

    move/from16 v14, v29

    move-object/from16 v2, v30

    move/from16 v7, v31

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_8
    move-object/from16 v30, v2

    move/from16 v25, v6

    move/from16 v31, v7

    move/from16 v26, v13

    const/4 v8, 0x3

    const-string v0, "SnapshotEffectRender blockSplitApplyEffect"

    move/from16 v1, v26

    .line 62
    invoke-static {v1, v0}, Ld/n/k/h;->w(ILjava/lang/String;)V

    .line 63
    iget v0, v11, Ld/d/a/q5/h/g;->Z:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    move/from16 v12, v25

    move/from16 v0, v31

    .line 64
    invoke-virtual {v10, v12, v0}, Ld/d/a/q5/l/c0;->E(II)V

    .line 65
    :cond_9
    iget-boolean v0, v11, Ld/d/a/q5/h/g;->K:Z

    if-eqz v0, :cond_a

    .line 66
    iget v0, v10, Ld/d/a/q5/l/c0;->q:I

    invoke-virtual {v10, v0, v8}, Ld/d/a/q5/l/c0;->I(II)[B

    move-result-object v0

    .line 67
    iput-object v0, v11, Ld/d/a/q5/h/g;->S:[B

    move-object/from16 v2, v30

    .line 68
    iput-object v2, v11, Ld/d/a/q5/h/g;->T:[I

    :cond_a
    return-void
.end method

.method private u(Ld/d/a/q5/h/g;ZLd/d/a/q5/l/c0$a;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "jpeg",
            "isSquare",
            "offsetSize"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p1, Ld/d/a/q5/h/g;->r:[B

    invoke-virtual {p0, v2}, Ld/d/a/q5/l/c0;->y([B)[I

    move-result-object p0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jpeg decompress total time ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SnapshotEffectRender"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    aget v0, p0, v1

    const/4 v2, 0x1

    .line 5
    aget p0, p0, v2

    .line 6
    iput v1, p3, Ld/d/a/q5/l/c0$a;->a:I

    .line 7
    iput v1, p3, Ld/d/a/q5/l/c0$a;->b:I

    if-eqz p2, :cond_1

    if-le v0, p0, :cond_0

    sub-int p2, v0, p0

    .line 8
    div-int/lit8 p2, p2, 0x2

    iput p2, p3, Ld/d/a/q5/l/c0$a;->a:I

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v0

    .line 9
    div-int/lit8 p0, p0, 0x2

    iput p0, p3, Ld/d/a/q5/l/c0$a;->b:I

    move p0, v0

    :goto_0
    move p2, p0

    goto :goto_1

    :cond_1
    move p2, p0

    move p0, v0

    .line 10
    :goto_1
    iput p0, p1, Ld/d/a/q5/h/g;->v:I

    .line 11
    iput p2, p1, Ld/d/a/q5/h/g;->w:I

    return v0
.end method

.method private v(Ld/d/a/q5/h/g;)[I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpeg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    iget-object v1, p1, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    invoke-static {v0, p1, v1}, Ld/d/a/g7/a;->d(Ld/d/a/q5/l/m0;Ld/d/a/q5/h/g;Ld/d/a/q5/l/m;)Ld/d/a/q5/l/m0;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    .line 2
    iget-object v0, p0, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    iget-object v1, p1, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    invoke-static {v0, p1, v1}, Ld/d/a/g7/a;->g(Ld/d/a/q5/l/m0;Ld/d/a/q5/h/g;Ld/d/a/q5/l/m;)Ld/d/a/q5/l/m0;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/q5/l/h;->j:Ld/d/a/q5/l/m0;

    .line 3
    iget v1, p1, Ld/d/a/q5/h/g;->v:I

    iget v2, p1, Ld/d/a/q5/h/g;->w:I

    iget v3, p1, Ld/d/a/q5/h/g;->F:I

    iget-object p0, p0, Ld/d/a/q5/l/h;->i:Ld/d/a/q5/l/m0;

    invoke-static {v1, v2, v3, p0, v0}, Ld/d/a/g7/a;->o(IIILd/d/a/q5/l/m0;Ld/d/a/q5/l/m0;)[I

    move-result-object p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyEffectOnlyWatermarkRange: rotation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Ld/d/a/q5/h/g;->F:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", watermarkRange = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SnapshotEffectRender"

    .line 6
    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method private w(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " GraphicBuffer initBuffer width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SnapshotEffectRender"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/d/a/q5/l/c0;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/d/a/q5/l/c0;->p:Z

    .line 4
    invoke-virtual {p0}, Ld/d/a/q5/l/c0;->B()Ld/d/a/q5/j/b/b;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    .line 5
    invoke-virtual {v0, p1, p2}, Ld/d/a/q5/j/b/b;->e(II)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    invoke-virtual {v0}, Ld/d/a/q5/j/b/b;->d()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    invoke-virtual {v0}, Ld/d/a/q5/j/b/b;->c()I

    move-result v0

    if-eq p2, v0, :cond_2

    .line 7
    :cond_1
    iget-object p0, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    invoke-virtual {p0, p1, p2}, Ld/d/a/q5/j/b/b;->i(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private z(Ld/d/a/q5/h/g;)V
    .locals 41
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpeg"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ld/d/a/q5/l/c0$a;

    iget v3, v1, Ld/d/a/q5/h/g;->v:I

    iget v4, v1, Ld/d/a/q5/h/g;->w:I

    invoke-direct {v2, v0, v3, v4}, Ld/d/a/q5/l/c0$a;-><init>(Ld/d/a/q5/l/c0;II)V

    const/4 v3, 0x1

    move v4, v3

    .line 2
    :goto_0
    iget v5, v1, Ld/d/a/q5/h/g;->v:I

    sget v6, Ld/d/c/a/a;->b:I

    const/4 v7, 0x2

    if-gt v5, v6, :cond_5

    iget v8, v1, Ld/d/a/q5/h/g;->w:I

    if-le v8, v6, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v6, v9

    iget v8, v1, Ld/d/a/q5/h/g;->v:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v3

    iget v8, v1, Ld/d/a/q5/h/g;->t:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "downScale: %d width: %d %d"

    .line 5
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    const-string v7, "SnapshotEffectRender"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v5, v1, Ld/d/a/q5/h/g;->Z:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, v9

    .line 7
    :goto_1
    iget v5, v1, Ld/d/a/q5/h/g;->y:I

    sget v6, Ld/d/a/q5/c;->B8:I

    if-ne v5, v6, :cond_2

    iget v5, v1, Ld/d/a/q5/h/g;->z:I

    sget v6, Ld/d/a/q5/c;->D8:I

    if-ne v5, v6, :cond_2

    .line 8
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v3, :cond_2

    .line 9
    invoke-direct/range {p0 .. p1}, Ld/d/a/q5/l/c0;->s(Ld/d/a/q5/h/g;)[B

    move-result-object v2

    .line 10
    invoke-direct {v0, v1, v2}, Ld/d/a/q5/l/c0;->S(Ld/d/a/q5/h/g;[B)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    invoke-direct {v0, v1, v4, v9, v2}, Ld/d/a/q5/l/c0;->q(Ld/d/a/q5/h/g;IZLd/d/a/q5/l/c0$a;)[B

    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Ld/d/a/q5/l/c0;->S(Ld/d/a/q5/h/g;[B)V

    goto/16 :goto_2

    .line 14
    :cond_3
    invoke-direct/range {p0 .. p1}, Ld/d/a/q5/l/c0;->t(Ld/d/a/q5/h/g;)V

    .line 15
    iget-object v4, v0, Ld/d/a/q5/l/c0;->r:Ld/d/a/q5/j/c/a;

    iget v5, v0, Ld/d/a/q5/l/c0;->q:I

    iget v6, v1, Ld/d/a/q5/h/g;->v:I

    iget v7, v1, Ld/d/a/q5/h/g;->w:I

    invoke-virtual {v4, v5, v6, v7}, Ld/d/a/q5/j/c/a;->c(III)[B

    move-result-object v9

    if-eqz v3, :cond_4

    .line 16
    new-instance v3, Ld/d/a/q5/h/g;

    move-object v8, v3

    iget-boolean v10, v1, Ld/d/a/q5/h/g;->s:Z

    iget v11, v1, Ld/d/a/q5/h/g;->t:I

    iget v12, v1, Ld/d/a/q5/h/g;->u:I

    iget v13, v1, Ld/d/a/q5/h/g;->v:I

    iget v14, v1, Ld/d/a/q5/h/g;->w:I

    iget v15, v1, Ld/d/a/q5/h/g;->y:I

    iget v4, v1, Ld/d/a/q5/h/g;->z:I

    move/from16 v16, v4

    iget-boolean v4, v1, Ld/d/a/q5/h/g;->A:Z

    move/from16 v17, v4

    iget-object v4, v1, Ld/d/a/q5/h/g;->B:Ld/d/a/q5/b$d;

    move-object/from16 v18, v4

    iget-object v4, v1, Ld/d/a/q5/h/g;->C:Landroid/location/Location;

    move-object/from16 v19, v4

    iget-object v4, v1, Ld/d/a/q5/h/g;->D:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-wide v4, v1, Ld/d/a/q5/h/g;->x:J

    move-wide/from16 v21, v4

    iget v4, v1, Ld/d/a/q5/h/g;->E:I

    move/from16 v23, v4

    iget v4, v1, Ld/d/a/q5/h/g;->F:I

    move/from16 v24, v4

    iget v4, v1, Ld/d/a/q5/h/g;->G:F

    move/from16 v25, v4

    iget-boolean v4, v1, Ld/d/a/q5/h/g;->H:Z

    move/from16 v26, v4

    iget-object v4, v1, Ld/d/a/q5/h/g;->J:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-boolean v4, v1, Ld/d/a/q5/h/g;->K:Z

    move/from16 v28, v4

    iget-object v4, v1, Ld/d/a/q5/h/g;->L:Ld/n/f/i/d0;

    move-object/from16 v29, v4

    iget-boolean v4, v1, Ld/d/a/q5/h/g;->M:Z

    move/from16 v30, v4

    iget-boolean v4, v1, Ld/d/a/q5/h/g;->N:Z

    move/from16 v31, v4

    iget-object v4, v1, Ld/d/a/q5/h/g;->O:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-boolean v4, v1, Ld/d/a/q5/h/g;->P:Z

    move/from16 v33, v4

    iget-boolean v4, v1, Ld/d/a/q5/h/g;->Q:Z

    move/from16 v34, v4

    iget-object v4, v1, Ld/d/a/q5/h/g;->R:Ld/d/a/q5/l/m;

    move-object/from16 v35, v4

    iget-boolean v4, v1, Ld/d/a/q5/h/g;->W:Z

    move/from16 v36, v4

    iget v4, v1, Ld/d/a/q5/h/g;->X:I

    move/from16 v37, v4

    iget v4, v1, Ld/d/a/q5/h/g;->Y:I

    move/from16 v38, v4

    iget v4, v1, Ld/d/a/q5/h/g;->Z:I

    move/from16 v39, v4

    iget-object v4, v1, Ld/d/a/q5/h/g;->a0:Ljava/lang/String;

    move-object/from16 v40, v4

    invoke-direct/range {v8 .. v40}, Ld/d/a/q5/h/g;-><init>([BZIIIIIIZLd/d/a/q5/b$d;Landroid/location/Location;Ljava/lang/String;JIIFZLjava/lang/String;ZLd/n/f/i/d0;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZIIILjava/lang/String;)V

    .line 17
    invoke-direct {v0, v3, v2}, Ld/d/a/q5/l/c0;->r(Ld/d/a/q5/h/g;Ld/d/a/q5/l/c0$a;)[B

    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Ld/d/a/q5/l/c0;->S(Ld/d/a/q5/h/g;[B)V

    goto :goto_2

    .line 19
    :cond_4
    invoke-direct {v0, v1, v9}, Ld/d/a/q5/l/c0;->S(Ld/d/a/q5/h/g;[B)V

    :goto_2
    return-void

    .line 20
    :cond_5
    :goto_3
    div-int/lit8 v5, v5, 0x2

    iput v5, v1, Ld/d/a/q5/h/g;->v:I

    .line 21
    iget v5, v1, Ld/d/a/q5/h/g;->w:I

    div-int/2addr v5, v7

    iput v5, v1, Ld/d/a/q5/h/g;->w:I

    mul-int/lit8 v4, v4, 0x2

    goto/16 :goto_0
.end method


# virtual methods
.method public B()Ld/d/a/q5/j/b/b;
    .locals 0

    .line 1
    new-instance p0, Ld/d/a/q5/j/b/b;

    invoke-direct {p0}, Ld/d/a/q5/j/b/b;-><init>()V

    return-object p0
.end method

.method public C()Ld/d/a/q5/j/c/a;
    .locals 0

    .line 1
    new-instance p0, Ld/d/a/q5/j/c/a;

    invoke-direct {p0}, Ld/d/a/q5/j/c/a;-><init>()V

    return-object p0
.end method

.method public D(IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "w",
            "h",
            "channels"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lshader/ShaderNativeUtil;->genWaterMarkRange(IIIII)V

    return-void
.end method

.method public E(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "offx",
            "offy"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lshader/ShaderNativeUtil;->getCenterSquareImage(II)V

    return-void
.end method

.method public F(IIIII)[B
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "w",
            "h",
            "quality"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lshader/ShaderNativeUtil;->getJpegFromMemImage(IIIII)[B

    move-result-object p0

    return-object p0
.end method

.method public G(IF)F
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resId",
            "defaultValue"
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 3
    invoke-virtual {p0}, Landroid/util/TypedValue;->getFloat()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 4
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Missing resource "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SnapshotEffectRender"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public I(II)[B
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "quality",
            "channels"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lshader/ShaderNativeUtil;->getWaterMarkRange(II)[B

    move-result-object p0

    return-object p0
.end method

.method public synthetic L(Ld/d/a/q5/h/g;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/q5/l/c0;->K(Ld/d/a/q5/h/g;)V

    return-void
.end method

.method public M(IIIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "w",
            "h",
            "blkoffx",
            "blkoffy",
            "channels"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p7}, Lshader/ShaderNativeUtil;->mergeWaterMarkRange(IIIIIII)V

    return-void
.end method

.method public N(Ld/d/a/q5/h/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpeg"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/z4;->o(Ld/d/a/q5/h/g;)V

    .line 2
    new-instance v0, Ld/n/k/g;

    new-instance v1, Ld/d/a/q5/l/d;

    invoke-direct {v1, p0, p1}, Ld/d/a/q5/l/d;-><init>(Ld/d/a/q5/l/c0;Ld/d/a/q5/h/g;)V

    invoke-direct {v0, v1}, Ld/n/k/g;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/d/a/q5/l/h;->m(Ld/n/k/g;J)V

    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    new-instance v0, Ld/n/k/g;

    new-instance v1, Ld/d/a/q5/l/c;

    invoke-direct {v1, p0}, Ld/d/a/q5/l/c;-><init>(Ld/d/a/q5/l/c0;)V

    invoke-direct {v0, v1}, Ld/n/k/g;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/d/a/q5/l/h;->m(Ld/n/k/g;J)V

    return-void
.end method

.method public T(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quality"
        }
    .end annotation

    if-ltz p1, :cond_0

    const/16 v0, 0x61

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Ld/d/a/q5/l/c0;->q:I

    :cond_0
    return-void
.end method

.method public U(IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tex",
            "w",
            "h",
            "stride",
            "offset"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lshader/ShaderNativeUtil;->updateTextureWidthStride(IIIII)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    const-string p0, "SnapshotEffectRender"

    return-object p0
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/q5/l/c0;->B()Ld/d/a/q5/j/b/b;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/d/a/q5/j/b/b;->h()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/d/a/q5/l/c0;->s:Ld/d/a/q5/j/b/b;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/d/a/q5/l/c0;->p:Z

    .line 5
    :cond_0
    invoke-super {p0}, Ld/d/a/q5/l/h;->o()V

    return-void
.end method

.method public x(III)[B
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "quality"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lshader/ShaderNativeUtil;->a(III)[B

    move-result-object p0

    return-object p0
.end method

.method public y([B)[I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpegData"
        }
    .end annotation

    const/4 p0, 0x1

    .line 1
    invoke-static {p1, p0}, Lshader/ShaderNativeUtil;->c([BI)[I

    move-result-object p0

    return-object p0
.end method
