.class public Ld/d/b/v4;
.super Ld/d/b/s4;
.source "MiCamera2ShotParallelRawBurst.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/b/s4<",
        "Ld/n/f/i/a0;",
        ">;"
    }
.end annotation


# static fields
.field private static final I:Ljava/lang/String; = "ShotParallelRawBurst"


# instance fields
.field private final J:Ld/d/b/k5;

.field private K:Z

.field private L:I

.field private M:I

.field private N:I

.field private O:Lcom/xiaomi/camera/imagecodec/FeatureSetting;

.field private P:Z

.field private Q:I

.field private R:Landroid/view/Surface;

.field private S:Landroid/view/Surface;

.field private T:Landroid/util/Size;

.field private U:Landroid/util/Size;

.field private V:I

.field private W:Ld/n/f/i/a0;


# direct methods
.method public constructor <init>(Ld/d/b/i4;Landroid/hardware/camera2/CaptureResult;Ld/d/a/c6/j8/b/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "previewCaptureResult",
            "status"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Ld/d/b/s4;-><init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V

    const/16 p3, 0xb

    .line 2
    iput p3, p0, Ld/d/b/v4;->Q:I

    const/4 p3, -0x1

    .line 3
    iput p3, p0, Ld/d/b/v4;->V:I

    .line 4
    iput-object p2, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    .line 5
    invoke-virtual {p1}, Ld/d/b/i4;->P()Ld/d/b/k5;

    move-result-object p1

    iput-object p1, p0, Ld/d/b/v4;->J:Ld/d/b/k5;

    return-void
.end method

.method public static synthetic Y(Ld/d/b/v4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/v4;->N:I

    return p0
.end method

.method public static synthetic Z(Ld/d/b/v4;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/b/v4;->N:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/b/v4;->N:I

    return v0
.end method

.method public static synthetic a0(Ld/d/b/v4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/v4;->L:I

    return p0
.end method

.method public static synthetic b0(Ld/d/b/v4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/v4;->Q:I

    return p0
.end method

.method public static synthetic c0(Ld/d/b/v4;)Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/v4;->U:Landroid/util/Size;

    return-object p0
.end method

.method public static synthetic d0(Ld/d/b/v4;)Ld/n/f/i/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/v4;->W:Ld/n/f/i/a0;

    return-object p0
.end method

.method public static synthetic e0(Ld/d/b/v4;Ld/n/f/i/a0;)Ld/n/f/i/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/d/b/v4;->W:Ld/n/f/i/a0;

    return-object p1
.end method

.method public static synthetic f0(Ld/d/b/v4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/v4;->M:I

    return p0
.end method

.method public static synthetic g0(Ld/d/b/v4;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/b/v4;->M:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/b/v4;->M:I

    return v0
.end method

.method public static synthetic h0(Ld/d/b/v4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/v4;->V:I

    return p0
.end method

.method private i0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->r2()Z

    move-result v0

    const-string v1, "ShotParallelRawBurst"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "anchor frame not enabled"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    .line 4
    :cond_1
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->u2()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->ub()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "flash disable anchor"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_2
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 7
    iget-boolean p0, p0, Ld/d/b/v4;->K:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x9

    .line 8
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ainr anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_3
    if-nez v3, :cond_4

    const/16 p0, 0x8

    goto :goto_0

    :cond_4
    const/16 p0, 0x67

    .line 10
    :goto_0
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mnfr anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method private j0()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ShotParallelRawBurst"

    const-string v4, "initFeatureSetting: E"

    .line 1
    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v2

    iput-object v2, v0, Ld/d/b/v4;->S:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iget-object v2, v0, Ld/d/b/v4;->S:Landroid/view/Surface;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 4
    iput-boolean v4, v0, Ld/d/b/v4;->P:Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initFeatureSetting: raw surface hasn\'t been initialized"

    .line 5
    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_2

    .line 7
    iput-boolean v4, v0, Ld/d/b/v4;->P:Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initFeatureSetting: null camera configs"

    .line 8
    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    iget-object v6, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/i4;->K3()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/i4;->b0()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v6, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v4

    :goto_2
    if-eqz v6, :cond_5

    .line 10
    iget-object v6, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/i4;->M()I

    move-result v6

    goto :goto_3

    :cond_5
    iget-object v6, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/v3;->y()I

    move-result v6

    .line 11
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "initFeatureSetting: activeCameraId = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iput v6, v0, Ld/d/b/v4;->V:I

    .line 13
    iget-object v7, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->O3()Z

    move-result v7

    invoke-virtual {v2, v6, v7}, Ld/d/b/z3;->f(IZ)Ld/d/a/e3;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/e3;->i()Landroid/util/Size;

    move-result-object v7

    iput-object v7, v0, Ld/d/b/v4;->U:Landroid/util/Size;

    .line 14
    iget-object v7, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v7

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->O3()Z

    move-result v8

    invoke-virtual {v7, v6, v8}, Ld/d/b/c5;->B(IZ)Landroid/view/Surface;

    move-result-object v7

    iput-object v7, v0, Ld/d/b/v4;->R:Landroid/view/Surface;

    .line 15
    invoke-static {v7}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v7

    iput-object v7, v0, Ld/d/b/v4;->T:Landroid/util/Size;

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "initFeatureSetting: rawInputSize = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Ld/d/b/v4;->U:Landroid/util/Size;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", yuvInputSize = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Ld/d/b/v4;->T:Landroid/util/Size;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v2}, Ld/d/b/z3;->z0()Ld/d/a/e3;

    move-result-object v7

    if-nez v7, :cond_6

    .line 18
    iget-object v8, v0, Ld/d/b/v4;->T:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ld/d/a/e3;->g()I

    move-result v8

    :goto_4
    if-nez v7, :cond_7

    .line 19
    iget-object v9, v0, Ld/d/b/v4;->T:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ld/d/a/e3;->c()I

    move-result v9

    .line 20
    :goto_5
    iget-object v10, v0, Ld/d/b/v4;->T:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    if-ne v8, v10, :cond_8

    iget-object v10, v0, Ld/d/b/v4;->T:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    if-eq v9, v10, :cond_9

    .line 21
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "initFeatureSetting: outputSize = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v3, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_9
    new-instance v7, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;

    .line 23
    invoke-virtual {v2}, Ld/d/b/z3;->A0()I

    move-result v10

    invoke-direct {v7, v8, v9, v10}, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;-><init>(III)V

    .line 24
    iget-object v8, v0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    .line 25
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v9

    invoke-virtual {v9}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v9

    if-eqz v9, :cond_17

    if-eqz v8, :cond_17

    .line 26
    invoke-virtual {v2}, Ld/d/b/z3;->I()I

    move-result v10

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-eq v10, v13, :cond_e

    if-eq v10, v11, :cond_d

    .line 27
    invoke-static {v8}, Ld/d/b/e4;->Y(Landroid/hardware/camera2/CaptureResult;)Ljava/lang/Integer;

    move-result-object v5

    .line 28
    invoke-virtual {v2}, Ld/d/b/z3;->a0()I

    move-result v14

    if-eq v13, v14, :cond_b

    if-eqz v5, :cond_b

    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eq v14, v4, :cond_a

    .line 30
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v12, :cond_b

    .line 31
    :cond_a
    invoke-virtual {v2}, Ld/d/b/z3;->q2()Z

    move-result v14

    if-nez v14, :cond_b

    move v14, v4

    goto :goto_6

    :cond_b
    move v14, v1

    :goto_6
    iput-boolean v14, v0, Ld/d/b/v4;->K:Z

    if-eqz v14, :cond_c

    goto :goto_7

    :cond_c
    move v12, v4

    goto :goto_7

    .line 32
    :cond_d
    iput-boolean v4, v0, Ld/d/b/v4;->K:Z

    const/16 v12, 0x8

    goto :goto_7

    .line 33
    :cond_e
    iput-boolean v4, v0, Ld/d/b/v4;->K:Z

    .line 34
    :goto_7
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "motionAlgoType: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " featureType: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", specshotMode "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {v8}, Ld/n/f/e/a;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v5

    .line 36
    invoke-virtual {v2}, Ld/d/b/z3;->O()J

    move-result-wide v14

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "default exposureTime: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v13, v10, :cond_10

    const/4 v4, 0x4

    if-ne v4, v10, :cond_f

    goto :goto_8

    :cond_f
    move v10, v1

    goto :goto_a

    .line 38
    :cond_10
    :goto_8
    iget-object v4, v0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    sget-object v10, Ld/d/b/r5/yo;->Y1:Ld/d/b/r5/zo;

    invoke-static {v4, v10}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_9

    :cond_11
    move v10, v1

    .line 40
    :goto_9
    iget-object v11, v0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    sget-object v13, Ld/d/b/r5/yo;->X1:Ld/d/b/r5/zo;

    invoke-static {v11, v13}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_12

    .line 41
    invoke-virtual {v11}, Ljava/lang/Integer;->longValue()J

    move-result-wide v14

    .line 42
    :cond_12
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFeatureSetting: aiShutIso="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " aiShutExposureTime="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const-wide/16 v16, 0x0

    if-eqz v10, :cond_13

    cmp-long v1, v14, v16

    if-nez v1, :cond_15

    .line 43
    :cond_13
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v8, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 45
    :cond_14
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v8, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_15

    cmp-long v4, v14, v16

    if-nez v4, :cond_15

    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preview exposureTime: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    :cond_15
    iget-object v1, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->c5(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 49
    new-instance v1, Lcom/xiaomi/camera/isp/IspInterfaceIO;

    iget-object v4, v0, Ld/d/b/v4;->T:Landroid/util/Size;

    iget-object v8, v0, Ld/d/b/v4;->U:Landroid/util/Size;

    const/16 v11, 0x25

    invoke-direct {v1, v4, v8, v7, v11}, Lcom/xiaomi/camera/isp/IspInterfaceIO;-><init>(Landroid/util/Size;Landroid/util/Size;Lcom/xiaomi/camera/imagecodec/OutputConfiguration;I)V

    goto :goto_b

    .line 50
    :cond_16
    new-instance v1, Lcom/xiaomi/camera/isp/IspInterfaceIO;

    iget-object v4, v0, Ld/d/b/v4;->T:Landroid/util/Size;

    iget-object v8, v0, Ld/d/b/v4;->U:Landroid/util/Size;

    invoke-direct {v1, v4, v8, v7}, Lcom/xiaomi/camera/isp/IspInterfaceIO;-><init>(Landroid/util/Size;Landroid/util/Size;Lcom/xiaomi/camera/imagecodec/OutputConfiguration;)V

    .line 51
    :goto_b
    new-instance v4, Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;

    invoke-direct {v4}, Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;-><init>()V

    .line 52
    invoke-virtual {v4, v6}, Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;->setActiveCameraId(I)Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;

    move-result-object v4

    .line 53
    invoke-virtual {v4, v14, v15}, Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;->setExposureTime(J)Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;

    move-result-object v4

    .line 54
    invoke-virtual {v4, v10}, Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;->setISO(I)Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;

    move-result-object v4

    .line 55
    invoke-virtual {v4, v12}, Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;->setFeatureType(I)Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;

    move-result-object v4

    .line 56
    invoke-virtual {v2}, Ld/d/b/z3;->q2()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;->setQuickShot(Z)Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;

    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter$Builder;->build()Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter;

    move-result-object v2

    const/4 v4, 0x1

    .line 58
    invoke-virtual {v9, v1, v5, v2, v4}, Ld/d/a/y3$b;->H(Lcom/xiaomi/camera/isp/IspInterfaceIO;Landroid/os/Parcelable;Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter;Z)Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    move-result-object v1

    iput-object v1, v0, Ld/d/b/v4;->O:Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "featureType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", initFeatureSetting: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ld/d/b/v4;->O:Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 60
    iput-boolean v1, v0, Ld/d/b/v4;->P:Z

    goto :goto_c

    :cond_17
    move v2, v1

    :goto_c
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "initFeatureSetting: X"

    .line 61
    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 10

    const-string v0, "ShotParallelRawBurst"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/b/v4;->b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Ld/d/b/v4;->e()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v2, "startSessionCapture: "

    new-array v3, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v4, p0, Ld/d/b/v4;->O:Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    invoke-virtual {v4}, Lcom/xiaomi/camera/imagecodec/FeatureSetting;->getTuningIndexes()[J

    move-result-object v4

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    .line 6
    :goto_0
    iget v7, p0, Ld/d/b/v4;->L:I

    if-ge v6, v7, :cond_3

    if-eqz v4, :cond_2

    .line 7
    array-length v7, v4

    if-le v7, v6, :cond_1

    .line 8
    aget-wide v7, v4, v6

    invoke-static {v3, v7, v8}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningIndex(Landroid/hardware/camera2/CaptureRequest$Builder;J)V

    goto :goto_1

    .line 9
    :cond_1
    array-length v7, v4

    if-lez v7, :cond_2

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "startSessionCapture: apply tuningIndexes[0] for frame "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    aget-wide v7, v4, v1

    invoke-static {v3, v7, v8}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningIndex(Landroid/hardware/camera2/CaptureRequest$Builder;J)V

    .line 12
    :cond_2
    :goto_1
    invoke-static {v3, v6}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 13
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 14
    :cond_3
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v4}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v4

    .line 15
    iget-object v6, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v6}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/b/z3;->o2()Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x25

    goto :goto_2

    :cond_4
    const/16 v6, 0x20

    .line 16
    :goto_2
    new-instance v7, Lcom/xiaomi/engine/BufferFormat;

    iget-object v8, p0, Ld/d/b/v4;->U:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v9, p0, Ld/d/b/v4;->U:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9, v6}, Lcom/xiaomi/engine/BufferFormat;-><init>(III)V

    .line 17
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-virtual {p0, v3, v7, v4}, Ld/d/b/s4;->M(Landroid/hardware/camera2/CaptureRequest;Lcom/xiaomi/engine/BufferFormat;I)Lcom/xiaomi/engine/PreProcessData;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 18
    invoke-virtual {p0, v3}, Ld/d/b/s4;->V(Lcom/xiaomi/engine/PreProcessData;)V

    .line 19
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startSessionCapture request number: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v4, "algo_prepare_capture"

    invoke-virtual {v3, v4}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 21
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v4, "algo_device_capture"

    invoke-virtual {v3, v4}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v4, "shot_prepare_capture"

    invoke-virtual {v3, v4}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 23
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v4, "shot_device_capture"

    invoke-virtual {v3, v4}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MiCamera2ShotParallelRawBurst for camera "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/v3;->y()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    invoke-static {v3, v4}, Ld/d/a/p5/b;->a(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest;)V

    .line 25
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v3

    iget-object v4, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    invoke-virtual {v3, v5, v2, v4}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ld/d/b/s4;->E:Ljava/lang/String;

    .line 27
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget v3, p0, Ld/d/b/v4;->L:I

    invoke-static {v2, v3}, Ld/d/a/a4;->a(II)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ld/d/b/v3;->l0(I)V

    goto :goto_3

    :catch_1
    move-exception v2

    .line 30
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/v3;->l0(I)V

    :goto_3
    return-void
.end method

.method public b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    .line 1
    new-instance v0, Ld/d/b/v4$a;

    invoke-direct {v0, p0}, Ld/d/b/v4$a;-><init>(Ld/d/b/v4;)V

    return-object v0
.end method

.method public e()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 2
    invoke-virtual {v0}, Ld/d/b/i4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 3
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->d5(Ld/d/b/w3;)Z

    move-result v2

    const-string v3, "ShotParallelRawBurst"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "generateRequestBuilder: add Preview"

    .line 4
    invoke-static {v3, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget-object v2, v2, Ld/d/b/c5;->k:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 6
    :cond_0
    iget-object v2, p0, Ld/d/b/v4;->S:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 7
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/v3;->y()I

    move-result v2

    invoke-static {v2}, Ld/n/f/e/b;->a(I)I

    move-result v2

    .line 8
    invoke-virtual {p0}, Ld/d/b/s4;->O()Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-nez v5, :cond_3

    invoke-virtual {p0}, Ld/d/b/s4;->P()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/c6/j8/b/q;->h()I

    move-result v5

    iget-object v9, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v9}, Ld/d/b/v3;->y()I

    move-result v9

    if-ne v5, v9, :cond_2

    move v2, v6

    goto :goto_1

    .line 10
    :cond_2
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->W()Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v2, 0x11

    goto :goto_1

    .line 11
    :cond_3
    :goto_0
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->M()I

    move-result v5

    iput v5, p0, Ld/d/b/p4;->y:I

    .line 12
    invoke-static {v0, v8}, Lcom/android/camera2/compat/MiCameraCompat;->applyNotificationTrigger(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 13
    iget-object v5, p0, Ld/d/b/v4;->R:Landroid/view/Surface;

    iget-object v9, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v9}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v9

    invoke-virtual {v9}, Ld/d/b/c5;->c0()Landroid/view/Surface;

    move-result-object v9

    if-ne v5, v9, :cond_4

    move v2, v7

    .line 14
    :cond_4
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "combinationMode: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Ld/d/a/c6/w7;->s()Z

    move-result v5

    const/16 v9, 0x23

    if-eqz v5, :cond_5

    const v5, 0x8003

    .line 16
    iget-object v10, p0, Ld/d/b/v4;->T:Landroid/util/Size;

    invoke-virtual {p0, v5, v10, v9, v2}, Ld/d/b/s4;->J(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_2

    .line 17
    :cond_5
    iget-object v5, p0, Ld/d/b/v4;->T:Landroid/util/Size;

    invoke-virtual {p0, v5, v9, v2}, Ld/d/b/s4;->L(Landroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    .line 18
    :goto_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->Da()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 19
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->G()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_6

    new-array v5, v8, [Ljava/lang/Object;

    .line 20
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v9

    aput-object v9, v5, v4

    const-string v9, "add tuning surface to capture request, size is: %s"

    .line 21
    invoke-static {v3, v9, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 23
    :cond_6
    iget-boolean v2, p0, Ld/d/b/p4;->r:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->d3()Z

    move-result v2

    if-nez v2, :cond_7

    .line 24
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget-object v2, v2, Ld/d/b/c5;->e:Landroid/media/ImageReader;

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "add preview callback "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v9}, Ld/d/b/i4;->F()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->F()I

    move-result v5

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    new-array v5, v4, [Ljava/lang/Object;

    const-string v9, "add preview target"

    .line 27
    invoke-static {v3, v9, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 29
    :cond_7
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-static {v0, v2}, Ld/d/b/d4;->j(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/z3;)V

    .line 30
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2, v0, v7}, Ld/d/b/i4;->M2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 31
    invoke-static {v0, v8}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspMetaType(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 32
    iget v2, p0, Ld/d/b/v4;->L:I

    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 33
    invoke-static {v0, v8}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspPackedRawSupport(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 34
    invoke-static {v0, v8}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspPackedRawEnable(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 35
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->I()I

    move-result v2

    if-eq v2, v7, :cond_a

    if-eq v2, v6, :cond_9

    .line 36
    iget-boolean v5, p0, Ld/d/b/v4;->K:Z

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move v1, v8

    goto :goto_3

    :cond_9
    const/4 v1, 0x6

    goto :goto_3

    :cond_a
    const/4 v1, 0x5

    .line 37
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "motionAlgoType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " tuningHint: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 39
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 40
    iget-object v1, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->copyAiSceneFromCaptureResultToRequest(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 41
    :cond_b
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->r5(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 42
    invoke-static {v0, v8}, Lcom/android/camera2/compat/MiCameraCompat;->applyDoZipWithBss(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 43
    :cond_c
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->M()I

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    move v8, v4

    .line 44
    :goto_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->k()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v8, :cond_f

    :cond_e
    iget-object v1, p0, Ld/d/b/v4;->J:Ld/d/b/k5;

    if-eqz v1, :cond_10

    iget-object v1, v1, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-boolean v1, v1, Ld/d/b/k5$b;->a:Z

    if-nez v1, :cond_10

    .line 45
    :cond_f
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 46
    :cond_10
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->M2()Z

    move-result v1

    if-eqz v1, :cond_11

    if-ne v7, v2, :cond_11

    .line 47
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "disalbe SR tag when ais1 replace SR"

    .line 48
    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->s1()F

    move-result v1

    iget-object v2, p0, Ld/d/b/s4;->C:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Ld/d/a/j7/u;->u(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sr set mtkCrop = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyPostProcessCropRegion(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    .line 52
    :cond_11
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->R0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld/d/b/p4;->q:Ljava/lang/String;

    .line 53
    sget-object v1, Ld/d/b/r5/xo;->d5:Ld/d/b/r5/zo;

    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 54
    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->t0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 55
    invoke-static {v0, v1, v2}, Ld/d/b/r5/ap;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/r5/zo;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0}, Ld/d/b/p4;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 57
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p0

    invoke-static {v0, p0, v1}, Ld/d/b/d4;->T0(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Ljava/lang/String;)V

    :cond_12
    return-object v0
.end method

.method public k0()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->W(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/d/b/v4;->P:Z

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/d/b/v4;->j0()V

    .line 4
    :cond_1
    iget-object p0, p0, Ld/d/b/v4;->O:Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/imagecodec/FeatureSetting;->getFrameCount()I

    move-result p0

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public l()Ljava/lang/String;
    .locals 0

    const-string p0, "ShotParallelRawBurst"

    return-object p0
.end method

.method public z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/b/v4;->P:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/b/v4;->j0()V

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/d/b/s4;->F:Z

    .line 4
    iget-object v0, p0, Ld/d/b/v4;->O:Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    invoke-virtual {v0}, Lcom/xiaomi/camera/imagecodec/FeatureSetting;->getFrameCount()I

    move-result v0

    iput v0, p0, Ld/d/b/v4;->L:I

    .line 5
    invoke-direct {p0}, Ld/d/b/v4;->i0()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/b/p4;->r:Z

    .line 6
    iget v0, p0, Ld/d/b/v4;->Q:I

    invoke-virtual {p0, v0}, Ld/d/b/p4;->j(I)I

    move-result v0

    iput v0, p0, Ld/d/b/p4;->s:I

    .line 7
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->G0()Ld/d/a/e3;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/p4;->t:Ld/d/a/e3;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "anchorFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/b/p4;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,soundTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/d/b/p4;->s:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotParallelRawBurst"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
