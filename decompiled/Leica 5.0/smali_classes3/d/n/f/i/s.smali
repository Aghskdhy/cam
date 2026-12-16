.class public Ld/n/f/i/s;
.super Ljava/lang/Object;
.source "FilterProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/f/i/s$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "FilterProcessor"


# instance fields
.field private b:Landroid/util/Size;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Ld/n/f/i/s;->b:Landroid/util/Size;

    return-void
.end method

.method private b(Ld/n/f/i/a0;Landroid/media/Image;Ld/d/a/q5/h/q;)V
    .locals 3
    .param p1    # Ld/n/f/i/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/Image;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld/d/a/q5/h/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "image",
            "attr"
        }
    .end annotation

    .line 1
    iget-object p0, p3, Ld/d/a/q5/h/q;->T:[B

    if-eqz p0, :cond_1

    .line 2
    sget-boolean p0, Ld/d/a/z4;->q0:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object p0

    .line 4
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dump_water_mark doFilterSync: path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", name = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", rect = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p3, Ld/d/a/q5/h/q;->U:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FilterProcessor"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Ld/d/a/q5/h/q;->U:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 7
    iget-object v0, p3, Ld/d/a/q5/h/q;->T:[B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ld/d/a/z4;->R3([BLjava/lang/String;)V

    .line 8
    :cond_0
    iget-object p0, p3, Ld/d/a/q5/h/q;->T:[B

    invoke-virtual {p1, p0}, Ld/n/f/i/a0;->L0([B)V

    .line 9
    iget-object p0, p3, Ld/d/a/q5/h/q;->U:[I

    invoke-virtual {p1, p0}, Ld/n/f/i/a0;->I0([I)V

    .line 10
    :cond_1
    invoke-static {}, Ld/d/a/z4;->j2()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "filter_done"

    .line 11
    invoke-static {p2, p0}, Ld/n/f/e/d;->d(Landroid/media/Image;Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method private static c(Landroid/media/Image;ZLd/n/f/i/a0;)Ld/d/a/q5/h/q;
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "applyWaterMark",
            "params"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    .line 2
    new-instance v27, Ld/d/a/q5/h/q;

    .line 3
    invoke-virtual {v0}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Ld/n/f/i/b0;->p0()Landroid/util/Size;

    move-result-object v4

    .line 5
    invoke-virtual {v0}, Ld/n/f/i/b0;->Z()I

    move-result v5

    .line 6
    invoke-virtual {v0}, Ld/n/f/i/b0;->d0()I

    move-result v6

    .line 7
    invoke-virtual {v0}, Ld/n/f/i/b0;->M0()Z

    move-result v7

    .line 8
    invoke-virtual {v0}, Ld/n/f/i/b0;->l0()I

    move-result v8

    .line 9
    invoke-virtual {v0}, Ld/n/f/i/b0;->g0()I

    move-result v9

    .line 10
    invoke-virtual {v0}, Ld/n/f/i/b0;->v0()F

    move-result v10

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 12
    invoke-virtual {v0}, Ld/n/f/i/b0;->K0()Z

    move-result v13

    .line 13
    invoke-virtual {v0}, Ld/n/f/i/b0;->m0()I

    move-result v1

    const v2, 0x48454946

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v15, v1

    .line 14
    invoke-virtual {v0}, Ld/n/f/i/b0;->z0()Ljava/lang/String;

    move-result-object v16

    .line 15
    invoke-virtual {v0}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v17

    .line 16
    invoke-virtual {v0}, Ld/n/f/i/b0;->G0()Z

    move-result v18

    .line 17
    invoke-virtual {v0}, Ld/n/f/i/b0;->H0()Z

    move-result v19

    .line 18
    invoke-virtual {v0}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v20

    .line 19
    invoke-virtual {v0}, Ld/n/f/i/b0;->b0()Ld/d/a/q5/b$d;

    move-result-object v21

    .line 20
    invoke-virtual {v0}, Ld/n/f/i/b0;->j0()Ld/d/a/e5/d/l;

    move-result-object v22

    .line 21
    invoke-virtual {v0}, Ld/n/f/i/b0;->k0()Ld/d/a/e5/d/l;

    move-result-object v23

    .line 22
    invoke-virtual {v0}, Ld/n/f/i/b0;->T()J

    move-result-wide v24

    .line 23
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->q()I

    move-result v26

    move-object/from16 v1, v27

    move-object/from16 v2, p0

    move/from16 v14, p1

    invoke-direct/range {v1 .. v26}, Ld/d/a/q5/h/q;-><init>(Landroid/media/Image;Landroid/util/Size;Landroid/util/Size;IIZIIFJZZZLjava/lang/String;Ljava/lang/String;ZZLd/d/a/q5/l/m;Ld/d/a/q5/b$d;Ld/d/a/e5/d/l;Ld/d/a/e5/d/l;JI)V

    return-object v27
.end method

.method private e(Ld/n/f/i/a0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/n/f/i/b0;->j0()Ld/d/a/e5/d/l;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld/n/f/i/b0;->k0()Ld/d/a/e5/d/l;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private f(Ld/n/f/i/a0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/n/f/i/b0;->G0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld/n/f/i/b0;->H0()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private g(Ld/n/f/i/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/f/i/b0;->d0()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ld/n/f/i/b0;->p0()Landroid/util/Size;

    move-result-object p1

    .line 3
    iget-object v1, p0, Ld/n/f/i/s;->b:Landroid/util/Size;

    invoke-virtual {v1, p1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Ld/n/f/i/s;->d(Landroid/util/Size;)V

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "prepareEffectProcessor: %x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FilterProcessor"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private h(Ld/n/f/i/a0;)Z
    .locals 2
    .param p1    # Ld/n/f/i/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/n/f/i/s;->f(Ld/n/f/i/a0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Ld/n/f/i/s;->e(Ld/n/f/i/a0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    sget p1, Ld/d/a/q5/c;->B8:I

    .line 4
    invoke-virtual {p0}, Ld/n/f/i/b0;->d0()I

    move-result v0

    if-ne p1, v0, :cond_2

    sget p1, Ld/d/a/q5/c;->D8:I

    .line 5
    invoke-virtual {p0}, Ld/n/f/i/b0;->Z()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/n/f/i/b0;->z0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 7
    invoke-virtual {p0}, Ld/n/f/i/b0;->E0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public a(Ld/n/f/i/a0;Landroid/media/Image;I)V
    .locals 5
    .param p1    # Ld/n/f/i/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/Image;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "image",
            "target"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1}, Ld/n/f/i/s;->h(Ld/n/f/i/a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0, v0}, Ld/n/f/i/s;->g(Ld/n/f/i/b0;)V

    const/4 v1, 0x0

    if-nez p3, :cond_0

    .line 4
    invoke-direct {p0, p1}, Ld/n/f/i/s;->f(Ld/n/f/i/a0;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    .line 5
    :goto_0
    invoke-static {p2, p3, p1}, Ld/n/f/i/s;->c(Landroid/media/Image;ZLd/n/f/i/a0;)Ld/d/a/q5/h/q;

    move-result-object p3

    .line 6
    invoke-virtual {v0}, Ld/n/f/i/b0;->f0()I

    move-result v2

    iput v2, p3, Ld/d/a/q5/h/q;->V:I

    .line 7
    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v0

    iput-object v0, p3, Ld/d/a/q5/h/q;->y:Landroid/util/Size;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doFilterSync: outputSize > "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p3, Ld/d/a/q5/h/q;->y:Landroid/util/Size;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FilterProcessor"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ld/n/f/i/s$a;

    invoke-direct {v0, p3}, Ld/n/f/i/s$a;-><init>(Ld/d/a/q5/h/q;)V

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "apply filter (id: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p3, Ld/d/a/q5/h/q;->E:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") to the captured photo"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Ld/d/a/q5/l/e0;->a()Ld/d/a/q5/l/e0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/q5/l/e0;->b()Ld/d/a/q5/l/d0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/q5/l/d0;->J(Ld/n/f/i/s$a;)V

    .line 12
    invoke-direct {p0, p1, p2, p3}, Ld/n/f/i/s;->b(Ld/n/f/i/a0;Landroid/media/Image;Ld/d/a/q5/h/q;)V

    :cond_1
    return-void
.end method

.method public d(Landroid/util/Size;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderSize"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/f/i/s;->b:Landroid/util/Size;

    return-void
.end method
