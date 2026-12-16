.class public Ld/d/b/t4;
.super Ld/d/b/s4;
.source "MiCamera2ShotParallelBurst.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/b/s4<",
        "Ld/n/f/i/a0;",
        ">;"
    }
.end annotation


# static fields
.field private static final I:Ljava/lang/String; = "ShotParallelBurst"


# instance fields
.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:Z

.field private P:Z

.field private final Q:Z

.field private R:Z

.field private S:I

.field private T:[I

.field private U:I

.field private V:I

.field private W:Z

.field private X:Ld/d/b/r5/bp/t;

.field private Y:[I

.field private Z:Le/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private a0:Z

.field private b0:Landroid/view/Surface;

.field private c0:Landroid/view/Surface;

.field private d0:Z

.field private e0:I

.field private f0:I

.field private g0:I

.field private h0:I

.field private i0:I

.field private j0:Z

.field private k0:[I

.field private l0:Z

.field private m0:I

.field private n0:Z

.field private o0:Ld/d/b/k5;

.field private p0:[B


# direct methods
.method public constructor <init>(Ld/d/b/i4;Landroid/hardware/camera2/CaptureResult;ZILe/c;Ld/d/a/c6/j8/b/l;Z)V
    .locals 1
    .param p5    # Le/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
            "miCamera",
            "previewCaptureResult",
            "useParallelVtCam",
            "rawCallbackType",
            "fusionType",
            "status",
            "mayReConfigParallel"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p6}, Ld/d/b/s4;-><init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V

    const/4 p6, 0x0

    .line 2
    iput p6, p0, Ld/d/b/t4;->S:I

    .line 3
    iput-boolean p6, p0, Ld/d/b/t4;->a0:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/d/b/t4;->b0:Landroid/view/Surface;

    .line 5
    iput-object v0, p0, Ld/d/b/t4;->c0:Landroid/view/Surface;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Ld/d/b/t4;->e0:I

    .line 7
    iput v0, p0, Ld/d/b/t4;->f0:I

    .line 8
    iput v0, p0, Ld/d/b/t4;->g0:I

    .line 9
    iput v0, p0, Ld/d/b/t4;->h0:I

    .line 10
    iput-boolean p6, p0, Ld/d/b/t4;->j0:Z

    .line 11
    iput-boolean p3, p0, Ld/d/b/t4;->Q:Z

    .line 12
    iput-object p2, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    .line 13
    iput p4, p0, Ld/d/b/t4;->i0:I

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fusionType -> "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p6, [Ljava/lang/Object;

    const-string p4, "ShotParallelBurst"

    invoke-static {p4, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iput-object p5, p0, Ld/d/b/t4;->Z:Le/c;

    .line 16
    iput-boolean p7, p0, Ld/d/b/t4;->l0:Z

    .line 17
    invoke-virtual {p1}, Ld/d/b/i4;->P()Ld/d/b/k5;

    move-result-object p1

    iput-object p1, p0, Ld/d/b/t4;->o0:Ld/d/b/k5;

    return-void
.end method

.method private A0()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 2
    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->D1(Ld/d/b/w3;)Ljava/util/HashMap;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->s1()F

    move-result v2

    invoke-static {v1, v0, v2}, Ld/d/a/z4;->t2(Ld/d/b/v3;Ljava/util/HashMap;F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    .line 4
    invoke-static {v0}, Ld/d/b/e4;->s(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object p0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    .line 5
    invoke-static {p0}, Ld/d/b/e4;->t(Landroid/hardware/camera2/CaptureResult;)I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private B0()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ShotParallelBurst"

    const-string v3, "initFeatureSetting: E"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->P0()Ld/d/a/e3;

    move-result-object v1

    .line 3
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->z0()Ld/d/a/e3;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initFeatureSetting: rawInputSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", yuvInputSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->z0()Ld/d/a/e3;

    move-result-object v4

    if-nez v4, :cond_0

    .line 6
    invoke-virtual {v3}, Ld/d/a/e3;->g()I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ld/d/a/e3;->g()I

    move-result v5

    :goto_0
    if-nez v4, :cond_1

    .line 7
    invoke-virtual {v3}, Ld/d/a/e3;->c()I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ld/d/a/e3;->c()I

    move-result v6

    .line 8
    :goto_1
    invoke-virtual {v3}, Ld/d/a/e3;->g()I

    move-result v7

    if-ne v5, v7, :cond_2

    invoke-virtual {v3}, Ld/d/a/e3;->c()I

    move-result v7

    if-eq v6, v7, :cond_3

    .line 9
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "initFeatureSetting: outputSize = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_3
    new-instance v4, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;

    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 11
    invoke-virtual {v7}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/b/z3;->A0()I

    move-result v7

    invoke-direct {v4, v5, v6, v7}, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;-><init>(III)V

    .line 12
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v5

    .line 13
    iget-object p0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    if-eqz v5, :cond_4

    if-eqz p0, :cond_4

    .line 14
    new-instance v6, Lcom/xiaomi/camera/isp/IspInterfaceIO;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v3}, Ld/d/a/e3;->g()I

    move-result v8

    invoke-virtual {v3}, Ld/d/a/e3;->c()I

    move-result v3

    invoke-direct {v7, v8, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    .line 15
    invoke-virtual {v1}, Ld/d/a/e3;->g()I

    move-result v8

    invoke-virtual {v1}, Ld/d/a/e3;->c()I

    move-result v1

    invoke-direct {v3, v8, v1}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v6, v7, v3, v4}, Lcom/xiaomi/camera/isp/IspInterfaceIO;-><init>(Landroid/util/Size;Landroid/util/Size;Lcom/xiaomi/camera/imagecodec/OutputConfiguration;)V

    .line 16
    invoke-static {p0}, Ld/n/f/e/a;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object p0

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v5, v6, p0, v1, v0}, Ld/d/a/y3$b;->H(Lcom/xiaomi/camera/isp/IspInterfaceIO;Landroid/os/Parcelable;Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter;Z)Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    :cond_4
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "initFeatureSetting: X"

    .line 18
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private C0(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawCallback"
        }
    .end annotation

    and-int/lit8 p0, p1, 0x28

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private D0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/d/b/p4;->r:Z

    const/16 v1, 0x14

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->I2(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Ld/d/b/t4;->S:I

    if-eq v0, v3, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 3
    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->h3(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    .line 4
    :cond_1
    iget v0, p0, Ld/d/b/t4;->S:I

    if-ne v0, v2, :cond_7

    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 5
    invoke-virtual {p0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->q4(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v3

    .line 6
    :cond_2
    iget-boolean v0, p0, Ld/d/b/p4;->r:Z

    if-eqz v0, :cond_7

    .line 7
    iget v0, p0, Ld/d/b/t4;->S:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->V3(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    .line 8
    :cond_3
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Ld/d/b/t4;->S:I

    if-eq v0, v3, :cond_4

    if-ne v1, v0, :cond_5

    :cond_4
    return v3

    .line 9
    :cond_5
    iget p0, p0, Ld/d/b/t4;->S:I

    const/16 v0, 0x11

    if-ne p0, v0, :cond_6

    return v3

    :cond_6
    const/16 v0, 0x12

    if-ne p0, v0, :cond_7

    return v3

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private E0()Z
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/t4;->m0:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic F0(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/t4;->g0:I

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private H0()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isHALEnableFrontMFNR"
        type = 0x0
    .end annotation

    const/4 v0, 0x5

    .line 1
    iput v0, p0, Ld/d/b/t4;->K:I

    iput v0, p0, Ld/d/b/t4;->L:I

    return-void
.end method

.method private I0(Ljava/lang/Integer;)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportHHTAlgo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iso"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ShotParallelBurst"

    if-nez p1, :cond_0

    .line 2
    iput v1, p0, Ld/d/b/t4;->K:I

    iput v1, p0, Ld/d/b/t4;->L:I

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "iso null, switch to quick shot hht(1 -> 1)"

    .line 3
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 5
    invoke-virtual {v4}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->B1()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->ia()I

    move-result v4

    if-ge p1, v4, :cond_1

    .line 7
    invoke-virtual {v0}, Ld/d/a/y3$b;->k()I

    move-result p1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->Sa()I

    move-result v4

    if-lt p1, v4, :cond_1

    .line 8
    iput v1, p0, Ld/d/b/t4;->K:I

    iput v1, p0, Ld/d/b/t4;->L:I

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "switch to quick shot hht(1 -> 1)"

    .line 9
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 11
    invoke-virtual {p1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->B1()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 12
    invoke-virtual {p1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->t()Ld/d/a/u5/l3/k0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 13
    invoke-virtual {p1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->t()Ld/d/a/u5/l3/k0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/l3/k0;->i()Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {v0}, Ld/d/a/y3$b;->s()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    .line 15
    iput p1, p0, Ld/d/b/t4;->K:I

    iput p1, p0, Ld/d/b/t4;->L:I

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "switch to quick shot hht(3 -> 1)"

    .line 16
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p1

    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {p1, v0}, Ld/d/b/e4;->m(Ld/d/b/w3;Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    if-lez p1, :cond_3

    .line 18
    iput p1, p0, Ld/d/b/t4;->K:I

    iput p1, p0, Ld/d/b/t4;->L:I

    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getHHTFrameNumber hht("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " -> 1)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    .line 20
    iput p1, p0, Ld/d/b/t4;->K:I

    iput p1, p0, Ld/d/b/t4;->L:I

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "default hht(5 -> 1)"

    .line 21
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private J0()V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportHdr"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1, v0}, Ld/d/b/i4;->F1(Ld/d/b/w3;)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/b/t4;->W:Z

    .line 3
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->M()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 4
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->k()Z

    move-result v3

    const-string v4, "ShotParallelBurst"

    if-eqz v3, :cond_1

    if-nez v0, :cond_2

    .line 5
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->fa()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/v3;->Y()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "prepareHDR: user mfnr capture since ev changed or support HdrDegradeMFNR! "

    .line 6
    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iput-boolean v1, p0, Ld/d/b/t4;->W:Z

    .line 8
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepareHDR: singleFrameHDR = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Ld/d/b/t4;->W:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v3, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v3}, Ld/d/b/e4;->a0(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v3

    iput-boolean v3, p0, Ld/d/b/t4;->j0:Z

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepareHDR: isZslHdrEnable = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Ld/d/b/t4;->j0:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v3, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v3}, Ld/d/b/e4;->o(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v3

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "prepareHDR: requestSettings = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-boolean v5, p0, Ld/d/b/t4;->W:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    .line 14
    iput-object v6, p0, Ld/d/b/t4;->k0:[I

    .line 15
    iput v1, p0, Ld/d/b/t4;->K:I

    iput v1, p0, Ld/d/b/t4;->L:I

    .line 16
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->k()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    new-array v0, v1, [I

    .line 17
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->M()I

    move-result v1

    aput v1, v0, v2

    iput-object v0, p0, Ld/d/b/t4;->T:[I

    goto :goto_2

    :cond_4
    new-array v0, v1, [I

    aput v2, v0, v2

    .line 18
    iput-object v0, p0, Ld/d/b/t4;->T:[I

    goto :goto_2

    .line 19
    :cond_5
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->r(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v0

    .line 20
    new-instance v1, Ld/d/b/r5/bp/i;

    invoke-direct {v1, v0}, Ld/d/b/r5/bp/i;-><init>([B)V

    .line 21
    invoke-virtual {v1}, Ld/d/b/r5/bp/i;->c()I

    move-result v0

    iput v0, p0, Ld/d/b/t4;->J:I

    .line 22
    invoke-virtual {v1}, Ld/d/b/r5/bp/i;->d()I

    move-result v0

    iput v0, p0, Ld/d/b/t4;->K:I

    iput v0, p0, Ld/d/b/t4;->L:I

    .line 23
    invoke-virtual {v1}, Ld/d/b/r5/bp/i;->b()[I

    move-result-object v0

    iput-object v0, p0, Ld/d/b/t4;->T:[I

    if-eqz v3, :cond_7

    .line 24
    array-length v1, v3

    array-length v0, v0

    if-ge v1, v0, :cond_6

    goto :goto_1

    .line 25
    :cond_6
    iput-object v3, p0, Ld/d/b/t4;->k0:[I

    goto :goto_2

    :cond_7
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "prepareHDR: illegal hdr settings"

    .line 26
    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iput-object v6, p0, Ld/d/b/t4;->k0:[I

    .line 28
    :goto_2
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->q(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Ld/d/b/t4;->U:I

    .line 29
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->p(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Ld/d/b/t4;->V:I

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareHdr: scene = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/b/t4;->U:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",adrc = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/b/t4;->V:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",EvValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object p0, p0, Ld/d/b/t4;->T:[I

    if-eqz p0, :cond_8

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private K0()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isAiShutterDenoiseEnable"
        type = 0x2
    .end annotation

    const/4 v0, 0x5

    .line 1
    iput v0, p0, Ld/d/b/t4;->K:I

    iput v0, p0, Ld/d/b/t4;->L:I

    return-void
.end method

.method private L0(Z)V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCheckerHdrSr"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "ShotParallelBurst"

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 1
    iget-object v3, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v3}, Ld/d/b/e4;->o(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v3

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepareSR: hdr settings = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v4, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v4}, Ld/d/b/e4;->r(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v4

    .line 4
    iget-object v5, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v5}, Ld/d/b/e4;->u(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v5

    if-eqz v5, :cond_0

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "prepareSR: evExpandRules ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "prepareSR: no evExpandRules"

    .line 6
    invoke-static {v1, v7, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_0
    new-instance v6, Ld/d/b/r5/bp/i;

    invoke-direct {v6, v4, p1, v5}, Ld/d/b/r5/bp/i;-><init>([BZ[B)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareSR: hdr ev values = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v6}, Ld/d/b/r5/bp/i;->d()I

    move-result p1

    iput p1, p0, Ld/d/b/t4;->K:I

    .line 10
    invoke-virtual {v6}, Ld/d/b/r5/bp/i;->b()[I

    move-result-object p1

    iput-object p1, p0, Ld/d/b/t4;->T:[I

    if-eqz v3, :cond_2

    .line 11
    array-length v4, v3

    array-length p1, p1

    if-ge v4, p1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iput-object v3, p0, Ld/d/b/t4;->k0:[I

    goto :goto_2

    :cond_2
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "prepareSR: illegal hdr settings"

    .line 13
    invoke-static {v1, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ld/d/b/t4;->k0:[I

    .line 15
    :goto_2
    iget-object p1, p0, Ld/d/b/t4;->T:[I

    aget v1, p1, v2

    iput v1, p0, Ld/d/b/t4;->g0:I

    .line 16
    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v1, Ld/d/b/q3;

    invoke-direct {v1, p0}, Ld/d/b/q3;-><init>(Ld/d/b/t4;)V

    invoke-interface {p1, v1}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->count()J

    move-result-wide v1

    long-to-int p1, v1

    iput p1, p0, Ld/d/b/t4;->h0:I

    add-int/2addr p1, v0

    .line 17
    iput p1, p0, Ld/d/b/t4;->L:I

    goto/16 :goto_4

    .line 18
    :cond_3
    iget-object p1, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p1}, Le/c;->f()I

    move-result p1

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p1}, Le/c;->f()I

    move-result p1

    if-ne p1, v4, :cond_4

    goto :goto_3

    .line 19
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->o1()I

    move-result p1

    const-string v0, "camera.sr.framecount"

    .line 20
    invoke-static {v0, p1}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ld/d/b/t4;->K:I

    iput p1, p0, Ld/d/b/t4;->L:I

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepareSR: captureNum="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/d/b/t4;->K:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 22
    :cond_5
    :goto_3
    iput-boolean v0, p0, Ld/d/b/t4;->a0:Z

    .line 23
    iget-object p1, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p1}, Le/c;->a()I

    move-result p1

    const-string v3, "prepareFusion: captureNum = "

    if-ne p1, v4, :cond_6

    .line 24
    iget-object p1, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p1}, Le/c;->d()I

    move-result p1

    iget-object v0, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {v0}, Le/c;->e()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Ld/d/b/t4;->K:I

    iput p1, p0, Ld/d/b/t4;->L:I

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/d/b/t4;->K:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 26
    :cond_6
    iget-object p1, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p1}, Le/c;->a()I

    move-result p1

    if-ne p1, v0, :cond_7

    .line 27
    iget-object p1, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p1}, Le/c;->d()I

    move-result p1

    iput p1, p0, Ld/d/b/t4;->K:I

    iput p1, p0, Ld/d/b/t4;->L:I

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/d/b/t4;->K:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 29
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepareFusion: unknown type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method private M0()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/d/b/r5/bp/o;->d()Ld/d/b/r5/bp/t;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/t4;->X:Ld/d/b/r5/bp/t;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->m0()[B

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->J(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v0

    :cond_1
    const-string v1, "camera.debug.superlowlight"

    .line 5
    invoke-static {v1}, Ld/n/f/w/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v2

    invoke-static {v0, v1, v2}, Ld/d/b/r5/bp/t;->d([BLjava/lang/String;Z)Ld/d/b/r5/bp/t;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/t4;->X:Ld/d/b/r5/bp/t;

    .line 7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareSuperNight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/t4;->X:Ld/d/b/r5/bp/t;

    invoke-virtual {v1}, Ld/d/b/r5/bp/t;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ShotParallelBurst"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ld/d/b/t4;->X:Ld/d/b/r5/bp/t;

    invoke-virtual {v0}, Ld/d/b/r5/bp/t;->a()I

    move-result v0

    iput v0, p0, Ld/d/b/t4;->K:I

    iput v0, p0, Ld/d/b/t4;->L:I

    .line 9
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->v0()I

    move-result v0

    iput v0, p0, Ld/d/b/t4;->m0:I

    .line 10
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->I(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v0

    iput-object v0, p0, Ld/d/b/t4;->Y:[I

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareSuperNight, mSuperNightAepLineValue: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/b/t4;->Y:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget v0, p0, Ld/d/b/t4;->S:I

    invoke-static {v0}, Ld/n/f/e/c;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-direct {p0}, Ld/d/b/t4;->B0()V

    :cond_2
    return-void
.end method

.method private N0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "disableRtStreamForSrRequired"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "captureRequestBuilder",
            "requestIndex"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    iget v0, p0, Ld/d/b/t4;->S:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->T8()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ld/d/b/x3;->c(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v1

    iget-object v1, v1, Ld/d/b/c5;->e:Landroid/media/ImageReader;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_2
    if-nez p2, :cond_3

    .line 8
    invoke-static {v0}, Ld/d/b/x3;->b(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    .line 9
    :cond_3
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object p0

    iget-object p0, p0, Ld/d/b/c5;->k:Landroid/view/Surface;

    if-eqz p0, :cond_4

    .line 10
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private O0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "i",
            "builder"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {v0}, Le/c;->f()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/d/b/t4;->Z:Le/c;

    .line 2
    invoke-virtual {v0}, Le/c;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/d/b/t4;->b0:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/b/t4;->c0:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {v0}, Le/c;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Ld/d/b/t4;->c0:Landroid/view/Surface;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 5
    iget-object p1, p0, Ld/d/b/t4;->b0:Landroid/view/Surface;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 6
    iget-object p1, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p1}, Le/c;->d()I

    move-result p1

    invoke-static {p2, p1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    iget-object p0, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p0}, Le/c;->d()I

    move-result p0

    invoke-static {p2, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 8
    invoke-static {p2, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 9
    invoke-static {p2, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ld/d/b/t4;->b0:Landroid/view/Surface;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 11
    iget-object p1, p0, Ld/d/b/t4;->c0:Landroid/view/Surface;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 12
    iget-object p1, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p1}, Le/c;->e()I

    move-result p1

    invoke-static {p2, p1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 13
    iget-object p0, p0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {p0}, Le/c;->e()I

    move-result p0

    invoke-static {p2, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 14
    invoke-static {p2, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 15
    invoke-static {p2, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Y(Ld/d/b/t4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/t4;->Q:Z

    return p0
.end method

.method public static synthetic Z(Ld/d/b/t4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/t4;->N:I

    return p0
.end method

.method public static synthetic a0(Ld/d/b/t4;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/b/t4;->E0()Z

    move-result p0

    return p0
.end method

.method public static synthetic b0(Ld/d/b/t4;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/b/t4;->N:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/b/t4;->N:I

    return v0
.end method

.method public static synthetic c0(Ld/d/b/t4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/t4;->e0:I

    return p0
.end method

.method public static synthetic d0(Ld/d/b/t4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/t4;->f0:I

    return p0
.end method

.method public static synthetic e0(Ld/d/b/t4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/t4;->K:I

    return p0
.end method

.method public static synthetic f0(Ld/d/b/t4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/t4;->a0:Z

    return p0
.end method

.method public static synthetic g0(Ld/d/b/t4;)Le/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/t4;->Z:Le/c;

    return-object p0
.end method

.method public static synthetic h0(Ld/d/b/t4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/t4;->S:I

    return p0
.end method

.method public static synthetic i0(Ld/d/b/t4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/t4;->R:Z

    return p0
.end method

.method public static synthetic j0(Ld/d/b/t4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/t4;->g0:I

    return p0
.end method

.method public static synthetic k0(Ld/d/b/t4;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/t4;->T:[I

    return-object p0
.end method

.method public static synthetic l0(Ld/d/b/t4;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/t4;->M:I

    return p0
.end method

.method public static synthetic m0(Ld/d/b/t4;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/b/t4;->M:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/b/t4;->M:I

    return v0
.end method

.method private n0(Landroid/hardware/camera2/CaptureRequest$Builder;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestBuilder",
            "requestIndex",
            "algo"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p3, v0, :cond_6

    const/4 v0, 0x2

    if-eq p3, v0, :cond_5

    const/4 v0, 0x3

    if-eq p3, v0, :cond_4

    const/4 v0, 0x7

    if-eq p3, v0, :cond_3

    const/16 v0, 0xa

    if-eq p3, v0, :cond_2

    const/16 v0, 0xc

    if-eq p3, v0, :cond_2

    const/16 v0, 0xf

    if-eq p3, v0, :cond_2

    const/16 v0, 0x14

    if-eq p3, v0, :cond_6

    const/16 v0, 0x11

    if-eq p3, v0, :cond_1

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Ld/d/b/t4;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Ld/d/b/t4;->p0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2}, Ld/d/b/t4;->t0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_0

    .line 4
    :cond_3
    invoke-direct {p0, p1}, Ld/d/b/t4;->q0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    .line 5
    :cond_4
    invoke-direct {p0, p1, p2}, Ld/d/b/t4;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_0

    .line 6
    :cond_5
    invoke-direct {p0, p1}, Ld/d/b/t4;->o0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    .line 7
    :cond_6
    invoke-direct {p0, p1, p2}, Ld/d/b/t4;->r0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 8
    :goto_0
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 9
    iget-object p0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/MiCameraCompat;->copyAiSceneFromCaptureResultToRequest(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_1

    .line 10
    :cond_7
    invoke-virtual {p0}, Ld/d/b/s4;->O()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 11
    iget-object p2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Ld/d/b/d4;->m1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Z)V

    .line 12
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p1, p0, p3}, Ld/d/b/d4;->b1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method private o0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isHALEnableFrontMFNR"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestBuilder"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/b/t4;->O:Z

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method

.method private p0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "requestBuilder",
            "requestIndex"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/b/t4;->K:I

    if-gt p2, v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->r0()[I

    move-result-object v0

    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aget v3, v0, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "applyFrontCupParameter: request[%d].ev = %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "ShotParallelBurst"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p1, v5}, Ld/d/b/d4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    aget p2, v0, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 6
    iget p0, p0, Ld/d/b/t4;->L:I

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 8
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 9
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wrong request index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private q0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportHHTAlgo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestBuilder"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ShotParallelBurst"

    const-string v3, "HHT algo in applyAlgoParameter"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Ld/d/b/t4;->O:Z

    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 3
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 4
    iget p0, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/4 p0, 0x1

    .line 5
    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHHT(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method

.method private r0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 11
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportHdr"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "requestBuilder",
            "requestIndex"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/d/b/e4;->n(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v0

    .line 2
    iget v1, p0, Ld/d/b/t4;->K:I

    if-gt p2, v1, :cond_2c

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    if-le v1, p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "wrong HdrCapturePreCollectEnable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 5
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 6
    iget v1, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 8
    iget v1, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 9
    iget-object v1, p0, Ld/d/b/t4;->T:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    aget v1, v1, p2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 10
    :goto_1
    iget-boolean v3, p0, Ld/d/b/t4;->P:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-gez v1, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    int-to-byte v3, v3

    .line 11
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_3

    .line 12
    :cond_4
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 13
    :goto_3
    iget v3, p0, Ld/d/b/t4;->S:I

    const/16 v5, 0x14

    if-ne v3, v5, :cond_5

    .line 14
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_4

    .line 15
    :cond_5
    iget v3, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 16
    :goto_4
    iget-object v3, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v3}, Ld/d/b/e4;->a0(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v3

    .line 17
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/b;->Z8()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 18
    :cond_7
    invoke-static {p1, v4}, Ld/d/b/d4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_8

    :cond_8
    if-eqz v3, :cond_c

    if-nez p2, :cond_9

    move v3, v4

    goto :goto_5

    :cond_9
    move v3, v2

    .line 19
    :goto_5
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v6

    if-eqz v6, :cond_b

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v2

    goto :goto_7

    :cond_b
    :goto_6
    move v3, v4

    :goto_7
    invoke-static {p1, v3}, Ld/d/b/d4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 21
    :cond_c
    :goto_8
    iget v3, p0, Ld/d/b/t4;->U:I

    if-nez v3, :cond_e

    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->N(Ld/d/b/w3;)B

    move-result v3

    if-ne v3, v4, :cond_e

    if-nez p2, :cond_d

    move v3, v4

    goto :goto_9

    :cond_d
    move v3, v2

    .line 22
    :goto_9
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyNoiseReduction(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 23
    :cond_e
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v3, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    .line 24
    sget-object v3, Ld/d/b/r5/xo;->w5:Ld/d/b/r5/zo;

    aget v0, v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v3, v0}, Ld/d/b/r5/ap;->q(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/r5/zo;Ljava/lang/Object;)V

    .line 25
    :cond_f
    iget v0, p0, Ld/d/b/t4;->U:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, Ld/d/b/t4;->V:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrParameter(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 26
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 27
    iget-boolean v0, p0, Ld/d/b/t4;->j0:Z

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyZslHdrEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 28
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->f7(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ld/d/b/t4;->p0:[B

    if-eqz v0, :cond_10

    .line 29
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applySnapshotReqInfo(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    .line 30
    :cond_10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p9()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 31
    iget-object v0, p0, Ld/d/b/t4;->k0:[I

    if-nez v0, :cond_11

    if-nez v1, :cond_14

    :goto_a
    move v0, v4

    goto :goto_b

    .line 32
    :cond_11
    aget v0, v0, p2

    if-ne v0, v4, :cond_14

    goto :goto_a

    .line 33
    :cond_12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->C6()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 34
    iget-object v0, p0, Ld/d/b/t4;->k0:[I

    if-nez v0, :cond_13

    if-nez v1, :cond_14

    goto :goto_a

    .line 35
    :cond_13
    aget v0, v0, p2

    if-ne v0, v4, :cond_14

    goto :goto_a

    :cond_14
    move v0, v2

    .line 36
    :goto_b
    iget v3, p0, Ld/d/b/p4;->y:I

    const/4 v6, 0x4

    if-ne v3, v4, :cond_15

    :goto_c
    move v3, v4

    goto :goto_d

    :cond_15
    const/4 v7, 0x2

    if-ne v3, v7, :cond_16

    goto :goto_c

    :cond_16
    const/4 v7, 0x3

    if-ne v3, v7, :cond_17

    .line 37
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->F8()Z

    move-result v3

    goto :goto_d

    :cond_17
    if-ne v3, v6, :cond_18

    .line 38
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->K8()Z

    move-result v3

    goto :goto_d

    :cond_18
    const/4 v7, -0x1

    if-ne v3, v7, :cond_1a

    .line 39
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 40
    invoke-virtual {v3}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v3

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v7

    if-eq v3, v7, :cond_19

    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 41
    invoke-virtual {v3}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v3

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v7

    if-ne v3, v7, :cond_1a

    .line 42
    :cond_19
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->C6()Z

    move-result v3

    goto :goto_d

    :cond_1a
    move v3, v2

    .line 43
    :goto_d
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v7

    invoke-static {v7}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v7

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/c6/j8/b/q;->m()I

    move-result v8

    if-eq v7, v8, :cond_1c

    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 44
    invoke-virtual {v7}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v7

    invoke-static {v7}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v7

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/c6/j8/b/q;->n()I

    move-result v8

    if-ne v7, v8, :cond_1b

    goto :goto_e

    :cond_1b
    move v7, v2

    goto :goto_f

    .line 45
    :cond_1c
    :goto_e
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->V2()Z

    move-result v7

    :goto_f
    const-string v8, "ShotParallelBurst"

    if-eqz v0, :cond_1d

    .line 46
    iget-object v9, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v9}, Ld/d/b/v3;->X()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v9

    invoke-virtual {v9}, Ld/j/a/b;->wa()Z

    move-result v9

    if-eqz v9, :cond_1d

    iget-object v9, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 47
    invoke-virtual {v9}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v9

    invoke-virtual {v9}, Ld/d/b/z3;->m2()Z

    move-result v9

    if-eqz v9, :cond_1d

    new-array v0, v2, [Ljava/lang/Object;

    const-string v9, "Mfhdr quickshot enabled\uff0cdisable mfnr"

    .line 48
    invoke-static {v8, v9, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v2

    .line 49
    :cond_1d
    iget-object v9, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v9}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v9

    iget-object v10, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v9, v10}, Ld/d/b/e4;->Q(Ld/d/b/w3;Landroid/hardware/camera2/CaptureResult;)Z

    move-result v9

    if-nez v9, :cond_22

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    .line 50
    invoke-virtual {p0}, Ld/d/b/s4;->O()Z

    move-result v9

    if-eqz v9, :cond_1e

    iget v9, p0, Ld/d/b/t4;->K:I

    if-ge v9, v6, :cond_1e

    goto :goto_10

    :cond_1e
    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1f

    .line 51
    iget v7, p0, Ld/d/b/t4;->K:I

    if-gt v7, v6, :cond_1f

    goto :goto_10

    .line 52
    :cond_1f
    iget-boolean v6, p0, Ld/d/b/t4;->W:Z

    if-eqz v6, :cond_20

    :goto_10
    move v0, v4

    goto :goto_11

    :cond_20
    if-eqz v0, :cond_21

    if-eqz v3, :cond_21

    .line 53
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->C6()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_10

    :cond_21
    if-eqz v0, :cond_22

    .line 54
    iget-boolean v0, p0, Ld/d/b/t4;->P:Z

    if-eqz v0, :cond_22

    goto :goto_10

    :cond_22
    move v0, v2

    :goto_11
    if-eqz v0, :cond_23

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyHdrParameter enable mfnr EV = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_12

    .line 57
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyHdrParameter disable mfnr EV = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 59
    :goto_12
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    .line 60
    invoke-static {v0}, Ld/d/b/x3;->R5(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 61
    iget-boolean v0, p0, Ld/d/b/t4;->P:Z

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBokeh(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 62
    :cond_24
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Da()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 63
    iget v0, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 64
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 65
    iget v0, p0, Ld/d/b/t4;->S:I

    const/16 v1, 0x138f

    const/16 v3, 0x138d

    if-ne v5, v0, :cond_26

    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "enable isp tuning capture hint for HDR reprocess"

    .line 66
    invoke-static {v8, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspPackedRawSupport(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 68
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspMetaType(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 69
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspPackedRawEnable(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 70
    iget v0, p0, Ld/d/b/t4;->J:I

    if-ne v0, v4, :cond_25

    .line 71
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_13

    .line 72
    :cond_25
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_13

    .line 73
    :cond_26
    iget v0, p0, Ld/d/b/t4;->J:I

    if-nez v0, :cond_27

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "enable isp tuning capture hint for HDR"

    .line 74
    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_13

    :cond_27
    if-ne v0, v4, :cond_28

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "enable isp tuning capture hint for LLHDR"

    .line 76
    invoke-static {v8, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 78
    :cond_28
    :goto_13
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->M()I

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_14

    :cond_29
    move v4, v2

    .line 79
    :goto_14
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 80
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v4, :cond_2a

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "prepareHDR: if ev changed needed set HDR false "

    .line 81
    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "applyHdrParameter:applyHDR is false since ev changed!"

    .line 82
    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 84
    :cond_2a
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->fa()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/v3;->Y()Z

    move-result v0

    if-eqz v0, :cond_2b

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "prepareHDR: if isHdrDegradeMFNREnabled needed set HDR false "

    .line 85
    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 87
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 88
    :cond_2b
    invoke-direct {p0, p1, p2}, Ld/d/b/t4;->x0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    return-void

    .line 89
    :cond_2c
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wrong request index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private s0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionCaptureType"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "requestBuilder",
            "requestIndex"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->t0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    .line 2
    sget-object v1, Ld/d/b/r5/xo;->e3:Ld/d/b/r5/zo;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ld/d/b/r5/ap;->q(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/r5/zo;Ljava/lang/Object;)V

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyPureViewParameter mSequenceNum:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/d/b/t4;->K:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " capture type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ShotParallelBurst"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    add-int/2addr p2, v1

    .line 4
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 5
    iget p2, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 6
    iget p0, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyPureViewEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 8
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 9
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 10
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 11
    sget-object p0, Ld/d/b/r5/xo;->d5:Ld/d/b/r5/zo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ld/d/b/r5/ap;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/r5/zo;Ljava/lang/Object;)V

    return-void
.end method

.method private t0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedSuperNightScene"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "requestBuilder",
            "requestIndex"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/b/t4;->K:I

    if-gt p2, v0, :cond_c

    .line 2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Ld/d/b/t4;->X:Ld/d/b/r5/bp/t;

    invoke-virtual {v3}, Ld/d/b/r5/bp/t;->c()[I

    move-result-object v3

    aget v3, v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "applySuperNightParameter: request[%d].ev = %d"

    .line 4
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v6, "ShotParallelBurst"

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v2

    if-nez v2, :cond_1

    sget-boolean v2, Ld/j/a/c;->p:Z

    if-nez v2, :cond_1

    sget-boolean v2, Ld/j/a/c;->q:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    invoke-static {p1, v5}, Ld/d/b/d4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 9
    :cond_2
    :goto_1
    iget v2, p0, Ld/d/b/t4;->S:I

    invoke-static {v2}, Ld/n/f/e/c;->d(I)Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "apply raw super night params"

    .line 10
    invoke-static {v6, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Ld/d/b/t4;->X:Ld/d/b/r5/bp/t;

    invoke-virtual {v2}, Ld/d/b/r5/bp/t;->c()[I

    move-result-object v2

    aget v2, v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 12
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspMetaType(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 13
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperNightRawEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 14
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyMtkProcessRaw(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/16 v0, 0x1390

    .line 15
    iget-object v2, p0, Ld/d/b/t4;->Y:[I

    if-eqz v2, :cond_3

    array-length v7, v2

    if-lt v7, v1, :cond_3

    aget v1, v2, v4

    if-ne v1, v5, :cond_3

    .line 16
    aget v0, v2, v5

    .line 17
    :cond_3
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 18
    iget v0, p0, Ld/d/b/t4;->S:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_7

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "disable zsl for supernight se"

    .line 19
    invoke-static {v6, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_2

    .line 21
    :cond_4
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v7, p0, Ld/d/b/t4;->X:Ld/d/b/r5/bp/t;

    invoke-virtual {v7}, Ld/d/b/r5/bp/t;->c()[I

    move-result-object v7

    aget v7, v7, p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v2, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/16 v2, 0x10

    .line 22
    iget v7, p0, Ld/d/b/t4;->i0:I

    if-ne v2, v7, :cond_7

    .line 23
    sget-object v2, Ld/d/b/r5/xo;->c1:Ld/d/b/r5/zo;

    invoke-static {p1, v2}, Ld/d/b/r5/ap;->k(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 24
    invoke-direct {p0}, Ld/d/b/t4;->E0()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 25
    iget v0, p0, Ld/d/b/t4;->m0:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiviNightMotionMode(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 26
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiviSuperNightMode(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v3, v7, :cond_7

    :cond_6
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v4

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "force set mivi super night mode from %d to %d"

    .line 29
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiviSuperNightMode(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 31
    :cond_7
    :goto_2
    iget v0, p0, Ld/d/b/t4;->L:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 32
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 33
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    add-int/lit8 v0, p2, 0x1

    .line 34
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 35
    iget v0, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 36
    iget v0, p0, Ld/d/b/t4;->S:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 37
    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->k7(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld/d/b/t4;->X:Ld/d/b/r5/bp/t;

    .line 38
    invoke-virtual {v0}, Ld/d/b/r5/bp/t;->c()[I

    move-result-object v0

    aget v0, v0, p2

    if-nez v0, :cond_8

    .line 39
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperNightScene(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 40
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 41
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperNightMfnr(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 42
    :cond_8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 43
    invoke-virtual {v0}, Ld/d/b/r5/bp/o;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_a

    .line 44
    :cond_9
    invoke-direct {p0}, Ld/d/b/t4;->E0()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 45
    :cond_a
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object p0

    iget-object p0, p0, Ld/d/b/c5;->k:Landroid/view/Surface;

    if-eqz p0, :cond_b

    .line 46
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "Remove preview surface required for night capture"

    .line 47
    invoke-static {v6, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 48
    :cond_c
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wrong request index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private u0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "requestBuilder",
            "requestIndex"
        }
    .end annotation

    add-int/lit8 v0, p2, 0x1

    .line 1
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 2
    iget v0, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 3
    iget v0, p0, Ld/d/b/t4;->L:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 5
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 7
    iget-object v2, p0, Ld/d/b/t4;->o0:Ld/d/b/k5;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Ld/d/b/k5;->f()Ld/d/b/k5$b;

    move-result-object v2

    iget-boolean v2, v2, Ld/d/b/k5$b;->k:Z

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyLiveShot(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 9
    :cond_0
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->T8()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    :cond_1
    invoke-static {p1, v1}, Ld/d/b/d4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 12
    invoke-static {p1, v1}, Ld/d/b/d4;->g(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 13
    :cond_2
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v2

    const-string v3, "ShotParallelBurst"

    if-eqz v2, :cond_3

    .line 14
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->Da()Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "enable isp tuning capture hint for MFSR"

    .line 15
    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x138e

    .line 16
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 17
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyNoiseReduction(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 18
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHighQualityReprocess(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 19
    iget v2, p0, Ld/d/b/t4;->K:I

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 20
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 21
    :cond_3
    iget-object v2, p0, Ld/d/b/t4;->T:[I

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Ld/d/b/t4;->R:Z

    if-eqz v2, :cond_7

    .line 22
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 23
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 24
    iget-object v2, p0, Ld/d/b/t4;->T:[I

    aget v2, v2, p2

    iget v4, p0, Ld/d/b/t4;->g0:I

    if-ne v2, v4, :cond_5

    .line 25
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->l4()Z

    move-result v2

    if-nez v2, :cond_4

    .line 26
    iget v2, p0, Ld/d/b/t4;->K:I

    iget v4, p0, Ld/d/b/t4;->h0:I

    sub-int/2addr v2, v4

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 27
    :cond_4
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_0

    .line 28
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->l4()Z

    move-result v2

    if-nez v2, :cond_6

    .line 29
    iget v2, p0, Ld/d/b/t4;->h0:I

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 30
    :cond_6
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 31
    :goto_0
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 32
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    iget-object v5, p0, Ld/d/b/t4;->T:[I

    aget v5, v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "HdrSrEv[%d]=%d"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Ld/d/b/t4;->T:[I

    aget v2, v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 34
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_1

    .line 35
    :cond_7
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 36
    :goto_1
    invoke-direct {p0, p1, p2}, Ld/d/b/t4;->N0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    return-void
.end method

.method private v0()Z
    .locals 4

    .line 1
    iget p0, p0, Ld/d/b/t4;->S:I

    const-string v0, "ShotParallelBurst"

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v2, "legacy SR disable anchor frame"

    .line 2
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "legacy HDR enable anchor frame"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const/16 v3, 0xa

    if-eq p0, v3, :cond_4

    const/16 v3, 0xc

    if-ne p0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xf

    if-ne p0, v0, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v2, "legacy super night disable anchor frame"

    .line 4
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private w0(Ld/d/b/z3;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "configs",
            "hdsrStatus"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/b/z3;->H1()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/b/t4;->P:Z

    .line 2
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->M()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    .line 4
    :goto_1
    invoke-virtual {p1}, Ld/d/b/z3;->l0()Ld/d/b/v3$i;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3$i;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    if-ne p2, v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ShotParallelBurst"

    const-string v1, "prepare: HdrSR"

    .line 5
    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 6
    iput p1, p0, Ld/d/b/t4;->S:I

    xor-int/lit8 p1, v0, 0x1

    .line 7
    iput-boolean p1, p0, Ld/d/b/t4;->R:Z

    .line 8
    invoke-direct {p0, p1}, Ld/d/b/t4;->L0(Z)V

    goto :goto_2

    .line 9
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->ba()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 v2, 0x14

    :cond_3
    iput v2, p0, Ld/d/b/t4;->S:I

    .line 10
    invoke-direct {p0}, Ld/d/b/t4;->J0()V

    :goto_2
    return-void
.end method

.method private x0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isDisableRtStreamForHDRRequired"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "captureRequestBuilder",
            "requestIndex"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "ShotParallelBurst"

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "disableRtStreamTargetForHDRIfNeed: captureRequestBuilder NULL!!"

    .line 1
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v2

    .line 3
    invoke-static {v2}, Ld/d/b/x3;->O2(Ld/d/b/w3;)Z

    move-result v3

    if-nez v3, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "disableRtStreamTargetForHDRIfNeed: checkNeedDisableRtStreamForHDR false"

    .line 4
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    iget-object v3, v3, Ld/d/b/c5;->e:Landroid/media/ImageReader;

    if-eqz v3, :cond_2

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "disableRtStreamTargetForHDRIfNeed: disable QR stream"

    .line 6
    invoke-static {v1, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 8
    :cond_2
    invoke-static {v2}, Ld/d/b/x3;->M2(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object p0

    iget-object p0, p0, Ld/d/b/c5;->k:Landroid/view/Surface;

    if-eqz p0, :cond_3

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableRtStreamTargetForHDRIfNeed: disable realtime stream,requestIndex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_3
    return-void

    .line 12
    :cond_4
    iget-object v3, p0, Ld/d/b/t4;->T:[I

    if-eqz v3, :cond_9

    array-length v3, v3

    if-gt v3, p2, :cond_5

    goto :goto_0

    .line 13
    :cond_5
    invoke-static {v2}, Ld/d/b/x3;->N2(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 14
    iget-object v2, p0, Ld/d/b/t4;->T:[I

    aget p2, v2, p2

    if-eqz p2, :cond_7

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableRtStreamTargetForHDRIfNeed: EV not 0 : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-boolean p2, p0, Ld/d/b/t4;->n0:Z

    if-eqz p2, :cond_6

    .line 17
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object p0

    iget-object p0, p0, Ld/d/b/c5;->k:Landroid/view/Surface;

    .line 18
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_6
    return-void

    .line 19
    :cond_7
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget-object v2, v2, Ld/d/b/c5;->k:Landroid/view/Surface;

    .line 20
    iget-boolean p0, p0, Ld/d/b/t4;->n0:Z

    if-eqz p0, :cond_8

    if-eqz v2, :cond_8

    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableRtStreamTargetForHDRIfNeed: disable realtime stream, ev : "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_8
    return-void

    :cond_9
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "disableRtStreamTargetForHDRIfNeed: mHdrCheckerEvValue exception!"

    .line 23
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private y0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->r2()Z

    move-result v0

    const-string v1, "ShotParallelBurst"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "anchor frame do not enable"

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
    invoke-virtual {v0}, Ld/d/b/w3;->o()I

    move-result v3

    if-nez v3, :cond_3

    .line 7
    invoke-direct {p0}, Ld/d/b/t4;->v0()Z

    move-result p0

    return p0

    .line 8
    :cond_3
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    .line 9
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v5

    xor-int/2addr v5, v4

    .line 10
    iget v6, p0, Ld/d/b/t4;->S:I

    const/16 v7, 0xf

    const/16 v8, 0xc

    if-ne v6, v7, :cond_4

    .line 11
    invoke-static {v0, v3, v8}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "super night se anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_4
    const/4 v7, 0x3

    if-ne v6, v7, :cond_5

    const/4 p0, 0x2

    .line 13
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SR anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_5
    if-eq v6, v4, :cond_c

    const/16 v4, 0x14

    if-ne v6, v4, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v4, 0xa

    if-eq v6, v4, :cond_a

    if-ne v6, v8, :cond_7

    goto :goto_0

    :cond_7
    const/16 v7, 0x11

    if-ne v6, v7, :cond_8

    const/16 p0, 0x64

    .line 15
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cup capture anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 17
    :cond_8
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-boolean p0, p0, Ld/d/b/t4;->a0:Z

    if-eqz p0, :cond_9

    .line 18
    invoke-static {v0, v3, v4}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "back fusion anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_9
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "default anchor frame true"

    .line 20
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 21
    :cond_a
    :goto_0
    invoke-direct {p0}, Ld/d/b/t4;->E0()Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p0, 0xb

    goto :goto_1

    :cond_b
    const/4 p0, 0x6

    .line 22
    :goto_1
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "super night anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_c
    :goto_2
    if-nez v3, :cond_d

    const/4 p0, 0x5

    .line 24
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    goto :goto_3

    :cond_d
    const/16 p0, 0x66

    .line 25
    invoke-static {v0, v3, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    .line 26
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HDR anchor frame "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method private z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/b/t4;->o0:Ld/d/b/k5;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    .line 3
    iget-boolean v1, v0, Ld/d/b/k5$b;->v:Z

    iput-boolean v1, p0, Ld/d/b/t4;->W:Z

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareHDR: singleFrameHDR = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/b/t4;->W:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ShotParallelBurst"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-boolean v1, v0, Ld/d/b/k5$b;->r:Z

    iput-boolean v1, p0, Ld/d/b/t4;->j0:Z

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareHDR: isZslHdrEnable = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ld/d/b/t4;->j0:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Ld/d/b/k5$b;->s:[I

    iput-object v1, p0, Ld/d/b/t4;->k0:[I

    .line 8
    iget v1, v0, Ld/d/b/k5$b;->c:I

    iput v1, p0, Ld/d/b/t4;->K:I

    .line 9
    iget v1, v0, Ld/d/b/k5$b;->d:I

    iput v1, p0, Ld/d/b/t4;->L:I

    .line 10
    iget-object v1, v0, Ld/d/b/k5$b;->o:[I

    iput-object v1, p0, Ld/d/b/t4;->T:[I

    .line 11
    iget v1, v0, Ld/d/b/k5$b;->w:I

    iput v1, p0, Ld/d/b/t4;->J:I

    .line 12
    iget v1, v0, Ld/d/b/k5$b;->p:I

    iput v1, p0, Ld/d/b/t4;->U:I

    .line 13
    iget v1, v0, Ld/d/b/k5$b;->q:I

    iput v1, p0, Ld/d/b/t4;->V:I

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareHdr: scene = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/b/t4;->U:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",adrc = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/b/t4;->V:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",EvValue = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v3, p0, Ld/d/b/t4;->T:[I

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget v1, v0, Ld/d/b/k5$b;->t:I

    iput v1, p0, Ld/d/b/t4;->g0:I

    .line 18
    iget v1, v0, Ld/d/b/k5$b;->u:I

    iput v1, p0, Ld/d/b/t4;->h0:I

    .line 19
    invoke-static {v0}, Ld/d/b/k5;->b(Ld/d/b/k5$b;)Z

    move-result v1

    iput-boolean v1, p0, Ld/d/b/t4;->a0:Z

    .line 20
    iget-object v1, v0, Ld/d/b/k5$b;->f:Le/c;

    iput-object v1, p0, Ld/d/b/t4;->Z:Le/c;

    .line 21
    iget-object v0, v0, Ld/d/b/k5$b;->y:[B

    iput-object v0, p0, Ld/d/b/t4;->p0:[B

    return-void
.end method


# virtual methods
.method public synthetic G0(I)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/d/b/t4;->F0(I)Z

    move-result p0

    return p0
.end method

.method public H()V
    .locals 11

    const-string v0, "ShotParallelBurst"

    const/16 v1, 0x100

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/b/t4;->b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Ld/d/b/t4;->e()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startSessionCapture mSequenceNum:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Ld/d/b/t4;->K:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v5, v6

    .line 5
    :goto_0
    iget v7, p0, Ld/d/b/t4;->K:I

    if-ge v5, v7, :cond_c

    .line 6
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 7
    iget-boolean v7, p0, Ld/d/b/t4;->d0:Z

    if-eqz v7, :cond_0

    .line 8
    invoke-static {v3, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 9
    :cond_0
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v7

    invoke-static {v7}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v7

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v8

    if-ne v7, v8, :cond_1

    .line 10
    iget-object v7, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v7, v3}, Lcom/android/camera2/compat/MiCameraCompat;->copyFpcDataFromCaptureResultToRequest(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Ld/d/b/s4;->O()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {p0}, Ld/d/b/s4;->P()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_2

    .line 12
    :cond_2
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v7

    invoke-static {v7}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v7

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v8

    if-eq v7, v8, :cond_3

    iget v7, p0, Ld/d/b/t4;->S:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_a

    .line 13
    :cond_3
    iget-object v7, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v7}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/b/z3;->s1()F

    move-result v7

    iget-object v8, p0, Ld/d/b/s4;->C:Landroid/graphics/Rect;

    invoke-static {v7, v8}, Ld/d/a/j7/u;->u(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    .line 14
    iget-object v8, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v8

    invoke-static {v8}, Ld/d/b/x3;->z8(Ld/d/b/w3;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v9

    invoke-virtual {v9}, Ld/j/a/b;->Ca()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 16
    invoke-virtual {v9}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v9

    invoke-static {v9}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v9

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v10

    invoke-virtual {v10}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v10

    if-ne v9, v10, :cond_4

    .line 17
    iget-object v8, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/z3;->s1()F

    move-result v8

    .line 18
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "isZoomRatioSupported, uw/sr set zoomRatio = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {v3, v8}, Ld/d/a/a6/a/b/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;F)V

    goto :goto_1

    .line 20
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/b;->Ca()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 21
    invoke-virtual {v8}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v8

    invoke-static {v8}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v8

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v9

    invoke-virtual {v9}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v9

    if-ne v8, v9, :cond_6

    .line 22
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "supportMtkCropRegion: uw/sr set crop = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v8, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    .line 24
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "uw/sr set crop = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Ld/d/b/s4;->C:Landroid/graphics/Rect;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v9, p0, Ld/d/b/s4;->C:Landroid/graphics/Rect;

    invoke-virtual {v3, v8, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 26
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "uw/sr set mtkCrop = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {v3, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyPostProcessCropRegion(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    goto :goto_4

    .line 28
    :cond_7
    :goto_2
    iget-object v7, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    sget-object v8, Ld/d/b/r5/yo;->S1:Ld/d/b/r5/zo;

    invoke-static {v7, v8}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/graphics/Rect;

    if-eqz v7, :cond_8

    const-string v8, "set mtk face"

    new-array v9, v6, [Ljava/lang/Object;

    .line 29
    invoke-static {v0, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {v3, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyFaceRectangles(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_8
    const-string v7, "get mtk face = null"

    new-array v8, v6, [Ljava/lang/Object;

    .line 31
    invoke-static {v0, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const/4 v7, 0x1

    .line 32
    invoke-static {v3, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyNotificationTrigger(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 33
    iget-object v7, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    sget-object v8, Ld/d/b/r5/yo;->Q0:Ld/d/b/r5/zo;

    invoke-static {v7, v8}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    if-eqz v7, :cond_9

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "sat set mtkCrop = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {v3, v7}, Lcom/android/camera2/compat/MiCameraCompat;->applyPostProcessCropRegion(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_9
    const-string v7, "sat get mtkCrop = null"

    new-array v8, v6, [Ljava/lang/Object;

    .line 36
    invoke-static {v0, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    :cond_a
    :goto_4
    iget v7, p0, Ld/d/b/t4;->S:I

    invoke-direct {p0, v3, v5, v7}, Ld/d/b/t4;->n0(Landroid/hardware/camera2/CaptureRequest$Builder;II)V

    .line 38
    iget-boolean v7, p0, Ld/d/b/t4;->a0:Z

    if-eqz v7, :cond_b

    .line 39
    invoke-direct {p0, v5, v3}, Ld/d/b/t4;->O0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 40
    :cond_b
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 41
    :cond_c
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v5

    invoke-static {v5}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v5

    .line 42
    iget-object v6, p0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    if-nez v6, :cond_d

    .line 43
    new-instance v6, Lcom/xiaomi/engine/BufferFormat;

    iget-object v7, p0, Ld/d/b/s4;->B:Ld/d/a/e3;

    iget v8, v7, Ld/d/a/e3;->a:I

    iget v7, v7, Ld/d/a/e3;->b:I

    const/16 v9, 0x23

    invoke-direct {v6, v8, v7, v9}, Lcom/xiaomi/engine/BufferFormat;-><init>(III)V

    .line 44
    :cond_d
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-virtual {p0, v3, v6, v5}, Ld/d/b/s4;->M(Landroid/hardware/camera2/CaptureRequest;Lcom/xiaomi/engine/BufferFormat;I)Lcom/xiaomi/engine/PreProcessData;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 45
    invoke-virtual {p0, v3}, Ld/d/b/s4;->V(Lcom/xiaomi/engine/PreProcessData;)V

    .line 46
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startSessionCapture request number:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v5, "algo_prepare_capture"

    invoke-virtual {v3, v5}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 48
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v5, "algo_device_capture"

    invoke-virtual {v3, v5}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 49
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v5, "shot_prepare_capture"

    invoke-virtual {v3, v5}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 50
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v3

    const-string v5, "shot_device_capture"

    invoke-virtual {v3, v5}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 51
    iget-boolean v3, p0, Ld/d/b/t4;->Q:Z
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "_"

    if-eqz v3, :cond_f

    .line 52
    :try_start_1
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/y;->Z0()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v3

    iget-object v6, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    invoke-virtual {v3, v4, v2, v6}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ld/d/b/s4;->E:Ljava/lang/String;

    goto :goto_5

    .line 54
    :cond_f
    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v3

    iget-object v6, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    invoke-virtual {v3, v4, v2, v6}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ld/d/b/s4;->E:Ljava/lang/String;

    .line 56
    :goto_5
    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget v3, p0, Ld/d/b/t4;->K:I

    invoke-static {v2, v3}, Ld/d/a/a4;->a(II)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v2

    const-string v3, "Failed to captureBurst, IllegalArgument"

    .line 57
    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0, v1}, Ld/d/b/v3;->l0(I)V

    goto :goto_6

    :catch_1
    move-exception v2

    const-string v3, "Failed to captureBurst, IllegalState"

    .line 59
    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0, v1}, Ld/d/b/v3;->l0(I)V

    goto :goto_6

    :catch_2
    move-exception v1

    const-string v2, "Failed to captureBurst, CameraAccessException"

    .line 61
    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/v3;->l0(I)V

    :goto_6
    return-void
.end method

.method public b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    .line 1
    new-instance v0, Ld/d/b/t4$a;

    invoke-direct {v0, p0}, Ld/d/b/t4$a;-><init>(Ld/d/b/t4;)V

    return-object v0
.end method

.method public e()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Ld/d/b/t4;->Q:Z

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/y;->Y0()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    .line 4
    :goto_0
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->B2()Z

    move-result v3

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/16 v8, 0x23

    const/16 v9, 0xf

    const/4 v10, 0x3

    const/16 v11, 0x14

    const-string v12, "ShotParallelBurst"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    .line 5
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/c5;->E()Landroid/view/Surface;

    move-result-object v3

    .line 6
    iget v15, v0, Ld/d/b/t4;->S:I

    if-ne v6, v15, :cond_1

    .line 7
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v3

    .line 8
    iget-object v15, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v15}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v15

    invoke-virtual {v15}, Ld/d/b/z3;->u()Ld/d/a/e3;

    move-result-object v15

    iput-object v15, v0, Ld/d/b/s4;->B:Ld/d/a/e3;

    .line 9
    :cond_1
    invoke-static {v3}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v15

    .line 10
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v14

    aput-object v15, v2, v13

    const-string v4, "[QCFA] add surface %s to capture request, size is: %s"

    invoke-static {v5, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v12, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 12
    iget-object v2, v0, Ld/d/b/s4;->A:Landroid/util/Size;

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v0, v2, v8}, Ld/d/b/s4;->K(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_1

    .line 14
    :cond_2
    iget v2, v0, Ld/d/b/t4;->S:I

    if-eq v6, v2, :cond_3

    .line 15
    invoke-virtual {v0, v15, v8}, Ld/d/b/s4;->K(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    :cond_3
    :goto_1
    move v3, v14

    goto/16 :goto_13

    .line 16
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ld/d/b/s4;->O()Z

    move-result v3

    const/16 v4, 0xa

    if-nez v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Ld/d/b/s4;->P()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_6

    .line 17
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "algoType = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Ld/d/b/t4;->S:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v12, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/c5;->D()Landroid/util/SparseArray;

    move-result-object v3

    .line 19
    invoke-static {v3}, Ld/d/b/o5/e;->d(Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    const/16 v15, 0xc

    .line 21
    iget v8, v0, Ld/d/b/t4;->S:I

    if-ne v15, v8, :cond_6

    .line 22
    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v8

    if-eq v5, v8, :cond_c

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 23
    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->G()Landroid/view/Surface;

    move-result-object v8

    if-eq v5, v8, :cond_c

    :goto_3
    goto/16 :goto_4

    :cond_6
    if-eq v9, v8, :cond_e

    if-ne v11, v8, :cond_7

    goto/16 :goto_5

    :cond_7
    if-ne v4, v8, :cond_8

    .line 24
    iget v15, v0, Ld/d/b/t4;->i0:I

    if-ne v7, v15, :cond_8

    .line 25
    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v8

    if-eq v5, v8, :cond_c

    goto :goto_3

    :cond_8
    if-ne v6, v8, :cond_9

    .line 26
    iget v8, v0, Ld/d/b/t4;->i0:I

    if-ne v7, v8, :cond_9

    .line 27
    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v8

    if-eq v5, v8, :cond_c

    goto :goto_3

    .line 28
    :cond_9
    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v8

    if-eq v8, v5, :cond_d

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 29
    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->G()Landroid/view/Surface;

    move-result-object v8

    if-eq v8, v5, :cond_d

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 30
    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->a0()Landroid/view/Surface;

    move-result-object v8

    if-eq v8, v5, :cond_d

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 31
    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->R()Landroid/view/Surface;

    move-result-object v8

    if-ne v8, v5, :cond_a

    goto :goto_3

    .line 32
    :cond_a
    iget v8, v0, Ld/d/b/t4;->S:I

    if-eq v13, v8, :cond_b

    if-ne v11, v8, :cond_c

    :cond_b
    iget-boolean v8, v0, Ld/d/b/t4;->P:Z

    if-eqz v8, :cond_c

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 33
    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->n()Landroid/view/Surface;

    move-result-object v8

    if-eq v5, v8, :cond_d

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 34
    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->o()Landroid/view/Surface;

    move-result-object v8

    if-ne v5, v8, :cond_c

    goto/16 :goto_3

    .line 35
    :cond_c
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v15, v2, [Ljava/lang/Object;

    aput-object v5, v15, v14

    .line 36
    invoke-static {v5}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v16

    aput-object v16, v15, v13

    const-string v6, "add surface %s to capture request, size is: %s"

    .line 37
    invoke-static {v8, v6, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v12, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/16 v6, 0x11

    :cond_d
    :goto_4
    const/16 v8, 0x23

    goto/16 :goto_2

    .line 39
    :cond_e
    :goto_5
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->C0()Ld/d/a/e3;

    move-result-object v3

    iput-object v3, v0, Ld/d/b/s4;->B:Ld/d/a/e3;

    move v3, v14

    goto/16 :goto_12

    .line 40
    :cond_f
    :goto_6
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->M()I

    move-result v3

    iput v3, v0, Ld/d/b/p4;->y:I

    .line 41
    iget v5, v0, Ld/d/b/t4;->S:I

    if-ne v9, v5, :cond_10

    const/16 v6, 0x20

    goto :goto_7

    :cond_10
    const/16 v6, 0x23

    :goto_7
    const/4 v8, 0x0

    if-ne v4, v5, :cond_14

    .line 42
    iget v4, v0, Ld/d/b/t4;->i0:I

    if-ne v7, v4, :cond_14

    .line 43
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    iget v5, v0, Ld/d/b/p4;->y:I

    invoke-virtual {v4, v5}, Ld/d/b/c5;->O(I)Landroid/view/Surface;

    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 45
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v5

    .line 46
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v15, v2, [Ljava/lang/Object;

    aput-object v4, v15, v14

    aput-object v5, v15, v13

    const-string v4, "[SAT] add raw surface %s to capture request, size is: %s"

    invoke-static {v8, v4, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v12, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    iget v8, v0, Ld/d/b/p4;->y:I

    iget-object v15, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v15}, Ld/d/b/i4;->O3()Z

    move-result v15

    invoke-virtual {v4, v8, v15}, Ld/d/b/c5;->B(IZ)Landroid/view/Surface;

    move-result-object v4

    .line 48
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 49
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v15

    if-ne v8, v15, :cond_11

    .line 50
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v15

    if-eq v8, v15, :cond_12

    .line 51
    :cond_11
    new-instance v5, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v15

    invoke-direct {v5, v8, v15}, Landroid/util/Size;-><init>(II)V

    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[SAT]override output size to "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v12, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    :cond_12
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->N()I

    move-result v4

    iput v4, v0, Ld/d/b/t4;->e0:I

    .line 54
    iget v4, v0, Ld/d/b/p4;->y:I

    if-ne v13, v4, :cond_13

    move v3, v10

    goto/16 :goto_10

    :cond_13
    const/16 v3, 0x201

    goto/16 :goto_10

    .line 55
    :cond_14
    iget-boolean v4, v0, Ld/d/b/t4;->Q:Z

    if-nez v4, :cond_1e

    .line 56
    iget-boolean v4, v0, Ld/d/b/t4;->d0:Z

    if-eqz v4, :cond_15

    .line 57
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    iget v5, v0, Ld/d/b/p4;->y:I

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->O3()Z

    move-result v8

    invoke-virtual {v4, v5, v8}, Ld/d/b/c5;->q(IZ)Landroid/view/Surface;

    move-result-object v4

    .line 58
    iget-object v5, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->n3()Landroid/util/Size;

    move-result-object v5

    .line 59
    iget v8, v0, Ld/d/b/t4;->K:I

    invoke-static {v1, v8}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto/16 :goto_a

    :cond_15
    if-eq v5, v13, :cond_16

    if-ne v5, v11, :cond_17

    .line 60
    :cond_16
    iget-boolean v4, v0, Ld/d/b/t4;->R:Z

    if-nez v4, :cond_17

    .line 61
    invoke-static {}, Ld/d/a/d3;->b4()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 62
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v4

    if-eqz v4, :cond_17

    .line 63
    invoke-static {v4}, Ld/d/b/x3;->q1(Ld/d/b/w3;)I

    move-result v4

    if-ne v10, v4, :cond_17

    .line 64
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    iget v5, v0, Ld/d/b/p4;->y:I

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->O3()Z

    move-result v8

    invoke-virtual {v4, v5, v8}, Ld/d/b/c5;->V(IZ)Landroid/view/Surface;

    move-result-object v8

    move v4, v13

    goto :goto_8

    :cond_17
    move v4, v14

    .line 65
    :goto_8
    iget-object v5, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/b/z3;->v()Ld/d/b/r5/bp/f;

    move-result-object v5

    if-eqz v5, :cond_18

    .line 66
    invoke-virtual {v5}, Ld/d/b/r5/bp/f;->f()Z

    move-result v5

    if-eqz v5, :cond_18

    iget v5, v0, Ld/d/b/t4;->S:I

    if-ne v5, v10, :cond_18

    iget v5, v0, Ld/d/b/p4;->y:I

    if-ne v2, v5, :cond_18

    iget-object v5, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 67
    invoke-virtual {v5}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/b/z3;->s1()F

    move-result v5

    const/high16 v15, 0x40000000    # 2.0f

    cmpl-float v5, v5, v15

    if-ltz v5, :cond_18

    new-array v5, v14, [Ljava/lang/Object;

    const-string v8, "[SAT] add binning sr surface "

    .line 68
    invoke-static {v12, v8, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    iget-object v5, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/b/c5;->M()Landroid/view/Surface;

    move-result-object v8

    :cond_18
    if-nez v8, :cond_19

    .line 70
    iget-object v5, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v5}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v5

    iget v8, v0, Ld/d/b/p4;->y:I

    iget-object v15, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v15}, Ld/d/b/i4;->O3()Z

    move-result v15

    invoke-virtual {v5, v8, v15}, Ld/d/b/c5;->B(IZ)Landroid/view/Surface;

    move-result-object v5

    goto :goto_9

    :cond_19
    move-object v5, v8

    .line 71
    :goto_9
    invoke-static {v5}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v8

    if-eqz v4, :cond_1a

    .line 72
    new-instance v4, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    div-int/lit8 v15, v15, 0x4

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v4, v15, v8}, Landroid/util/Size;-><init>(II)V

    .line 73
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v4, v15, v14

    const-string v3, "[SAT]hdr fusion mode, size is: %s"

    invoke-static {v8, v3, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v12, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    goto :goto_a

    :cond_1a
    move-object v4, v5

    move-object v5, v8

    .line 74
    :goto_a
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->L()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->a3(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 75
    iget-boolean v3, v0, Ld/d/b/t4;->d0:Z

    invoke-static {v1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyRemosaicEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 76
    :cond_1b
    iget v3, v0, Ld/d/b/t4;->S:I

    if-ne v3, v9, :cond_1d

    .line 77
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->o2()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 78
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/c5;->R()Landroid/view/Surface;

    move-result-object v3

    goto :goto_b

    :cond_1c
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v3

    :goto_b
    move-object v4, v3

    .line 79
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    goto :goto_c

    :cond_1d
    if-ne v11, v3, :cond_1f

    .line 80
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v4

    goto :goto_d

    .line 81
    :cond_1e
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v3

    iget v4, v0, Ld/d/b/p4;->y:I

    invoke-virtual {v3, v4}, Ld/d/a/c6/j8/b/y;->a1(I)Landroid/view/Surface;

    move-result-object v4

    .line 82
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    :goto_c
    move-object v5, v3

    .line 83
    :cond_1f
    :goto_d
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v4, v8, v14

    aput-object v5, v8, v13

    const-string v15, "[SAT] add main surface %s to capture request, size is: %s"

    invoke-static {v3, v15, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v8, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->N()I

    move-result v8

    iput v8, v0, Ld/d/b/t4;->e0:I

    .line 85
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 86
    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->c0()Landroid/view/Surface;

    move-result-object v8

    if-eq v4, v8, :cond_22

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 87
    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->Y()Landroid/view/Surface;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->Y()Landroid/view/Surface;

    move-result-object v8

    if-eq v4, v8, :cond_22

    :cond_20
    iget-boolean v8, v0, Ld/d/b/t4;->Q:Z

    if-eqz v8, :cond_21

    .line 88
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v8

    invoke-virtual {v8, v13}, Ld/d/a/c6/j8/b/y;->a1(I)Landroid/view/Surface;

    move-result-object v8

    if-ne v4, v8, :cond_21

    goto :goto_e

    :cond_21
    const/16 v16, 0x201

    goto :goto_f

    :cond_22
    :goto_e
    move/from16 v16, v10

    .line 89
    :goto_f
    iget-boolean v8, v0, Ld/d/b/t4;->a0:Z

    if-eqz v8, :cond_23

    .line 90
    iget-object v8, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v8}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/b/c5;->b0()Landroid/view/Surface;

    move-result-object v8

    .line 91
    invoke-static {v8}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v15

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v8, v10, v14

    aput-object v15, v10, v13

    const-string v15, "[SAT] add ultra tele surface %s to capture request, size is: %s"

    .line 92
    invoke-static {v3, v15, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v12, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v3

    iput v3, v0, Ld/d/b/t4;->f0:I

    .line 94
    iput-object v8, v0, Ld/d/b/t4;->c0:Landroid/view/Surface;

    .line 95
    iput-object v4, v0, Ld/d/b/t4;->b0:Landroid/view/Surface;

    .line 96
    invoke-virtual {v1, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 97
    invoke-static {v1, v13}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 98
    iget-object v3, v0, Ld/d/b/t4;->Z:Le/c;

    invoke-virtual {v3}, Le/c;->f()I

    move-result v3

    invoke-static {v1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionType(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/16 v3, 0x204

    goto :goto_10

    .line 99
    :cond_23
    invoke-static {v1, v14}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 100
    sget-object v3, Le/c;->i:Le/c;

    invoke-virtual {v3}, Le/c;->f()I

    move-result v3

    invoke-static {v1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionType(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    move/from16 v3, v16

    .line 101
    :goto_10
    iget v4, v0, Ld/d/b/t4;->S:I

    if-ne v9, v4, :cond_24

    const v8, 0x8014

    .line 102
    invoke-virtual {v0, v8, v5, v6, v3}, Ld/d/b/s4;->J(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    .line 103
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->C0()Ld/d/a/e3;

    move-result-object v3

    iput-object v3, v0, Ld/d/b/s4;->B:Ld/d/a/e3;

    goto :goto_11

    :cond_24
    if-ne v11, v4, :cond_25

    .line 104
    invoke-virtual {v0, v14, v5, v6, v3}, Ld/d/b/s4;->J(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_11

    .line 105
    :cond_25
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v4

    if-eqz v4, :cond_27

    .line 106
    invoke-static {v4}, Ld/d/b/x3;->l3(Ld/d/b/w3;)Z

    move-result v8

    if-eqz v8, :cond_27

    .line 107
    invoke-static {v4}, Ld/d/b/x3;->U5(Ld/d/b/w3;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 108
    invoke-virtual {v4}, Ld/d/b/v3;->y()I

    move-result v4

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v8

    invoke-virtual {v8}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v8

    if-ne v4, v8, :cond_27

    .line 109
    invoke-static {}, Ld/d/a/d3;->b4()Z

    move-result v4

    if-nez v4, :cond_27

    iget v4, v0, Ld/d/b/t4;->S:I

    if-eq v13, v4, :cond_26

    if-eq v11, v4, :cond_26

    iget-boolean v4, v0, Ld/d/b/t4;->R:Z

    if-eqz v4, :cond_27

    :cond_26
    const v4, 0xef06

    .line 110
    invoke-virtual {v0, v4, v5, v6, v3}, Ld/d/b/s4;->J(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_11

    .line 111
    :cond_27
    invoke-virtual {v0, v5, v6, v3}, Ld/d/b/s4;->L(Landroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    :goto_11
    move v3, v13

    .line 112
    :goto_12
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v4

    if-nez v4, :cond_28

    iget v4, v0, Ld/d/b/p4;->h:I

    const v5, 0x9001

    if-eq v4, v5, :cond_28

    const v5, 0x9003

    if-eq v4, v5, :cond_28

    .line 113
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v4

    iget-object v4, v4, Ld/d/b/c5;->k:Landroid/view/Surface;

    .line 114
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v14

    .line 115
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    aput-object v6, v2, v13

    const-string v6, "add preview surface %s to capture request, size is: %s"

    .line 116
    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v12, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    iget-boolean v2, v0, Ld/d/b/t4;->Q:Z

    if-nez v2, :cond_28

    .line 118
    iput-boolean v13, v0, Ld/d/b/t4;->n0:Z

    .line 119
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 120
    :cond_28
    :goto_13
    iget-boolean v2, v0, Ld/d/b/t4;->Q:Z

    if-nez v2, :cond_2a

    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->d2()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 121
    invoke-static {v1, v13}, Lcom/android/camera2/compat/MiCameraCompat;->applyHighQualityQuickShot(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 122
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->j2()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 123
    invoke-static {v1, v13}, Lcom/android/camera2/compat/MiCameraCompat;->applyLimitMfnrNumFrames(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_14

    .line 124
    :cond_29
    invoke-static {v1, v14}, Lcom/android/camera2/compat/MiCameraCompat;->applyLimitMfnrNumFrames(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 125
    :cond_2a
    :goto_14
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->Da()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 126
    iget v2, v0, Ld/d/b/t4;->S:I

    if-ne v9, v2, :cond_2e

    if-nez v3, :cond_2e

    .line 127
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->o2()Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 128
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->R()Landroid/view/Surface;

    move-result-object v2

    goto :goto_15

    :cond_2b
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v2

    :goto_15
    if-nez v2, :cond_2c

    new-array v3, v14, [Ljava/lang/Object;

    const-string v4, "could not find raw surface for supernight se"

    .line 129
    invoke-static {v12, v4, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    :cond_2c
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    .line 131
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/v3;->y()I

    move-result v4

    invoke-static {v4}, Ld/n/f/e/b;->a(I)I

    move-result v4

    if-nez v4, :cond_2d

    move v4, v13

    :cond_2d
    const v5, 0x8014

    const/16 v6, 0x20

    .line 132
    invoke-virtual {v0, v5, v3, v6, v4}, Ld/d/b/s4;->J(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v4

    iput-object v4, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    .line 133
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->C0()Ld/d/a/e3;

    move-result-object v4

    iput-object v4, v0, Ld/d/b/s4;->B:Ld/d/a/e3;

    .line 134
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add raw surface for supernight se, size is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_2e
    if-ne v11, v2, :cond_31

    if-nez v3, :cond_31

    .line 136
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->Q()Landroid/view/Surface;

    move-result-object v2

    if-nez v2, :cond_2f

    new-array v3, v14, [Ljava/lang/Object;

    const-string v4, "could not find raw surface for hdr reprocess"

    .line 137
    invoke-static {v12, v4, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    :cond_2f
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->C0()Ld/d/a/e3;

    move-result-object v3

    iput-object v3, v0, Ld/d/b/s4;->B:Ld/d/a/e3;

    const v3, 0x8001

    .line 139
    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/v3;->y()I

    move-result v4

    invoke-static {v4}, Ld/n/f/e/b;->a(I)I

    move-result v4

    .line 140
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v5

    if-eqz v5, :cond_30

    const v3, 0x8005

    .line 141
    :cond_30
    new-instance v5, Landroid/util/Size;

    iget-object v6, v0, Ld/d/b/s4;->B:Ld/d/a/e3;

    iget v8, v6, Ld/d/a/e3;->a:I

    iget v6, v6, Ld/d/a/e3;->b:I

    invoke-direct {v5, v8, v6}, Landroid/util/Size;-><init>(II)V

    const/16 v6, 0x23

    invoke-virtual {v0, v3, v5, v6, v4}, Ld/d/b/s4;->J(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    .line 142
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add raw surface for hdr reprocess, size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ld/d/b/s4;->B:Ld/d/a/e3;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_31
    if-nez v3, :cond_32

    .line 144
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->s3()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, Ld/d/a/c6/w7;->d()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 145
    new-instance v2, Landroid/util/Size;

    iget-object v3, v0, Ld/d/b/s4;->B:Ld/d/a/e3;

    iget v4, v3, Ld/d/a/e3;->a:I

    iget v3, v3, Ld/d/a/e3;->b:I

    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    const/16 v3, 0x23

    invoke-virtual {v0, v2, v3}, Ld/d/b/s4;->K(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_16

    .line 146
    :cond_32
    iget-boolean v2, v0, Ld/d/b/t4;->l0:Z

    if-eqz v2, :cond_33

    iget v2, v0, Ld/d/b/t4;->i0:I

    .line 147
    invoke-direct {v0, v2}, Ld/d/b/t4;->C0(I)Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 148
    invoke-virtual {v2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->Y3(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 149
    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->L2()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, Ld/d/a/c6/w7;->y()Z

    move-result v2

    if-eqz v2, :cond_33

    .line 150
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->h0()Z

    move-result v2

    if-eqz v2, :cond_33

    .line 151
    new-instance v2, Landroid/util/Size;

    iget-object v3, v0, Ld/d/b/s4;->B:Ld/d/a/e3;

    iget v4, v3, Ld/d/a/e3;->a:I

    iget v3, v3, Ld/d/a/e3;->b:I

    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    const/16 v3, 0x23

    invoke-virtual {v0, v2, v3}, Ld/d/b/s4;->K(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, v0, Ld/d/b/s4;->H:Lcom/xiaomi/engine/BufferFormat;

    .line 152
    :cond_33
    :goto_16
    iget v2, v0, Ld/d/b/t4;->S:I

    if-eq v9, v2, :cond_35

    if-ne v11, v2, :cond_34

    goto :goto_17

    .line 153
    :cond_34
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->a0()Landroid/view/Surface;

    move-result-object v2

    goto :goto_18

    :cond_35
    :goto_17
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/c5;->G()Landroid/view/Surface;

    move-result-object v2

    :goto_18
    if-eqz v2, :cond_36

    new-array v3, v13, [Ljava/lang/Object;

    .line 154
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    aput-object v4, v3, v14

    const-string v4, "add tuning surface to capture request, size is: %s"

    .line 155
    invoke-static {v12, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 157
    :cond_36
    invoke-direct/range {p0 .. p0}, Ld/d/b/t4;->D0()Z

    move-result v2

    if-eqz v2, :cond_37

    .line 158
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget-object v2, v2, Ld/d/b/c5;->e:Landroid/media/ImageReader;

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add preview callback "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->F()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v12, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->F()I

    move-result v3

    and-int/2addr v3, v7

    if-eqz v3, :cond_37

    if-eqz v2, :cond_37

    new-array v3, v14, [Ljava/lang/Object;

    const-string v4, "add preview target"

    .line 161
    invoke-static {v12, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 163
    :cond_37
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 164
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-static {v1, v2}, Ld/d/b/d4;->j(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/z3;)V

    .line 165
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Ld/d/b/i4;->M2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 166
    iget v2, v0, Ld/d/b/t4;->S:I

    if-eq v2, v13, :cond_40

    if-ne v2, v11, :cond_38

    goto/16 :goto_1c

    .line 167
    :cond_38
    invoke-static {}, Ld/d/a/c6/w7;->x()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 168
    iget v2, v0, Ld/d/b/t4;->S:I

    if-ne v2, v3, :cond_3a

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->T8()Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_19

    :cond_39
    move v2, v14

    goto :goto_1a

    :cond_3a
    :goto_19
    move v2, v13

    .line 169
    :goto_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_3b

    const-string v4, "enable"

    goto :goto_1b

    :cond_3b
    const-string v4, "disable"

    :goto_1b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ZSL for SuperMoonMode"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v12, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1e

    .line 171
    :cond_3c
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v2

    if-nez v2, :cond_43

    .line 172
    iget v2, v0, Ld/d/b/t4;->S:I

    const/4 v3, 0x7

    const-string v4, "enable ZSL for algo "

    if-ne v2, v3, :cond_3d

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->l8()Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Ld/d/b/t4;->S:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_3d
    const/16 v2, 0x12

    .line 175
    iget v3, v0, Ld/d/b/t4;->S:I

    if-ne v2, v3, :cond_3e

    new-array v2, v14, [Ljava/lang/Object;

    const-string v3, "enable ZSL for pureview algo "

    .line 176
    invoke-static {v12, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_3e
    const/4 v2, 0x3

    if-ne v3, v2, :cond_3f

    .line 178
    iget-boolean v2, v0, Ld/d/b/t4;->d0:Z

    if-nez v2, :cond_3f

    iget-boolean v2, v0, Ld/d/b/t4;->a0:Z

    if-nez v2, :cond_3f

    iget-boolean v2, v0, Ld/d/b/t4;->R:Z

    if-nez v2, :cond_3f

    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 179
    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->u2()Z

    move-result v2

    if-nez v2, :cond_3f

    .line 180
    invoke-static {}, Ld/d/a/c6/w7;->s()Z

    move-result v2

    if-nez v2, :cond_3f

    .line 181
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->T8()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Ld/d/b/t4;->S:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1e

    .line 184
    :cond_3f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disable ZSL for algo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Ld/d/b/t4;->S:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1e

    .line 186
    :cond_40
    :goto_1c
    iget-object v2, v0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v2}, Ld/d/b/e4;->n(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v2

    .line 187
    iget-boolean v3, v0, Ld/d/b/t4;->P:Z

    if-nez v3, :cond_42

    if-eqz v2, :cond_41

    goto :goto_1d

    :cond_41
    new-array v2, v14, [Ljava/lang/Object;

    const-string v3, "disable ZSL for HDR"

    .line 188
    invoke-static {v12, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_42
    :goto_1d
    new-array v2, v14, [Ljava/lang/Object;

    const-string v3, "enable ZSL for HDR"

    .line 190
    invoke-static {v12, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 192
    :cond_43
    :goto_1e
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->Y1()Z

    move-result v2

    .line 193
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3, v1, v2}, Ld/d/b/d4;->m0(Ld/d/b/w3;Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 194
    iget-boolean v2, v0, Ld/d/b/t4;->Q:Z

    if-eqz v2, :cond_46

    .line 195
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->E6(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 196
    invoke-virtual {v2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->w6(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 197
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/y;->d1()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 198
    invoke-static {v1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyParallelMasterCameraId(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 199
    :cond_44
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->g2()Z

    move-result v2

    if-eqz v2, :cond_45

    .line 200
    invoke-static {v1, v13}, Lcom/android/camera2/compat/MiCameraCompat;->applyLLS(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_1f

    .line 201
    :cond_45
    invoke-static {v1, v14}, Lcom/android/camera2/compat/MiCameraCompat;->applyLLS(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 202
    :cond_46
    :goto_1f
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->R0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ld/d/b/p4;->q:Ljava/lang/String;

    .line 203
    iget-object v2, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->F6(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 204
    invoke-virtual/range {p0 .. p0}, Ld/d/b/p4;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    .line 205
    iget-object v3, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v1, v3, v2}, Ld/d/b/d4;->T0(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/d/b/w3;Ljava/lang/String;)V

    .line 206
    :cond_47
    iget-object v0, v0, Ld/d/b/p4;->f:Ld/d/b/i4;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->N2()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 207
    invoke-static {v1, v13}, Lcom/android/camera2/compat/MiCameraCompat;->applyNotificationTrigger(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_48
    return-object v1
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/b/s4;->G:J

    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    const-string p0, "ShotParallelBurst"

    return-object p0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/d/b/t4;->N:I

    iget p0, p0, Ld/d/b/t4;->K:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public v()V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v7, Ld/d/b/h5;

    const/4 v2, 0x1

    iget-boolean v3, p0, Ld/d/b/p4;->r:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ld/d/b/h5;-><init>(ZZZZLd/d/a/c6/j8/b/l;)V

    .line 3
    invoke-interface {v0, v7}, Ld/d/b/v3$m;->md(Ld/d/b/h5;)V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 14

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/d/b/s4;->F:Z

    .line 2
    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v1}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepare: configs "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ShotParallelBurst"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepare: rawCallbackType = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/d/b/t4;->i0:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Ld/d/b/z3;->M2()Z

    move-result v2

    .line 6
    invoke-virtual {v1}, Ld/d/b/z3;->i()Ld/d/a/e3;

    move-result-object v4

    iput-object v4, p0, Ld/d/b/p4;->t:Ld/d/a/e3;

    .line 7
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    iget-object v6, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v4, v6}, Ld/d/b/i4;->H3(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v4

    iput-boolean v4, p0, Ld/d/b/t4;->d0:Z

    .line 8
    invoke-direct {p0}, Ld/d/b/t4;->A0()I

    move-result v4

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "prepare: hdrSrStatus = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x7

    const/16 v10, 0x10

    if-eqz v6, :cond_0

    iget v6, p0, Ld/d/b/t4;->i0:I

    if-ne v10, v6, :cond_0

    const/16 v1, 0x11

    .line 11
    iput v1, p0, Ld/d/b/t4;->S:I

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->r0()[I

    move-result-object v1

    .line 13
    array-length v1, v1

    iput v1, p0, Ld/d/b/t4;->K:I

    iput v1, p0, Ld/d/b/t4;->L:I

    goto/16 :goto_6

    :cond_0
    const v6, 0x800a

    .line 14
    iget v11, p0, Ld/d/b/p4;->h:I

    const/16 v12, 0x20

    const/16 v13, 0x8

    if-eq v6, v11, :cond_c

    iget v6, p0, Ld/d/b/t4;->i0:I

    if-eq v13, v6, :cond_c

    if-eq v12, v6, :cond_c

    if-ne v10, v6, :cond_1

    goto/16 :goto_4

    .line 15
    :cond_1
    iget-object v6, p0, Ld/d/b/t4;->o0:Ld/d/b/k5;

    if-eqz v6, :cond_3

    iget-object v6, v6, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-boolean v10, v6, Ld/d/b/k5$b;->a:Z

    if-eqz v10, :cond_3

    .line 16
    iget v10, v6, Ld/d/b/k5$b;->b:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_2

    .line 17
    iput v10, p0, Ld/d/b/t4;->S:I

    .line 18
    iget-boolean v1, v6, Ld/d/b/k5$b;->l:Z

    iput-boolean v1, p0, Ld/d/b/t4;->P:Z

    .line 19
    iget-boolean v1, v6, Ld/d/b/k5$b;->m:Z

    iput-boolean v1, p0, Ld/d/b/t4;->R:Z

    .line 20
    invoke-direct {p0}, Ld/d/b/t4;->z0()V

    goto/16 :goto_6

    .line 21
    :cond_2
    invoke-direct {p0, v1, v4}, Ld/d/b/t4;->w0(Ld/d/b/z3;I)V

    goto/16 :goto_6

    .line 22
    :cond_3
    invoke-virtual {v1}, Ld/d/b/z3;->b2()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 23
    invoke-direct {p0, v1, v4}, Ld/d/b/t4;->w0(Ld/d/b/z3;I)V

    goto/16 :goto_6

    :cond_4
    if-eqz v2, :cond_5

    .line 24
    iput v7, p0, Ld/d/b/t4;->S:I

    .line 25
    invoke-direct {p0, v3}, Ld/d/b/t4;->L0(Z)V

    goto/16 :goto_6

    .line 26
    :cond_5
    iget-object v1, p0, Ld/d/b/s4;->D:Landroid/hardware/camera2/CaptureResult;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_0

    .line 27
    :cond_6
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 28
    :goto_0
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->n2()Z

    move-result v4

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "prepare: iso = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " isHwMFNREnabled = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/b;->ca()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 31
    iput-boolean v0, p0, Ld/d/b/t4;->O:Z

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v10, 0x320

    if-lt v6, v10, :cond_8

    move v6, v0

    goto :goto_1

    :cond_8
    move v6, v3

    :goto_1
    iput-boolean v6, p0, Ld/d/b/t4;->O:Z

    .line 33
    :goto_2
    iget-boolean v6, p0, Ld/d/b/t4;->O:Z

    if-eqz v6, :cond_b

    invoke-static {}, Ld/d/a/c6/w7;->x()Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez v4, :cond_b

    .line 34
    :cond_9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->ca()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 35
    iput v9, p0, Ld/d/b/t4;->S:I

    .line 36
    invoke-direct {p0, v1}, Ld/d/b/t4;->I0(Ljava/lang/Integer;)V

    goto :goto_3

    .line 37
    :cond_a
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->a3()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 38
    iput v8, p0, Ld/d/b/t4;->S:I

    .line 39
    invoke-direct {p0}, Ld/d/b/t4;->H0()V

    .line 40
    :cond_b
    :goto_3
    iget v1, p0, Ld/d/b/t4;->S:I

    if-nez v1, :cond_f

    .line 41
    iput v0, p0, Ld/d/b/t4;->K:I

    .line 42
    iput v0, p0, Ld/d/b/t4;->L:I

    goto :goto_6

    .line 43
    :cond_c
    :goto_4
    iget v1, p0, Ld/d/b/t4;->i0:I

    if-ne v13, v1, :cond_d

    const/16 v1, 0xc

    .line 44
    iput v1, p0, Ld/d/b/t4;->S:I

    goto :goto_5

    :cond_d
    if-ne v12, v1, :cond_e

    const/16 v1, 0xf

    .line 45
    iput v1, p0, Ld/d/b/t4;->S:I

    goto :goto_5

    :cond_e
    const/16 v1, 0xa

    .line 46
    iput v1, p0, Ld/d/b/t4;->S:I

    .line 47
    :goto_5
    invoke-direct {p0}, Ld/d/b/t4;->M0()V

    .line 48
    :cond_f
    :goto_6
    invoke-direct {p0}, Ld/d/b/t4;->y0()Z

    move-result v1

    iput-boolean v1, p0, Ld/d/b/p4;->r:Z

    .line 49
    iput-boolean v1, p0, Ld/d/b/p4;->u:Z

    .line 50
    iget v1, p0, Ld/d/b/t4;->S:I

    invoke-virtual {p0, v1}, Ld/d/b/p4;->j(I)I

    move-result v1

    iput v1, p0, Ld/d/b/p4;->s:I

    .line 51
    iput-boolean v3, p0, Ld/d/b/t4;->n0:Z

    .line 52
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v9, [Ljava/lang/Object;

    iget v6, p0, Ld/d/b/t4;->S:I

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v3

    iget v6, p0, Ld/d/b/t4;->K:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v0

    iget-boolean v0, p0, Ld/d/b/t4;->O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v7

    const/4 v0, 0x4

    iget-boolean v2, p0, Ld/d/b/p4;->r:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v0

    const/4 v0, 0x5

    iget-boolean v2, p0, Ld/d/b/t4;->Q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v0

    const/4 v0, 0x6

    iget p0, p0, Ld/d/b/p4;->s:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v0

    const-string p0, "prepare: algo=%d captureNum=%d doMFNR=%b doSR=%b anchor=%b mUseParallelVtCam=%b soundTime=%d"

    .line 54
    invoke-static {v1, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
