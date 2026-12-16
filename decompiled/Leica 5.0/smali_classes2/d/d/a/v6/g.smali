.class public abstract Ld/d/a/v6/g;
.super Ld/d/a/v6/h;
.source "AbstractSaveRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/v6/g$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "AbstractSaveRequest"


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/v6/t;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ld/n/f/i/a0;

.field public f:[B

.field public g:Z

.field public h:I

.field public i:Landroid/location/Location;

.field public j:Ld/n/f/i/d0;

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Z


# direct methods
.method public constructor <init>(Ld/d/a/v6/g$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/v6/h;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/v6/g;->u:Z

    .line 3
    iget-object v0, p1, Ld/d/a/v6/g$a;->a:Ld/n/f/i/a0;

    iput-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    .line 4
    iget-object v0, p1, Ld/d/a/v6/g$a;->b:[B

    iput-object v0, p0, Ld/d/a/v6/g;->f:[B

    .line 5
    iget-boolean v0, p1, Ld/d/a/v6/g$a;->c:Z

    iput-boolean v0, p0, Ld/d/a/v6/g;->g:Z

    .line 6
    iget-wide v0, p1, Ld/d/a/v6/g$a;->g:J

    iput-wide v0, p0, Ld/d/a/v6/g;->k:J

    .line 7
    iget-object v0, p1, Ld/d/a/v6/g$a;->e:Landroid/location/Location;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/location/Location;

    iget-object v1, p1, Ld/d/a/v6/g$a;->e:Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    iput-object v0, p0, Ld/d/a/v6/g;->i:Landroid/location/Location;

    .line 8
    iget v0, p1, Ld/d/a/v6/g$a;->h:I

    iput v0, p0, Ld/d/a/v6/g;->l:I

    .line 9
    iget v0, p1, Ld/d/a/v6/g$a;->i:I

    iput v0, p0, Ld/d/a/v6/g;->m:I

    .line 10
    iget v0, p1, Ld/d/a/v6/g$a;->j:I

    iput v0, p0, Ld/d/a/v6/g;->n:I

    .line 11
    iget-object v0, p1, Ld/d/a/v6/g$a;->f:Ld/n/f/i/d0;

    iput-object v0, p0, Ld/d/a/v6/g;->j:Ld/n/f/i/d0;

    .line 12
    iget-object v0, p1, Ld/d/a/v6/g$a;->m:Ljava/lang/String;

    iput-object v0, p0, Ld/d/a/v6/g;->t:Ljava/lang/String;

    .line 13
    iget v0, p1, Ld/d/a/v6/g$a;->d:I

    iput v0, p0, Ld/d/a/v6/g;->h:I

    .line 14
    iget-boolean p1, p1, Ld/d/a/v6/g$a;->l:Z

    iput-boolean p1, p0, Ld/d/a/v6/g;->s:Z

    return-void
.end method

.method public static c(Ld/n/f/i/a0;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Ld/n/f/i/a0;->x()[B

    move-result-object v1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    .line 2
    :cond_0
    array-length v1, v1

    .line 3
    :goto_0
    invoke-virtual {p0}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v2

    invoke-virtual {v2}, Ld/n/f/i/b0;->B0()Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x4

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/n/f/i/a0;->C()[B

    move-result-object v2

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_1

    .line 5
    :cond_2
    array-length v2, v2

    :goto_1
    add-int/2addr v1, v2

    .line 6
    invoke-virtual {p0}, Ld/n/f/i/a0;->B()[B

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    array-length v0, p0

    :goto_2
    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method private d([BIIIIZZIILandroid/location/Location;Ljava/lang/String;IIFLjava/lang/String;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZLd/n/f/i/d0;IIILjava/lang/String;)Ld/d/a/q5/h/g;
    .locals 34
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "jpegData",
            "previewWidth",
            "previewHeight",
            "filterId",
            "cvFilterId",
            "isNeedDark",
            "needThumbnail",
            "resultWidth",
            "resultHeight",
            "location",
            "title",
            "shootOrientation",
            "orientation",
            "shootRotation",
            "algorithmName",
            "applyWaterMark",
            "isUltraPixelWatermark",
            "timeWaterMarkString",
            "hasDualWaterMark",
            "hasFrontWaterMark",
            "deviceWatermarkParam",
            "isPortraitRawData",
            "pictureInfo",
            "currentModuleIndex",
            "previewThumbnailHash",
            "uiStyle",
            "tiltShiftMode"
        }
    .end annotation

    move/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v0, p10

    .line 1
    new-instance v33, Ld/d/a/q5/h/g;

    if-le v5, v6, :cond_0

    .line 2
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    move v3, v1

    if-le v6, v5, :cond_1

    .line 3
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    move v4, v1

    .line 4
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/q5/b;->copyEffectRectAttribute()Ld/d/a/q5/b$d;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v11, v1

    goto :goto_2

    .line 5
    :cond_2
    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    move-object v11, v2

    .line 6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 7
    invoke-virtual/range {p23 .. p23}, Ld/n/f/i/d0;->s()Z

    move-result v18

    .line 8
    invoke-static {}, Ld/d/a/d3;->y3()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ld/d/a/d3;->O3()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    move/from16 v22, v0

    .line 9
    invoke-static {}, Ld/d/a/d3;->W5()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v24, p18

    goto :goto_5

    :cond_5
    move-object/from16 v24, v1

    :goto_5
    move-object/from16 v0, v33

    move-object/from16 v1, p1

    move/from16 v2, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v12, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v19, p15

    move/from16 v20, p16

    move-object/from16 v21, p23

    move/from16 v23, p17

    move/from16 v25, p19

    move/from16 v26, p20

    move-object/from16 v27, p21

    move/from16 v28, p22

    move/from16 v29, p24

    move/from16 v30, p25

    move/from16 v31, p26

    move-object/from16 v32, p27

    invoke-direct/range {v0 .. v32}, Ld/d/a/q5/h/g;-><init>([BZIIIIIIZLd/d/a/q5/b$d;Landroid/location/Location;Ljava/lang/String;JIIFZLjava/lang/String;ZLd/n/f/i/d0;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZIIILjava/lang/String;)V

    return-object v33
.end method

.method private e()Ld/d/a/v6/t;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/v6/g;->d:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/v6/t;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static f(Ld/n/f/i/a0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/f/i/b0;->m0()I

    move-result p0

    invoke-static {p0}, Ld/d/a/a6/a/b/a;->q(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g(Ld/n/f/i/a0;)V
    .locals 37
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->x()[B

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v14

    .line 4
    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v12

    .line 5
    invoke-virtual {v0}, Ld/n/f/i/b0;->g0()I

    move-result v10

    .line 6
    invoke-virtual {v0}, Ld/n/f/i/b0;->d0()I

    move-result v5

    .line 7
    invoke-virtual {v0}, Ld/n/f/i/b0;->Z()I

    move-result v6

    .line 8
    invoke-virtual {v0}, Ld/n/f/i/b0;->M0()Z

    move-result v7

    .line 9
    invoke-static {v2}, Ld/k/d/a/d;->k([B)Ld/k/d/a/e;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Ld/k/d/a/e;->I()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v9

    .line 11
    :goto_0
    invoke-virtual {v0}, Ld/n/f/i/b0;->E0()Z

    move-result v3

    .line 12
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v4

    invoke-virtual {v4, v9, v3}, Ld/d/a/q5/b;->hasEffect(ZZ)Z

    move-result v3

    const/4 v15, 0x1

    if-nez v3, :cond_2

    sget v3, Ld/d/a/q5/c;->B8:I

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v9

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v15

    .line 13
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ld/d/a/z4;->Q(J)Ljava/lang/String;

    move-result-object v13

    add-int/2addr v1, v10

    .line 14
    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_3

    move v1, v15

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    if-eqz v1, :cond_4

    move/from16 v29, v14

    goto :goto_4

    :cond_4
    move/from16 v29, v12

    :goto_4
    if-eqz v1, :cond_5

    move/from16 v30, v12

    goto :goto_5

    :cond_5
    move/from16 v30, v14

    :goto_5
    const-string v1, "AbstractSaveRequest"

    const/4 v11, 0x0

    if-nez v3, :cond_7

    .line 15
    invoke-virtual {v0}, Ld/n/f/i/b0;->I0()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v33, v0

    move-object v5, v1

    move v0, v9

    move/from16 v29, v10

    move/from16 v35, v12

    move-object/from16 v32, v13

    move/from16 v36, v14

    move v3, v15

    goto/16 :goto_7

    .line 16
    :cond_7
    :goto_6
    invoke-direct/range {p0 .. p0}, Ld/d/a/v6/g;->e()Ld/d/a/v6/t;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 17
    invoke-virtual {v0}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 18
    invoke-virtual {v0}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v16

    move-object/from16 v31, v8

    move/from16 v8, v16

    .line 20
    invoke-virtual {v0}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v16

    move-object/from16 v11, v16

    .line 21
    invoke-virtual {v0}, Ld/n/f/i/b0;->u0()I

    move-result v16

    move-object/from16 v32, v13

    move/from16 v13, v16

    .line 22
    invoke-virtual {v0}, Ld/n/f/i/b0;->v0()F

    move-result v16

    move/from16 v15, v16

    .line 23
    invoke-virtual {v0}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v16

    .line 24
    invoke-virtual {v0}, Ld/n/f/i/b0;->I0()Z

    move-result v17

    .line 25
    invoke-virtual {v0}, Ld/n/f/i/b0;->O0()Z

    move-result v18

    .line 26
    invoke-virtual {v0}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v19

    .line 27
    invoke-virtual {v0}, Ld/n/f/i/b0;->G0()Z

    move-result v20

    .line 28
    invoke-virtual {v0}, Ld/n/f/i/b0;->H0()Z

    move-result v21

    .line 29
    invoke-virtual {v0}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v22

    const/16 v23, 0x0

    .line 30
    invoke-virtual {v0}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v24

    .line 31
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->q()I

    move-result v25

    .line 32
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->D()I

    move-result v26

    const/16 v27, 0x0

    .line 33
    invoke-virtual {v0}, Ld/n/f/i/b0;->z0()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v33, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v34, v0

    move v0, v9

    move/from16 v9, v29

    move/from16 v29, v10

    move/from16 v10, v30

    move/from16 v35, v12

    move-object/from16 v12, v32

    move/from16 v36, v14

    move/from16 v14, v29

    .line 34
    invoke-direct/range {v1 .. v28}, Ld/d/a/v6/g;->d([BIIIIZZIILandroid/location/Location;Ljava/lang/String;IIFLjava/lang/String;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZLd/n/f/i/d0;IIILjava/lang/String;)Ld/d/a/q5/h/g;

    move-result-object v1

    const/4 v3, 0x1

    new-array v2, v3, [Ld/d/a/q5/h/g;

    aput-object v1, v2, v0

    move-object/from16 v4, v31

    .line 35
    invoke-interface {v4, v2}, Ld/d/a/v6/t;->d([Ld/d/a/q5/h/g;)V

    .line 36
    iget-object v2, v1, Ld/d/a/q5/h/g;->r:[B

    .line 37
    iget-object v11, v1, Ld/d/a/q5/h/g;->S:[B

    .line 38
    iget-object v1, v1, Ld/d/a/q5/h/g;->T:[I

    move-object/from16 v5, v34

    goto :goto_8

    :cond_8
    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move v0, v9

    move/from16 v29, v10

    move/from16 v35, v12

    move-object/from16 v32, v13

    move/from16 v36, v14

    move v3, v15

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "parserAmbilightCaptureTask(): saverCallback is null"

    move-object/from16 v5, v34

    .line 39
    invoke-static {v5, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_8
    if-nez v11, :cond_9

    .line 40
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->r()[B

    move-result-object v1

    .line 41
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->o()[I

    move-result-object v4

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    goto :goto_9

    :cond_9
    move-object/from16 v17, v1

    move-object/from16 v16, v11

    .line 42
    :goto_9
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v18

    .line 43
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v19

    .line 44
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->G0()Z

    move-result v20

    .line 45
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->H0()Z

    move-result v21

    .line 46
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v22

    .line 47
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->g0()I

    move-result v23

    .line 48
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v24

    move-object v15, v2

    move-object/from16 v25, p1

    move/from16 v26, v29

    .line 49
    invoke-static/range {v15 .. v26}, Ld/d/a/z4;->z([B[B[IIIZZLjava/lang/String;ILd/d/a/q5/l/m;Ld/n/f/i/a0;I)[B

    move-result-object v1

    if-eqz v1, :cond_b

    .line 50
    array-length v4, v1

    array-length v6, v2

    if-ge v4, v6, :cond_a

    goto :goto_a

    :cond_a
    move-object v2, v1

    move-object/from16 v4, v32

    goto :goto_b

    .line 51
    :cond_b
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to compose main sub photos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v32

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    :goto_b
    new-instance v1, Ld/d/a/v6/l$a;

    invoke-direct {v1}, Ld/d/a/v6/l$a;-><init>()V

    .line 53
    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 54
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    .line 55
    invoke-virtual {v1, v4}, Ld/d/a/v6/l$a;->Y(Ljava/lang/String;)Ld/d/a/v6/l$a;

    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v2}, Ld/d/a/v6/l$a;->V(Ljava/lang/String;)Ld/d/a/v6/l$a;

    .line 57
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->t()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 58
    invoke-virtual {v1, v2}, Ld/d/a/v6/l$a;->Z(Landroid/net/Uri;)Ld/d/a/v6/l$a;

    .line 59
    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    move/from16 v4, v36

    .line 60
    invoke-virtual {v1, v4}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    move/from16 v4, v35

    .line 61
    invoke-virtual {v1, v4}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 62
    invoke-virtual {v1, v2}, Ld/d/a/v6/l$a;->S(Ld/k/d/a/e;)Ld/d/a/v6/l$a;

    move/from16 v2, v29

    .line 63
    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    .line 64
    invoke-virtual {v1, v3}, Ld/d/a/v6/l$a;->T(Z)Ld/d/a/v6/l$a;

    .line 65
    invoke-virtual {v1, v0}, Ld/d/a/v6/l$a;->U(Z)Ld/d/a/v6/l$a;

    .line 66
    invoke-virtual {v1, v0}, Ld/d/a/v6/l$a;->W(Z)Ld/d/a/v6/l$a;

    const-string v0, "ambilight"

    .line 67
    invoke-virtual {v1, v0}, Ld/d/a/v6/g$a;->o(Ljava/lang/String;)Ld/d/a/v6/g$a;

    .line 68
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/d/a/v6/g$a;->t(Ld/n/f/i/d0;)Ld/d/a/v6/g$a;

    .line 69
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->D()I

    move-result v0

    invoke-virtual {v1, v0}, Ld/d/a/v6/l$a;->X(I)Ld/d/a/v6/l$a;

    move-object/from16 v0, p0

    .line 70
    invoke-virtual {v0, v1}, Ld/d/a/v6/g;->q(Ld/d/a/v6/g$a;)V

    return-void
.end method

.method private h(Ld/n/f/i/a0;)V
    .locals 36
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->x()[B

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v14

    .line 4
    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v12

    .line 5
    invoke-virtual {v0}, Ld/n/f/i/b0;->g0()I

    move-result v10

    .line 6
    invoke-virtual {v0}, Ld/n/f/i/b0;->d0()I

    move-result v5

    .line 7
    invoke-virtual {v0}, Ld/n/f/i/b0;->Z()I

    move-result v6

    .line 8
    invoke-virtual {v0}, Ld/n/f/i/b0;->M0()Z

    move-result v7

    .line 9
    invoke-static {v2}, Ld/k/d/a/d;->k([B)Ld/k/d/a/e;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Ld/k/d/a/e;->I()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v9

    .line 11
    :goto_0
    invoke-virtual {v0}, Ld/n/f/i/b0;->E0()Z

    move-result v4

    .line 12
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v8

    invoke-virtual {v8, v9, v4}, Ld/d/a/q5/b;->hasEffect(ZZ)Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_2

    sget v4, Ld/d/a/q5/c;->B8:I

    if-eq v5, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v9

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v15

    .line 13
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ld/d/a/z4;->Q(J)Ljava/lang/String;

    move-result-object v13

    .line 14
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->R()Z

    move-result v8

    if-eqz v8, :cond_3

    if-eqz v1, :cond_3

    const-string v3, "ImageWidth"

    .line 15
    invoke-virtual {v1, v3, v9}, Ld/k/d/a/e;->n(Ljava/lang/String;I)I

    move-result v3

    const-string v8, "ImageLength"

    .line 16
    invoke-virtual {v1, v8, v9}, Ld/k/d/a/e;->n(Ljava/lang/String;I)I

    move-result v1

    move/from16 v30, v1

    move/from16 v29, v3

    goto :goto_3

    :cond_3
    add-int/2addr v3, v10

    .line 17
    rem-int/lit16 v3, v3, 0xb4

    if-nez v3, :cond_4

    move/from16 v30, v12

    move/from16 v29, v14

    goto :goto_3

    :cond_4
    move/from16 v29, v12

    move/from16 v30, v14

    :goto_3
    if-nez v4, :cond_6

    .line 18
    invoke-virtual {v0}, Ld/n/f/i/b0;->I0()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v32, v0

    move v0, v9

    move/from16 v29, v10

    move/from16 v34, v12

    move-object/from16 v31, v13

    move/from16 v35, v14

    move v3, v15

    goto/16 :goto_5

    .line 19
    :cond_6
    :goto_4
    invoke-direct/range {p0 .. p0}, Ld/d/a/v6/g;->e()Ld/d/a/v6/t;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v0}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 21
    invoke-virtual {v0}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v8

    .line 23
    invoke-virtual {v0}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v11

    .line 24
    invoke-virtual {v0}, Ld/n/f/i/b0;->u0()I

    move-result v16

    move-object/from16 v31, v13

    move/from16 v13, v16

    .line 25
    invoke-virtual {v0}, Ld/n/f/i/b0;->v0()F

    move-result v16

    move/from16 v15, v16

    .line 26
    invoke-virtual {v0}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v16

    .line 27
    invoke-virtual {v0}, Ld/n/f/i/b0;->I0()Z

    move-result v17

    .line 28
    invoke-virtual {v0}, Ld/n/f/i/b0;->O0()Z

    move-result v18

    .line 29
    invoke-virtual {v0}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v19

    .line 30
    invoke-virtual {v0}, Ld/n/f/i/b0;->G0()Z

    move-result v20

    .line 31
    invoke-virtual {v0}, Ld/n/f/i/b0;->H0()Z

    move-result v21

    .line 32
    invoke-virtual {v0}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v22

    const/16 v23, 0x0

    .line 33
    invoke-virtual {v0}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v24

    .line 34
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->q()I

    move-result v25

    .line 35
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->D()I

    move-result v26

    const/16 v27, 0x0

    .line 36
    invoke-virtual {v0}, Ld/n/f/i/b0;->z0()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v32, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v33, v0

    move v0, v9

    move/from16 v9, v29

    move/from16 v29, v10

    move/from16 v10, v30

    move/from16 v34, v12

    move-object/from16 v12, v31

    move/from16 v35, v14

    move/from16 v14, v29

    .line 37
    invoke-direct/range {v1 .. v28}, Ld/d/a/v6/g;->d([BIIIIZZIILandroid/location/Location;Ljava/lang/String;IIFLjava/lang/String;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZLd/n/f/i/d0;IIILjava/lang/String;)Ld/d/a/q5/h/g;

    move-result-object v1

    const/4 v3, 0x1

    new-array v2, v3, [Ld/d/a/q5/h/g;

    aput-object v1, v2, v0

    move-object/from16 v4, v33

    .line 38
    invoke-interface {v4, v2}, Ld/d/a/v6/t;->d([Ld/d/a/q5/h/g;)V

    .line 39
    iget-object v2, v1, Ld/d/a/q5/h/g;->r:[B

    goto :goto_5

    :cond_7
    move-object/from16 v32, v0

    move v0, v9

    move/from16 v29, v10

    move/from16 v34, v12

    move-object/from16 v31, v13

    move/from16 v35, v14

    move v3, v15

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "AbstractSaveRequest"

    const-string v5, "parserMimojiCaptureTask(): saverCallback is null"

    .line 40
    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :goto_5
    new-instance v1, Ld/d/a/v6/l$a;

    invoke-direct {v1}, Ld/d/a/v6/l$a;-><init>()V

    .line 42
    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 43
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    move-object/from16 v2, v31

    .line 44
    invoke-virtual {v1, v2}, Ld/d/a/v6/l$a;->Y(Ljava/lang/String;)Ld/d/a/v6/l$a;

    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Ld/d/a/v6/l$a;->V(Ljava/lang/String;)Ld/d/a/v6/l$a;

    .line 46
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->t()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 47
    invoke-virtual {v1, v2}, Ld/d/a/v6/l$a;->Z(Landroid/net/Uri;)Ld/d/a/v6/l$a;

    .line 48
    invoke-virtual/range {v32 .. v32}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v4

    invoke-virtual {v1, v4}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    move/from16 v4, v35

    .line 49
    invoke-virtual {v1, v4}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    move/from16 v4, v34

    .line 50
    invoke-virtual {v1, v4}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 51
    invoke-virtual {v1, v2}, Ld/d/a/v6/l$a;->S(Ld/k/d/a/e;)Ld/d/a/v6/l$a;

    move/from16 v2, v29

    .line 52
    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    .line 53
    invoke-virtual {v1, v3}, Ld/d/a/v6/l$a;->T(Z)Ld/d/a/v6/l$a;

    .line 54
    invoke-virtual {v1, v0}, Ld/d/a/v6/l$a;->U(Z)Ld/d/a/v6/l$a;

    .line 55
    invoke-virtual {v1, v0}, Ld/d/a/v6/l$a;->W(Z)Ld/d/a/v6/l$a;

    const-string v0, "mimoji"

    .line 56
    invoke-virtual {v1, v0}, Ld/d/a/v6/g$a;->o(Ljava/lang/String;)Ld/d/a/v6/g$a;

    .line 57
    invoke-virtual/range {v32 .. v32}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/d/a/v6/g$a;->t(Ld/n/f/i/d0;)Ld/d/a/v6/g$a;

    .line 58
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->D()I

    move-result v0

    invoke-virtual {v1, v0}, Ld/d/a/v6/l$a;->X(I)Ld/d/a/v6/l$a;

    move-object/from16 v0, p0

    .line 59
    invoke-virtual {v0, v1}, Ld/d/a/v6/g;->q(Ld/d/a/v6/g$a;)V

    return-void
.end method

.method private i(Ld/n/f/i/a0;)V
    .locals 45
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->B()[B

    move-result-object v0

    invoke-static {v0}, Ld/d/b/q5/b;->p([B)Z

    move-result v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->x()[B

    move-result-object v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->C()[B

    move-result-object v31

    .line 4
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->B()[B

    move-result-object v32

    .line 5
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v33

    .line 6
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->d0()I

    move-result v14

    .line 7
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->Z()I

    move-result v12

    .line 8
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->M0()Z

    move-result v29

    .line 9
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->E0()Z

    move-result v1

    .line 10
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v1}, Ld/d/a/q5/b;->hasEffect(ZZ)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_1

    sget v1, Ld/d/a/q5/c;->B8:I

    if-ne v14, v1, :cond_1

    sget v1, Ld/d/a/q5/c;->D8:I

    if-eq v12, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v10

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v9

    .line 11
    :goto_1
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 12
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    .line 13
    invoke-static {v2}, Ld/k/d/a/d;->k([B)Ld/k/d/a/e;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 14
    invoke-virtual {v5}, Ld/k/d/a/e;->I()I

    move-result v6

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v10

    .line 15
    :goto_2
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->g0()I

    move-result v6

    .line 16
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->R()Z

    move-result v8

    if-eqz v8, :cond_3

    if-eqz v5, :cond_3

    const-string v3, "ImageWidth"

    .line 17
    invoke-virtual {v5, v3, v10}, Ld/k/d/a/e;->n(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "ImageLength"

    .line 18
    invoke-virtual {v5, v4, v10}, Ld/k/d/a/e;->n(Ljava/lang/String;I)I

    move-result v4

    goto :goto_3

    :cond_3
    add-int/2addr v6, v7

    .line 19
    rem-int/lit16 v6, v6, 0xb4

    if-nez v6, :cond_4

    :goto_3
    move v6, v3

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, v3

    move v6, v4

    .line 20
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->m0()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->Y()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    .line 21
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ld/d/a/z4;->Q(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->x0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 22
    :cond_6
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld/d/a/z4;->V0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object v15, v3

    const/16 v34, -0x1

    const-string v13, "AbstractSaveRequest"

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    .line 23
    invoke-direct/range {p0 .. p0}, Ld/d/a/v6/g;->e()Ld/d/a/v6/t;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/q5/l/m;->i()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x5

    move/from16 v35, v3

    goto :goto_7

    :cond_7
    move/from16 v35, v10

    .line 25
    :goto_7
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 26
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    .line 27
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v8

    .line 28
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v16

    move-object/from16 v11, v16

    .line 29
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->u0()I

    move-result v16

    move-object/from16 v36, v13

    move/from16 v13, v16

    .line 30
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->v0()F

    move-result v16

    move-object/from16 v37, v15

    move/from16 v15, v16

    .line 31
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v16

    .line 32
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->I0()Z

    move-result v17

    const/16 v18, 0x0

    .line 33
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v19

    .line 34
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->G0()Z

    move-result v20

    .line 35
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->H0()Z

    move-result v21

    .line 36
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v22

    const/16 v23, 0x0

    .line 37
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v24

    .line 38
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->q()I

    move-result v25

    const/16 v26, -0x1

    .line 39
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->z0()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    move/from16 v39, v5

    move v5, v14

    move/from16 v40, v6

    move v6, v12

    move/from16 v41, v7

    move/from16 v7, v29

    move/from16 v9, v40

    move/from16 v10, v39

    move/from16 v42, v12

    move-object/from16 v12, v37

    move/from16 v43, v14

    move/from16 v14, v41

    move/from16 v27, v35

    .line 40
    invoke-direct/range {v1 .. v28}, Ld/d/a/v6/g;->d([BIIIIZZIILandroid/location/Location;Ljava/lang/String;IIFLjava/lang/String;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZLd/n/f/i/d0;IIILjava/lang/String;)Ld/d/a/q5/h/g;

    move-result-object v1

    if-eqz v0, :cond_8

    .line 41
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    .line 42
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v6

    .line 43
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v10

    .line 44
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v13

    .line 45
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->u0()I

    move-result v15

    .line 46
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->v0()F

    move-result v17

    .line 47
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 48
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v21

    .line 49
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->G0()Z

    move-result v22

    .line 50
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->H0()Z

    move-result v23

    .line 51
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v24

    const/16 v25, 0x1

    .line 52
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v26

    .line 53
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->q()I

    move-result v27

    const/16 v28, -0x1

    .line 54
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->z0()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v3, p0

    move-object/from16 v4, v31

    move/from16 v7, v43

    move/from16 v8, v42

    move/from16 v9, v29

    move/from16 v11, v40

    move/from16 v12, v39

    move-object/from16 v14, v37

    move/from16 v16, v41

    move/from16 v29, v35

    .line 55
    invoke-direct/range {v3 .. v30}, Ld/d/a/v6/g;->d([BIIIIZZIILandroid/location/Location;Ljava/lang/String;IIFLjava/lang/String;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZLd/n/f/i/d0;IIILjava/lang/String;)Ld/d/a/q5/h/g;

    move-result-object v11

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    const/4 v2, 0x2

    new-array v2, v2, [Ld/d/a/q5/h/g;

    const/4 v8, 0x0

    aput-object v1, v2, v8

    const/4 v7, 0x1

    aput-object v11, v2, v7

    move-object/from16 v3, v38

    .line 56
    invoke-interface {v3, v2}, Ld/d/a/v6/t;->d([Ld/d/a/q5/h/g;)V

    .line 57
    iget-object v2, v1, Ld/d/a/q5/h/g;->r:[B

    .line 58
    iget-object v3, v1, Ld/d/a/q5/h/g;->S:[B

    .line 59
    iget-object v1, v1, Ld/d/a/q5/h/g;->T:[I

    if-eqz v0, :cond_9

    .line 60
    iget-object v4, v11, Ld/d/a/q5/h/g;->r:[B

    move-object/from16 v31, v4

    :cond_9
    move-object/from16 v26, v1

    move-object v1, v3

    move-object/from16 v5, v31

    move-object/from16 v6, v36

    goto :goto_a

    :cond_a
    move/from16 v39, v5

    move/from16 v40, v6

    move/from16 v41, v7

    move v7, v9

    move v8, v10

    move-object/from16 v36, v13

    move-object/from16 v37, v15

    new-array v1, v8, [Ljava/lang/Object;

    const-string v3, "parserNormalDualTask(): saverCallback is null"

    move-object/from16 v6, v36

    .line 61
    invoke-static {v6, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move/from16 v39, v5

    move/from16 v40, v6

    move/from16 v41, v7

    move v7, v9

    move v8, v10

    move-object v6, v13

    move-object/from16 v37, v15

    :goto_9
    move-object/from16 v5, v31

    const/4 v1, 0x0

    const/16 v26, 0x0

    :goto_a
    if-eqz v0, :cond_c

    .line 62
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->y0()Z

    move-result v9

    .line 63
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->G0()Z

    move-result v10

    .line 64
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->H0()Z

    move-result v11

    .line 65
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->h0()I

    move-result v12

    .line 66
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v13

    .line 67
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v14

    .line 68
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v15

    .line 69
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->K0()Z

    move-result v16

    .line 70
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->D0()Z

    move-result v17

    .line 71
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->g0()I

    move-result v18

    .line 72
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v19

    .line 73
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v20

    .line 74
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->q0()I

    move-result v21

    .line 75
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->N()J

    move-result-wide v22

    .line 76
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->S()I

    move-result v24

    .line 77
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v25

    move-object v3, v2

    move-object/from16 v4, v32

    move-object v0, v6

    move-object v6, v1

    move v1, v7

    move-object/from16 v7, v26

    move v2, v8

    move/from16 v8, v34

    move-object/from16 v26, p1

    .line 78
    invoke-static/range {v3 .. v26}, Ld/d/a/z4;->x([B[B[B[B[IIZZZILjava/lang/String;IIZZILd/d/a/q5/l/m;Ld/n/f/i/d0;IJILjava/lang/String;Ld/n/f/i/a0;)[B

    move-result-object v3

    move v4, v2

    move-object/from16 v44, v3

    move v3, v1

    move-object/from16 v1, v44

    goto :goto_b

    :cond_c
    move-object v0, v6

    move v3, v7

    move v4, v8

    .line 79
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v12

    .line 80
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v13

    .line 81
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->G0()Z

    move-result v14

    .line 82
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->H0()Z

    move-result v15

    .line 83
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v16

    .line 84
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->g0()I

    move-result v17

    .line 85
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v18

    const/16 v20, -0x1

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v11, v26

    move-object/from16 v19, p1

    .line 86
    invoke-static/range {v9 .. v20}, Ld/d/a/z4;->z([B[B[IIIZZLjava/lang/String;ILd/d/a/q5/l/m;Ld/n/f/i/a0;I)[B

    move-result-object v1

    .line 87
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "insertNormalDualTask: isShot2Gallery = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->m0()Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->m0()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, p1

    .line 89
    invoke-virtual {v0, v1}, Ld/n/f/i/a0;->q0([B)V

    .line 90
    invoke-direct/range {p0 .. p1}, Ld/d/a/v6/g;->k(Ld/n/f/i/a0;)V

    goto :goto_c

    :cond_d
    move-object/from16 v0, p1

    .line 91
    new-instance v2, Ld/d/a/v6/l$a;

    invoke-direct {v2}, Ld/d/a/v6/l$a;-><init>()V

    .line 92
    invoke-virtual {v2, v1}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 93
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v1

    invoke-virtual {v2, v1}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    move-object/from16 v1, v37

    .line 94
    invoke-virtual {v2, v1}, Ld/d/a/v6/l$a;->Y(Ljava/lang/String;)Ld/d/a/v6/l$a;

    const/4 v1, 0x0

    .line 95
    invoke-virtual {v2, v1}, Ld/d/a/v6/l$a;->V(Ljava/lang/String;)Ld/d/a/v6/l$a;

    .line 96
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->t()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 97
    invoke-virtual {v2, v1}, Ld/d/a/v6/l$a;->Z(Landroid/net/Uri;)Ld/d/a/v6/l$a;

    .line 98
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v0

    invoke-virtual {v2, v0}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    move/from16 v0, v40

    .line 99
    invoke-virtual {v2, v0}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    move/from16 v0, v39

    .line 100
    invoke-virtual {v2, v0}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 101
    invoke-virtual {v2, v1}, Ld/d/a/v6/l$a;->S(Ld/k/d/a/e;)Ld/d/a/v6/l$a;

    move/from16 v6, v41

    .line 102
    invoke-virtual {v2, v6}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    .line 103
    invoke-virtual {v2, v3}, Ld/d/a/v6/l$a;->T(Z)Ld/d/a/v6/l$a;

    .line 104
    invoke-virtual {v2, v4}, Ld/d/a/v6/l$a;->U(Z)Ld/d/a/v6/l$a;

    .line 105
    invoke-virtual {v2, v4}, Ld/d/a/v6/l$a;->W(Z)Ld/d/a/v6/l$a;

    .line 106
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ld/d/a/v6/g$a;->o(Ljava/lang/String;)Ld/d/a/v6/g$a;

    .line 107
    invoke-virtual/range {v33 .. v33}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ld/d/a/v6/g$a;->t(Ld/n/f/i/d0;)Ld/d/a/v6/g$a;

    const/4 v0, -0x1

    .line 108
    invoke-virtual {v2, v0}, Ld/d/a/v6/l$a;->X(I)Ld/d/a/v6/l$a;

    move-object/from16 v0, p0

    .line 109
    invoke-virtual {v0, v2}, Ld/d/a/v6/g;->q(Ld/d/a/v6/g$a;)V

    :goto_c
    return-void
.end method

.method private j(Ld/n/f/i/a0;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insertParallelBurstTask: path="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "AbstractSaveRequest"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->x()[B

    move-result-object v2

    move-object/from16 v4, p1

    .line 4
    invoke-direct {v0, v2, v4}, Ld/d/a/v6/g;->p([BLd/n/f/i/a0;)[B

    move-result-object v6

    .line 5
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->r()[B

    move-result-object v7

    .line 6
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->o()[I

    move-result-object v8

    .line 7
    invoke-virtual {v1}, Ld/n/f/i/b0;->p0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    .line 8
    invoke-virtual {v1}, Ld/n/f/i/b0;->p0()Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    .line 9
    invoke-static {v6}, Ld/k/d/a/d;->t([B)I

    move-result v15

    .line 10
    invoke-virtual {v1}, Ld/n/f/i/b0;->g0()I

    move-result v10

    const/4 v14, -0x1

    if-ne v15, v10, :cond_0

    move/from16 v17, v14

    goto :goto_0

    :cond_0
    move/from16 v17, v10

    .line 11
    :goto_0
    invoke-virtual {v1}, Ld/n/f/i/b0;->g0()I

    move-result v10

    .line 12
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v3, 0x1

    aput-object v13, v12, v3

    const/4 v13, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v12, v13

    const/4 v13, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v12, v13

    const-string v13, "insertParallelBurstTask: %d x %d, %d : %d"

    .line 14
    invoke-static {v11, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v5, v11, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v10, v15

    .line 15
    rem-int/lit16 v10, v10, 0xb4

    if-nez v10, :cond_1

    move v13, v9

    goto :goto_1

    :cond_1
    move v13, v2

    move v2, v9

    .line 16
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "insertParallelBurstTask: result = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v5, v9, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ld/d/a/z4;->V0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 18
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "insertParallelBurstTask: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v5, v9, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v5

    .line 20
    invoke-virtual {v1}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    .line 21
    invoke-virtual {v1}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    .line 22
    invoke-virtual {v1}, Ld/n/f/i/b0;->G0()Z

    move-result v11

    .line 23
    invoke-virtual {v1}, Ld/n/f/i/b0;->H0()Z

    move-result v16

    .line 24
    invoke-virtual {v1}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v18

    .line 25
    invoke-virtual {v1}, Ld/n/f/i/b0;->g0()I

    move-result v19

    .line 26
    invoke-virtual {v1}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v20

    move-object v3, v12

    move/from16 v12, v16

    move v4, v13

    move-object/from16 v13, v18

    move v0, v14

    move/from16 v14, v19

    move v0, v15

    move-object/from16 v15, v20

    move-object/from16 v16, p1

    .line 27
    invoke-static/range {v6 .. v17}, Ld/d/a/z4;->z([B[B[IIIZZLjava/lang/String;ILd/d/a/q5/l/m;Ld/n/f/i/a0;I)[B

    move-result-object v6

    .line 28
    new-instance v7, Ld/d/a/v6/l$a;

    invoke-direct {v7}, Ld/d/a/v6/l$a;-><init>()V

    .line 29
    invoke-virtual {v7, v6}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 30
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v6

    invoke-virtual {v7, v6}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    .line 31
    invoke-virtual {v7, v3}, Ld/d/a/v6/l$a;->Y(Ljava/lang/String;)Ld/d/a/v6/l$a;

    const/4 v3, 0x0

    .line 32
    invoke-virtual {v7, v3}, Ld/d/a/v6/l$a;->V(Ljava/lang/String;)Ld/d/a/v6/l$a;

    .line 33
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->t()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 34
    invoke-virtual {v7, v3}, Ld/d/a/v6/l$a;->Z(Landroid/net/Uri;)Ld/d/a/v6/l$a;

    .line 35
    invoke-virtual {v1}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v6

    invoke-virtual {v7, v6}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    .line 36
    invoke-virtual {v7, v2}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    .line 37
    invoke-virtual {v7, v4}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 38
    invoke-virtual {v7, v3}, Ld/d/a/v6/l$a;->S(Ld/k/d/a/e;)Ld/d/a/v6/l$a;

    .line 39
    invoke-virtual {v7, v0}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    .line 40
    invoke-virtual {v7, v5}, Ld/d/a/v6/l$a;->T(Z)Ld/d/a/v6/l$a;

    const/4 v0, 0x0

    .line 41
    invoke-virtual {v7, v0}, Ld/d/a/v6/l$a;->U(Z)Ld/d/a/v6/l$a;

    const/4 v0, 0x1

    .line 42
    invoke-virtual {v7, v0}, Ld/d/a/v6/l$a;->W(Z)Ld/d/a/v6/l$a;

    .line 43
    invoke-virtual {v1}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ld/d/a/v6/g$a;->o(Ljava/lang/String;)Ld/d/a/v6/g$a;

    .line 44
    invoke-virtual {v1}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v0

    invoke-virtual {v7, v0}, Ld/d/a/v6/g$a;->t(Ld/n/f/i/d0;)Ld/d/a/v6/g$a;

    const/4 v0, -0x1

    .line 45
    invoke-virtual {v7, v0}, Ld/d/a/v6/l$a;->X(I)Ld/d/a/v6/l$a;

    move-object/from16 v0, p0

    .line 46
    invoke-virtual {v0, v7}, Ld/d/a/v6/g;->q(Ld/d/a/v6/g$a;)V

    return-void
.end method

.method private k(Ld/n/f/i/a0;)V
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v25

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addParallel: path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "AbstractSaveRequest"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->c0()Z

    move-result v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->x()[B

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addParallel: jpegData is null,timestamp ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->N()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-direct {v0, v2, v6}, Ld/d/a/v6/g;->p([BLd/n/f/i/a0;)[B

    move-result-object v4

    .line 7
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->r()[B

    move-result-object v24

    .line 8
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->o()[I

    move-result-object v26

    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Ld/d/a/v6/p$b;

    invoke-direct {v1}, Ld/d/a/v6/p$b;-><init>()V

    .line 10
    invoke-virtual {v1, v4}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 11
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->N()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/d/a/v6/p$b;->F(J)Ld/d/a/v6/p$b;

    .line 12
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 13
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    .line 14
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->g0()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    .line 15
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/p$b;->E(Ljava/lang/String;)Ld/d/a/v6/p$b;

    .line 16
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    .line 17
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 18
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    .line 19
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->o(Ljava/lang/String;)Ld/d/a/v6/g$a;

    .line 20
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/a/v6/g$a;->t(Ld/n/f/i/d0;)Ld/d/a/v6/g$a;

    .line 21
    invoke-virtual {v0, v1}, Ld/d/a/v6/g;->q(Ld/d/a/v6/g$a;)V

    return-void

    .line 22
    :cond_1
    invoke-static {v4}, Ld/k/d/a/d;->t([B)I

    move-result v1

    .line 23
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->g0()I

    move-result v2

    if-ne v1, v2, :cond_2

    const/4 v1, -0x1

    move/from16 v27, v1

    goto :goto_0

    :cond_2
    move/from16 v27, v2

    :goto_0
    const/4 v1, 0x6

    .line 24
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    const/4 v15, -0x6

    const/4 v14, -0x7

    if-eq v1, v2, :cond_3

    const/16 v1, 0xb

    .line 25
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    if-eq v1, v2, :cond_3

    const/16 v1, 0x15

    .line 26
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    if-eq v1, v2, :cond_3

    const/16 v1, 0xf

    .line 27
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    if-eq v1, v2, :cond_3

    const/16 v1, 0x8

    .line 28
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    if-eq v1, v2, :cond_3

    const/4 v1, 0x7

    .line 29
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    if-eq v1, v2, :cond_3

    const/16 v1, 0xd

    .line 30
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 31
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v1

    if-eq v15, v1, :cond_3

    .line 32
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v1

    if-eq v14, v1, :cond_3

    const/16 v1, 0x12

    .line 33
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    if-eq v1, v2, :cond_3

    const/16 v1, 0x66

    .line 34
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 35
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->B()[B

    move-result-object v1

    invoke-static {v1}, Ld/d/b/q5/b;->p([B)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 36
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->S()Z

    move-result v1

    if-nez v1, :cond_4

    .line 37
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->B()[B

    move-result-object v2

    .line 38
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->C()[B

    move-result-object v3

    .line 39
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->y0()Z

    move-result v7

    .line 40
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->G0()Z

    move-result v8

    .line 41
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->H0()Z

    move-result v9

    .line 42
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->h0()I

    move-result v10

    .line 43
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v11

    .line 44
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v12

    .line 45
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v13

    .line 46
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->K0()Z

    move-result v1

    move v0, v14

    move v14, v1

    .line 47
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->D0()Z

    move-result v1

    move v15, v1

    .line 48
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->g0()I

    move-result v16

    .line 49
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v17

    .line 50
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v18

    .line 51
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->q0()I

    move-result v19

    .line 52
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->N()J

    move-result-wide v20

    .line 53
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->S()I

    move-result v22

    .line 54
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v23

    move-object v1, v4

    move-object/from16 v4, v24

    move v0, v5

    move-object/from16 v5, v26

    move/from16 v6, v27

    move-object/from16 v24, p1

    .line 55
    invoke-static/range {v1 .. v24}, Ld/d/a/z4;->x([B[B[B[B[IIZZZILjava/lang/String;IIZZILd/d/a/q5/l/m;Ld/n/f/i/d0;IJILjava/lang/String;Ld/n/f/i/a0;)[B

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    move v0, v5

    .line 56
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->b0()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 57
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->y()Ljava/lang/String;

    move-result-object v10

    .line 58
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->p()J

    move-result-wide v5

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parserParallelDualTask: hashcode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", savePath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", videoPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    .line 62
    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v7

    move-object v1, v4

    move-object v2, v10

    move-wide v3, v5

    move-object v5, v7

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    move/from16 v8, v27

    move-object/from16 v9, p1

    .line 64
    invoke-static/range {v1 .. v9}, Ld/d/a/z4;->y([BLjava/lang/String;JLd/d/a/q5/l/m;[B[IILd/n/f/i/a0;)[B

    move-result-object v1

    if-eqz v10, :cond_6

    const-string v2, "empty"

    .line 65
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 66
    invoke-static {}, Ld/d/a/z4;->j3()Z

    move-result v2

    if-nez v2, :cond_6

    .line 67
    invoke-static {v10}, Ld/d/a/z4;->W(Ljava/lang/String;)V

    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    .line 69
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v6

    .line 70
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->G0()Z

    move-result v7

    .line 71
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->H0()Z

    move-result v8

    .line 72
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v9

    .line 73
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->g0()I

    move-result v10

    .line 74
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v11

    move-object v1, v4

    move-object/from16 v2, v24

    move-object/from16 v3, v26

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move-object/from16 v11, p1

    move/from16 v12, v27

    .line 75
    invoke-static/range {v1 .. v12}, Ld/d/a/z4;->z([B[B[IIIZZLjava/lang/String;ILd/d/a/q5/l/m;Ld/n/f/i/a0;I)[B

    move-result-object v1

    .line 76
    :cond_6
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    const/4 v3, -0x7

    if-eq v2, v3, :cond_8

    .line 77
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    const/4 v3, -0x6

    if-eq v2, v3, :cond_8

    .line 78
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    const/4 v3, -0x5

    if-eq v2, v3, :cond_8

    .line 79
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    const/16 v3, -0x9

    if-eq v2, v3, :cond_8

    .line 80
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v2

    const/16 v3, -0xb

    if-ne v2, v3, :cond_7

    goto :goto_2

    .line 81
    :cond_7
    new-instance v0, Ld/d/a/v6/p$b;

    invoke-direct {v0}, Ld/d/a/v6/p$b;-><init>()V

    .line 82
    invoke-virtual {v0, v1}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 83
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->N()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/d/a/v6/p$b;->F(J)Ld/d/a/v6/p$b;

    .line 84
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 85
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    .line 86
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->g0()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    .line 87
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/v6/p$b;->E(Ljava/lang/String;)Ld/d/a/v6/p$b;

    .line 88
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    .line 89
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 90
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    .line 91
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/v6/g$a;->o(Ljava/lang/String;)Ld/d/a/v6/g$a;

    .line 92
    invoke-virtual/range {v25 .. v25}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/v6/g$a;->t(Ld/n/f/i/d0;)Ld/d/a/v6/g$a;

    move-object/from16 v2, p0

    .line 93
    invoke-virtual {v2, v0}, Ld/d/a/v6/g;->q(Ld/d/a/v6/g$a;)V

    goto :goto_5

    :cond_8
    :goto_2
    move-object/from16 v2, p0

    .line 94
    invoke-static {v1}, Ld/k/d/a/d;->k([B)Ld/k/d/a/e;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 95
    invoke-virtual {v3}, Ld/k/d/a/e;->I()I

    move-result v5

    goto :goto_3

    :cond_9
    move v5, v0

    :goto_3
    iput v5, v2, Ld/d/a/v6/g;->n:I

    if-eqz v3, :cond_a

    const-string v4, "ImageWidth"

    .line 96
    invoke-virtual {v3, v4, v0}, Ld/k/d/a/e;->n(Ljava/lang/String;I)I

    move-result v5

    goto :goto_4

    :cond_a
    move v5, v0

    :goto_4
    iput v5, v2, Ld/d/a/v6/g;->l:I

    move-object/from16 v0, p1

    .line 97
    invoke-virtual {v0, v1}, Ld/n/f/i/a0;->q0([B)V

    :goto_5
    return-void
.end method

.method private m([BLd/n/f/i/a0;)[B
    .locals 9
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jpegData",
            "parallelTaskData"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ld/n/f/i/a0;->d0()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p0

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/n/f/i/b0;->v0()F

    move-result v3

    invoke-virtual {p0}, Ld/n/f/i/b0;->K0()Z

    move-result v4

    .line 5
    invoke-virtual {p0}, Ld/n/f/i/b0;->l0()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p2}, Ld/n/f/i/a0;->n0()Z

    move-result v6

    .line 6
    invoke-virtual {p0}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/q5/l/m;->i()Z

    move-result v7

    invoke-virtual {p0}, Ld/n/f/i/b0;->C0()Z

    move-result v8

    .line 7
    invoke-static/range {v2 .. v8}, Ld/d/a/z4;->U(Landroid/graphics/Bitmap;FZFZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 8
    sget-object p1, Ld/d/a/n3;->b:Ld/d/a/n3;

    invoke-virtual {p1, v1}, Ld/d/a/n3;->b(Z)I

    move-result p1

    invoke-static {p0, p1}, Ld/d/a/z4;->u0(Landroid/graphics/Bitmap;I)[B

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private n(Ld/n/f/i/a0;)V
    .locals 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    move-object/from16 v12, p0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->F()[B

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->x()[B

    move-result-object v0

    :goto_0
    move-object v1, v0

    .line 4
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/n/f/i/b0;->d0()I

    move-result v4

    .line 6
    invoke-virtual {v0}, Ld/n/f/i/b0;->Z()I

    move-result v5

    .line 7
    invoke-virtual {v0}, Ld/n/f/i/b0;->M0()Z

    move-result v6

    .line 8
    invoke-virtual {v0}, Ld/n/f/i/b0;->C0()Z

    move-result v11

    .line 9
    invoke-virtual {v0}, Ld/n/f/i/b0;->z0()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0}, Ld/n/f/i/b0;->g0()I

    move-result v9

    .line 11
    sget v3, Ld/d/a/q5/c;->B8:I

    if-ne v4, v3, :cond_1

    sget v3, Ld/d/a/q5/c;->D8:I

    if-eq v5, v3, :cond_2

    :cond_1
    if-eqz v11, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 12
    :goto_1
    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v28

    .line 13
    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v29

    .line 14
    invoke-virtual {v0}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v14

    .line 15
    invoke-virtual {v0}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v13

    .line 16
    invoke-virtual {v0}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v10

    .line 17
    invoke-virtual {v0}, Ld/n/f/i/b0;->l0()I

    move-result v7

    .line 18
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "preview orientation: "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", jpegOrientation: "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", anchorPreview: "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move/from16 v16, v7

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    const-string v12, "AbstractSaveRequest"

    invoke-static {v12, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {v1, v15}, Ld/n/f/e/e;->c(Ljava/lang/Object;I)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ld/d/a/z4;->V0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-nez v3, :cond_3

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_3
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 22
    invoke-direct/range {p0 .. p0}, Ld/d/a/v6/g;->e()Ld/d/a/v6/t;

    move-result-object v8

    .line 23
    invoke-virtual {v0}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/q5/l/m;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    move/from16 v31, v2

    goto :goto_2

    :cond_4
    move/from16 v31, v15

    :goto_2
    if-eqz v8, :cond_5

    .line 24
    invoke-virtual {v0}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    .line 25
    invoke-virtual {v0}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    .line 26
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v7

    move/from16 v32, v16

    .line 27
    invoke-virtual {v0}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v16

    move-object/from16 v33, v10

    move-object/from16 v10, v16

    .line 28
    invoke-virtual {v0}, Ld/n/f/i/b0;->g0()I

    move-result v16

    move-object/from16 v34, v13

    move/from16 v13, v16

    .line 29
    invoke-virtual {v0}, Ld/n/f/i/b0;->v0()F

    move-result v16

    move-object/from16 v35, v14

    move/from16 v14, v16

    .line 30
    invoke-virtual {v0}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v15, v16

    const/16 v16, 0x0

    .line 31
    invoke-virtual {v0}, Ld/n/f/i/b0;->O0()Z

    move-result v17

    .line 32
    invoke-virtual {v0}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v18

    .line 33
    invoke-virtual {v0}, Ld/n/f/i/b0;->G0()Z

    move-result v19

    .line 34
    invoke-virtual {v0}, Ld/n/f/i/b0;->H0()Z

    move-result v20

    .line 35
    invoke-virtual {v0}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v21

    const/16 v22, 0x0

    .line 36
    invoke-virtual {v0}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v23

    .line 37
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->q()I

    move-result v24

    .line 38
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->D()I

    move-result v25

    .line 39
    invoke-virtual {v0}, Ld/n/f/i/b0;->z0()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, p0

    move-object/from16 v36, v8

    move/from16 v8, v28

    move/from16 v37, v9

    move/from16 v9, v29

    move/from16 v38, v11

    move-object/from16 v11, v30

    move-object/from16 v39, v12

    move/from16 v12, v32

    move/from16 v26, v31

    .line 40
    invoke-direct/range {v0 .. v27}, Ld/d/a/v6/g;->d([BIIIIZZIILandroid/location/Location;Ljava/lang/String;IIFLjava/lang/String;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZLd/n/f/i/d0;IIILjava/lang/String;)Ld/d/a/q5/h/g;

    move-result-object v0

    const/4 v2, 0x1

    new-array v1, v2, [Ld/d/a/q5/h/g;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    move-object/from16 v4, v36

    .line 41
    invoke-interface {v4, v1}, Ld/d/a/v6/t;->k([Ld/d/a/q5/h/g;)V

    .line 42
    iget-object v0, v0, Ld/d/a/q5/h/g;->r:[B

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    .line 43
    invoke-direct {v4, v0, v5}, Ld/d/a/v6/g;->m([BLd/n/f/i/a0;)[B

    move-result-object v1

    move-object/from16 v7, v39

    goto :goto_3

    :cond_5
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v37, v9

    move-object/from16 v33, v10

    move/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move v3, v15

    move/from16 v32, v16

    const/4 v2, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v6, "parserSingleTask(): saverCallback is null"

    move-object/from16 v7, v39

    .line 44
    invoke-static {v7, v6, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v37, v9

    move-object/from16 v33, v10

    move/from16 v38, v11

    move-object v7, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move v3, v15

    move/from16 v32, v16

    const/4 v2, 0x1

    .line 45
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->B0()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 46
    iget-object v0, v4, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-virtual {v0, v1}, Ld/n/f/i/a0;->q0([B)V

    .line 47
    iget-object v0, v4, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-static {v0}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CvWatermarkUtil;->processPreviewWatermark(Ld/n/f/i/a0;)V

    .line 48
    iget-object v0, v4, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->x()[B

    move-result-object v1

    .line 49
    iget-object v0, v4, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    .line 50
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v2

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v8

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v8

    const-string v8, "outputSize (beforeWidth=%d, beforeHeight=%d),  (waterWidth=%d, waterHeight=%d)"

    .line 51
    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v28

    .line 53
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v29

    :cond_7
    move/from16 v0, v28

    move/from16 v6, v29

    new-array v3, v3, [Ljava/lang/Object;

    const-string v8, "reFill preview image"

    .line 54
    invoke-static {v7, v8, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    new-instance v3, Ld/d/a/v6/q$c;

    invoke-direct {v3}, Ld/d/a/v6/q$c;-><init>()V

    .line 56
    invoke-virtual {v3, v1}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 57
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v1

    invoke-virtual {v3, v1}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    .line 58
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ld/d/a/v6/q$c;->J(Ljava/lang/String;)Ld/d/a/v6/q$c;

    .line 59
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->t()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    move-object/from16 v1, v35

    .line 60
    invoke-virtual {v3, v1}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    .line 61
    invoke-virtual {v3, v0}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    .line 62
    invoke-virtual {v3, v6}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    if-eqz v38, :cond_8

    move/from16 v9, v37

    goto :goto_4

    :cond_8
    move/from16 v9, v32

    .line 63
    :goto_4
    invoke-virtual {v3, v9}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    .line 64
    invoke-virtual {v3, v2}, Ld/d/a/v6/q$c;->G(Z)Ld/d/a/v6/q$c;

    .line 65
    invoke-virtual {v3, v2}, Ld/d/a/v6/q$c;->I(Z)Ld/d/a/v6/q$c;

    move-object/from16 v0, v34

    .line 66
    invoke-virtual {v3, v0}, Ld/d/a/v6/g$a;->o(Ljava/lang/String;)Ld/d/a/v6/g$a;

    move-object/from16 v0, v33

    .line 67
    invoke-virtual {v3, v0}, Ld/d/a/v6/g$a;->t(Ld/n/f/i/d0;)Ld/d/a/v6/g$a;

    .line 68
    invoke-virtual {v4, v3}, Ld/d/a/v6/g;->q(Ld/d/a/v6/g$a;)V

    return-void
.end method

.method private o(Ld/n/f/i/a0;)V
    .locals 37
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v11, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v28

    .line 2
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->d0()I

    move-result v4

    .line 3
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->Z()I

    move-result v5

    .line 4
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->M0()Z

    move-result v6

    .line 5
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->E0()Z

    move-result v0

    .line 6
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v0}, Ld/d/a/q5/b;->hasEffect(ZZ)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    sget v0, Ld/d/a/q5/c;->B8:I

    if-ne v4, v0, :cond_1

    sget v0, Ld/d/a/q5/c;->D8:I

    if-eq v5, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v8

    .line 7
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->x()[B

    move-result-object v1

    .line 8
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    .line 9
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    .line 10
    invoke-static {v1}, Ld/k/d/a/d;->k([B)Ld/k/d/a/e;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 11
    invoke-virtual {v7}, Ld/k/d/a/e;->I()I

    move-result v10

    move v15, v10

    goto :goto_2

    :cond_2
    move v15, v9

    .line 12
    :goto_2
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->g0()I

    move-result v10

    .line 13
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->R()Z

    move-result v12

    if-eqz v12, :cond_3

    if-eqz v7, :cond_3

    const-string v2, "ImageWidth"

    .line 14
    invoke-virtual {v7, v2, v9}, Ld/k/d/a/e;->n(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "ImageLength"

    .line 15
    invoke-virtual {v7, v3, v9}, Ld/k/d/a/e;->n(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3

    :cond_3
    add-int/2addr v10, v15

    .line 16
    rem-int/lit16 v10, v10, 0xb4

    if-nez v10, :cond_4

    :goto_3
    move/from16 v26, v2

    move/from16 v29, v3

    goto :goto_4

    :cond_4
    move/from16 v29, v2

    move/from16 v26, v3

    .line 17
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->m0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->l0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->Y()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    .line 18
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ld/d/a/z4;->Q(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->x0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 19
    :cond_6
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/d/a/z4;->V0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    move-object v14, v2

    const/16 v30, -0x1

    const-string v12, "AbstractSaveRequest"

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    .line 20
    invoke-direct/range {p0 .. p0}, Ld/d/a/v6/g;->e()Ld/d/a/v6/t;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 21
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/q5/l/m;->i()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x5

    :goto_7
    move/from16 v31, v2

    goto :goto_8

    .line 22
    :cond_7
    invoke-static {}, Ld/d/a/c6/w7;->v()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x4

    goto :goto_7

    :cond_8
    move/from16 v31, v9

    .line 23
    :goto_8
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    .line 24
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->s0()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    .line 25
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v7

    .line 26
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v16

    move-object/from16 v10, v16

    .line 27
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->u0()I

    move-result v16

    move-object/from16 v32, v12

    move/from16 v12, v16

    .line 28
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->v0()F

    move-result v16

    move-object/from16 v33, v14

    move/from16 v14, v16

    .line 29
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v16

    move/from16 v34, v15

    move-object/from16 v15, v16

    .line 30
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->I0()Z

    move-result v16

    .line 31
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->O0()Z

    move-result v17

    .line 32
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v18

    .line 33
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->G0()Z

    move-result v19

    .line 34
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->H0()Z

    move-result v20

    .line 35
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v21

    const/16 v22, 0x0

    .line 36
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v23

    .line 37
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->q()I

    move-result v24

    .line 38
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->D()I

    move-result v25

    .line 39
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->z0()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v35, v0

    move-object/from16 v0, p0

    move/from16 v8, v26

    move/from16 v9, v29

    move-object/from16 v11, v33

    move/from16 v13, v34

    move/from16 v26, v31

    .line 40
    invoke-direct/range {v0 .. v27}, Ld/d/a/v6/g;->d([BIIIIZZIILandroid/location/Location;Ljava/lang/String;IIFLjava/lang/String;ZZLjava/lang/String;ZZLd/d/a/q5/l/m;ZLd/n/f/i/d0;IIILjava/lang/String;)Ld/d/a/q5/h/g;

    move-result-object v0

    const/4 v12, 0x1

    new-array v1, v12, [Ld/d/a/q5/h/g;

    const/4 v13, 0x0

    aput-object v0, v1, v13

    move-object/from16 v2, v35

    .line 41
    invoke-interface {v2, v1}, Ld/d/a/v6/t;->d([Ld/d/a/q5/h/g;)V

    .line 42
    iget-object v1, v0, Ld/d/a/q5/h/g;->r:[B

    .line 43
    iget v2, v0, Ld/d/a/q5/h/g;->v:I

    .line 44
    iget v3, v0, Ld/d/a/q5/h/g;->w:I

    .line 45
    iget-object v4, v0, Ld/d/a/q5/h/g;->S:[B

    .line 46
    iget-object v0, v0, Ld/d/a/q5/h/g;->T:[I

    move-object v6, v0

    move-object v15, v1

    move v11, v2

    move v10, v3

    move-object v5, v4

    move-object/from16 v14, v32

    goto :goto_a

    :cond_9
    move v13, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move/from16 v34, v15

    move v12, v8

    new-array v0, v13, [Ljava/lang/Object;

    const-string v2, "parserSingleTask(): saverCallback is null"

    move-object/from16 v14, v32

    .line 47
    invoke-static {v14, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    move v13, v9

    move-object/from16 v33, v14

    move/from16 v34, v15

    move-object v14, v12

    move v12, v8

    :goto_9
    move-object v15, v1

    move/from16 v11, v26

    move/from16 v10, v29

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 48
    :goto_a
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->b0()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v5, :cond_b

    .line 49
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->r()[B

    move-result-object v0

    .line 50
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->o()[I

    move-result-object v1

    move-object v2, v1

    move-object v1, v0

    goto :goto_b

    :cond_b
    move-object v1, v5

    move-object v2, v6

    .line 51
    :goto_b
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 52
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    .line 53
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->G0()Z

    move-result v5

    .line 54
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->H0()Z

    move-result v6

    .line 55
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->A0()Ljava/lang/String;

    move-result-object v7

    .line 56
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->g0()I

    move-result v8

    .line 57
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v9

    move-object v0, v15

    move v12, v10

    move-object/from16 v10, p1

    move/from16 v36, v11

    move/from16 v11, v30

    .line 58
    invoke-static/range {v0 .. v11}, Ld/d/a/z4;->z([B[B[IIIZZLjava/lang/String;ILd/d/a/q5/l/m;Ld/n/f/i/a0;I)[B

    move-result-object v0

    if-eqz v0, :cond_d

    .line 59
    array-length v1, v0

    array-length v2, v15

    if-ge v1, v2, :cond_c

    goto :goto_c

    :cond_c
    move-object v15, v0

    move-object/from16 v1, v33

    goto/16 :goto_f

    .line 60
    :cond_d
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to compose main sub photos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v33

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v9

    goto/16 :goto_f

    :cond_e
    move v12, v10

    move/from16 v36, v11

    move-object/from16 v9, v33

    .line 61
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->y()Ljava/lang/String;

    move-result-object v10

    .line 62
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->p()J

    move-result-wide v2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parserSingleTask: hashcode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", savePath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    .line 66
    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->a0()Ld/d/a/q5/l/m;

    move-result-object v4

    const/4 v7, -0x1

    move-object v0, v15

    move-object v1, v10

    move-object/from16 v8, p1

    .line 68
    invoke-static/range {v0 .. v8}, Ld/d/a/z4;->y([BLjava/lang/String;JLd/d/a/q5/l/m;[B[IILd/n/f/i/a0;)[B

    move-result-object v0

    if-eqz v0, :cond_10

    .line 69
    array-length v1, v0

    array-length v2, v15

    if-ge v1, v2, :cond_f

    goto :goto_d

    .line 70
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->r0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v15, v0

    goto :goto_e

    .line 71
    :cond_10
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to compose LiveShot photo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v9

    :goto_e
    if-eqz v10, :cond_11

    const-string v0, "empty"

    .line 72
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 73
    invoke-static {v10}, Ld/d/a/z4;->W(Ljava/lang/String;)V

    .line 74
    :cond_11
    :goto_f
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v0

    const/4 v2, -0x2

    if-eq v0, v2, :cond_14

    .line 75
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->A()I

    move-result v0

    const/4 v2, -0x3

    if-ne v0, v2, :cond_12

    goto/16 :goto_10

    .line 76
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "insertSingleTask: isShot2Gallery = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->m0()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v14, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->m0()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, p1

    .line 78
    invoke-virtual {v0, v15}, Ld/n/f/i/a0;->q0([B)V

    .line 79
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    move/from16 v2, v36

    invoke-virtual {v1, v2, v12}, Ld/n/f/i/b0;->S0(II)V

    .line 80
    invoke-direct/range {p0 .. p1}, Ld/d/a/v6/g;->k(Ld/n/f/i/a0;)V

    goto :goto_11

    :cond_13
    move-object/from16 v0, p1

    move/from16 v2, v36

    .line 81
    new-instance v3, Ld/d/a/v6/l$a;

    invoke-direct {v3}, Ld/d/a/v6/l$a;-><init>()V

    .line 82
    invoke-virtual {v3, v15}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 83
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->e0()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    .line 84
    invoke-virtual {v3, v1}, Ld/d/a/v6/l$a;->Y(Ljava/lang/String;)Ld/d/a/v6/l$a;

    const/4 v1, 0x0

    .line 85
    invoke-virtual {v3, v1}, Ld/d/a/v6/l$a;->V(Ljava/lang/String;)Ld/d/a/v6/l$a;

    .line 86
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->t()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 87
    invoke-virtual {v3, v1}, Ld/d/a/v6/l$a;->Z(Landroid/net/Uri;)Ld/d/a/v6/l$a;

    .line 88
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    .line 89
    invoke-virtual {v3, v2}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    .line 90
    invoke-virtual {v3, v12}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 91
    invoke-virtual {v3, v1}, Ld/d/a/v6/l$a;->S(Ld/k/d/a/e;)Ld/d/a/v6/l$a;

    move/from16 v9, v34

    .line 92
    invoke-virtual {v3, v9}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    const/4 v1, 0x1

    .line 93
    invoke-virtual {v3, v1}, Ld/d/a/v6/l$a;->T(Z)Ld/d/a/v6/l$a;

    .line 94
    invoke-virtual {v3, v13}, Ld/d/a/v6/l$a;->U(Z)Ld/d/a/v6/l$a;

    .line 95
    invoke-virtual {v3, v13}, Ld/d/a/v6/l$a;->W(Z)Ld/d/a/v6/l$a;

    .line 96
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ld/d/a/v6/g$a;->o(Ljava/lang/String;)Ld/d/a/v6/g$a;

    .line 97
    invoke-virtual/range {v28 .. v28}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v1

    invoke-virtual {v3, v1}, Ld/d/a/v6/g$a;->t(Ld/n/f/i/d0;)Ld/d/a/v6/g$a;

    .line 98
    invoke-virtual/range {p1 .. p1}, Ld/n/f/i/a0;->D()I

    move-result v0

    invoke-virtual {v3, v0}, Ld/d/a/v6/l$a;->X(I)Ld/d/a/v6/l$a;

    move-object/from16 v1, p0

    .line 99
    invoke-virtual {v1, v3}, Ld/d/a/v6/g;->q(Ld/d/a/v6/g$a;)V

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v9, v34

    move/from16 v2, v36

    .line 100
    iput v2, v1, Ld/d/a/v6/g;->l:I

    .line 101
    iput v12, v1, Ld/d/a/v6/g;->m:I

    .line 102
    iput v9, v1, Ld/d/a/v6/g;->n:I

    .line 103
    invoke-virtual {v0, v15}, Ld/n/f/i/a0;->q0([B)V

    :goto_11
    return-void
.end method

.method private p([BLd/n/f/i/a0;)[B
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "jpegData",
            "parallelTaskData"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->l()Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->l()Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/protocol/ICustomCaptureResult;->getResults()Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/hardware/camera2/impl/CameraMetadataNative;

    .line 3
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Da()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    new-array v0, v12, [Ljava/lang/Object;

    const-string v13, "AbstractSaveRequest"

    const-string v1, "populateExif: E"

    .line 4
    invoke-static {v13, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object v1, p0

    .line 5
    iput-boolean v0, v1, Ld/d/a/v6/g;->u:Z

    .line 6
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    .line 7
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    .line 8
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->g0()I

    move-result v6

    .line 9
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->t()J

    move-result-wide v1

    .line 10
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->i0()Landroid/location/Location;

    move-result-object v9

    const/4 v3, 0x1

    .line 11
    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->R()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v5

    const/4 v11, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Ld/d/a/o3;->j([BJZLjava/lang/String;Ld/n/f/i/d0;IIILandroid/location/Location;Landroid/hardware/camera2/impl/CameraMetadataNative;Z)[B

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "populateExif: X"

    .line 12
    invoke-static {v13, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Ld/d/a/v6/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "saverCallback"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    .line 2
    iput-object p1, p0, Ld/d/a/v6/h;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p2}, Ld/d/a/v6/g;->r(Ld/d/a/v6/t;)V

    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    const-string v1, "AbstractSaveRequest"

    if-nez v0, :cond_0

    const-string p0, "mParallelTaskData is null, ignore"

    .line 2
    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parserParallelTaskData: hashcode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", savePath = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    .line 5
    invoke-virtual {v2}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", parallelType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    .line 6
    invoke-virtual {v2}, Ld/n/f/i/a0;->A()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->A()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown shot type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-virtual {p0}, Ld/n/f/i/a0;->A()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :pswitch_0
    iget-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-direct {p0, v0}, Ld/d/a/v6/g;->g(Ld/n/f/i/a0;)V

    goto :goto_0

    .line 11
    :pswitch_1
    iget-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-direct {p0, v0}, Ld/d/a/v6/g;->j(Ld/n/f/i/a0;)V

    goto :goto_0

    .line 12
    :pswitch_2
    iget-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-direct {p0, v0}, Ld/d/a/v6/g;->i(Ld/n/f/i/a0;)V

    goto :goto_0

    .line 13
    :pswitch_3
    iget-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-direct {p0, v0}, Ld/d/a/v6/g;->n(Ld/n/f/i/a0;)V

    goto :goto_0

    .line 14
    :pswitch_4
    iget-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-direct {p0, v0}, Ld/d/a/v6/g;->o(Ld/n/f/i/a0;)V

    goto :goto_0

    .line 15
    :pswitch_5
    iget-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-direct {p0, v0}, Ld/d/a/v6/g;->h(Ld/n/f/i/a0;)V

    goto :goto_0

    .line 16
    :pswitch_6
    iget-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    invoke-direct {p0, v0}, Ld/d/a/v6/g;->k(Ld/n/f/i/a0;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0xb
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x65
        :pswitch_6
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public q(Ld/d/a/v6/g$a;)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ld/d/a/v6/g$a;->b:[B

    iput-object v0, p0, Ld/d/a/v6/g;->f:[B

    .line 2
    iget-boolean v0, p1, Ld/d/a/v6/g$a;->c:Z

    iput-boolean v0, p0, Ld/d/a/v6/g;->g:Z

    .line 3
    iget-wide v0, p1, Ld/d/a/v6/g$a;->g:J

    iput-wide v0, p0, Ld/d/a/v6/g;->k:J

    .line 4
    iget-object v0, p1, Ld/d/a/v6/g$a;->e:Landroid/location/Location;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/location/Location;

    iget-object v1, p1, Ld/d/a/v6/g$a;->e:Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    iput-object v0, p0, Ld/d/a/v6/g;->i:Landroid/location/Location;

    .line 5
    iget v0, p1, Ld/d/a/v6/g$a;->h:I

    iput v0, p0, Ld/d/a/v6/g;->l:I

    .line 6
    iget v0, p1, Ld/d/a/v6/g$a;->i:I

    iput v0, p0, Ld/d/a/v6/g;->m:I

    .line 7
    iget v0, p1, Ld/d/a/v6/g$a;->j:I

    iput v0, p0, Ld/d/a/v6/g;->n:I

    .line 8
    iget-object v0, p1, Ld/d/a/v6/g$a;->m:Ljava/lang/String;

    iput-object v0, p0, Ld/d/a/v6/g;->t:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Ld/d/a/v6/g$a;->f:Ld/n/f/i/d0;

    iput-object p1, p0, Ld/d/a/v6/g;->j:Ld/n/f/i/d0;

    return-void
.end method

.method public r(Ld/d/a/v6/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/v6/g;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method
