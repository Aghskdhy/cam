.class public abstract Ld/d/b/j4;
.super Ld/d/b/s4;
.source "MiCamera2MIVIBaseShot.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/b/s4<",
        "Ld/n/f/i/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static I:I = 0x1

.field public static J:I

.field public static K:I

.field public static L:I

.field public static M:I


# instance fields
.field private final N:Ljava/lang/String;

.field public volatile O:Ld/n/f/i/a0;

.field public P:Landroid/hardware/camera2/TotalCaptureResult;

.field private volatile Q:Landroid/media/Image;

.field public R:Ljava/lang/Object;

.field private S:Ld/n/f/i/a0;

.field public volatile T:Z

.field public U:Ljava/util/concurrent/atomic/AtomicInteger;

.field private V:Ljava/lang/Object;

.field public W:Ljava/lang/String;

.field public volatile X:Z

.field public Y:Lcom/xiaomi/camera/mivi/bean/ResultOutputData;

.field public Z:Ld/d/b/k5;

.field public a0:I

.field public b0:Ld/n/f/d$b;

.field private c0:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    shl-int v1, v0, v0

    .line 1
    sput v1, Ld/d/b/j4;->J:I

    shl-int/2addr v1, v0

    .line 2
    sput v1, Ld/d/b/j4;->K:I

    shl-int/2addr v1, v0

    .line 3
    sput v1, Ld/d/b/j4;->L:I

    shl-int/lit8 v0, v1, 0x1

    .line 4
    sput v0, Ld/d/b/j4;->M:I

    return-void
.end method

.method public constructor <init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;Ld/d/b/k5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "buttonStatus",
            "snapParam"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/b/s4;-><init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V

    const-string p1, "MiCamera2MIVIBaseShot"

    .line 2
    iput-object p1, p0, Ld/d/b/j4;->N:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/j4;->R:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ld/d/b/j4;->T:Z

    .line 5
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/d/b/j4;->V:Ljava/lang/Object;

    .line 7
    iput-boolean p1, p0, Ld/d/b/j4;->X:Z

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Ld/d/b/j4;->Y:Lcom/xiaomi/camera/mivi/bean/ResultOutputData;

    const/16 p1, 0xa0

    .line 9
    iput p1, p0, Ld/d/b/j4;->a0:I

    .line 10
    new-instance p1, Ld/d/b/j4$a;

    invoke-direct {p1, p0}, Ld/d/b/j4$a;-><init>(Ld/d/b/j4;)V

    iput-object p1, p0, Ld/d/b/j4;->b0:Ld/n/f/d$b;

    .line 11
    new-instance p1, Ld/d/b/j4$c;

    invoke-direct {p1, p0}, Ld/d/b/j4$c;-><init>(Ld/d/b/j4;)V

    iput-object p1, p0, Ld/d/b/j4;->c0:Ljava/lang/Runnable;

    .line 12
    iput-object p3, p0, Ld/d/b/j4;->Z:Ld/d/b/k5;

    .line 13
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->A()I

    move-result p1

    iput p1, p0, Ld/d/b/j4;->a0:I

    return-void
.end method

.method public static synthetic Y(Ld/d/b/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/b/j4;->f0()V

    return-void
.end method

.method public static synthetic Z(Ld/d/b/j4;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/j4;->c0:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a0(Ld/d/b/j4;)Landroid/media/Image;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    return-object p0
.end method

.method public static synthetic b0(Ld/d/b/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/b/j4;->g0()V

    return-void
.end method

.method public static synthetic c0(Ld/d/b/j4;)Ld/n/f/i/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    return-object p0
.end method

.method public static synthetic d0(Ld/d/b/j4;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/b/j4;->t0([B)V

    return-void
.end method

.method private f0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/b/j4;->R:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    if-eqz v1, :cond_0

    const-string v1, "MiCamera2MIVIBaseShot"

    const-string v2, "closeEarlyImage: mPictureName\uff1a %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    iget-object v4, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 5
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v1

    iget-object v2, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/imagecodec/ImagePool;->releaseImage(Landroid/media/Image;)V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private g0()V
    .locals 6

    .line 1
    new-instance v0, Ld/n/f/i/a0;

    iget-object v1, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-direct {v0, v1}, Ld/n/f/i/a0;-><init>(Ld/n/f/i/a0;)V

    iput-object v0, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    .line 2
    new-instance v0, Ld/n/f/i/b0$b;

    iget-object v1, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/n/f/i/b0$b;-><init>(Ld/n/f/i/b0;)V

    .line 3
    iget-object v1, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->p0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v2

    invoke-virtual {v2}, Ld/n/f/i/b0;->p0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v2}, Ld/n/f/i/b0$b;->D(Landroid/util/Size;)Ld/n/f/i/b0$b;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v2

    invoke-virtual {v2}, Ld/n/f/i/b0;->p0()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v3}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v3

    invoke-virtual {v3}, Ld/n/f/i/b0;->p0()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Ld/n/f/i/b0$b;->D(Landroid/util/Size;)Ld/n/f/i/b0$b;

    .line 7
    :goto_0
    iget-object v1, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->g0()I

    move-result v1

    .line 8
    iget-object v2, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-virtual {v2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v2

    invoke-virtual {v2}, Ld/n/f/i/b0;->K0()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit16 v1, v1, 0xb4

    rem-int/lit16 v1, v1, 0x168

    .line 9
    :cond_1
    invoke-virtual {v0, v1}, Ld/n/f/i/b0$b;->u(I)Ld/n/f/i/b0$b;

    move-result-object v2

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Ld/n/f/i/b0$b;->q(Z)Ld/n/f/i/b0$b;

    move-result-object v2

    const-string v4, ""

    .line 11
    invoke-virtual {v2, v4}, Ld/n/f/i/b0$b;->R(Ljava/lang/String;)Ld/n/f/i/b0$b;

    move-result-object v2

    const/4 v4, 0x1

    .line 12
    invoke-virtual {v2, v4}, Ld/n/f/i/b0$b;->c(Z)Ld/n/f/i/b0$b;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Ld/n/f/i/b0$b;->a()Ld/n/f/i/b0;

    move-result-object v5

    invoke-virtual {v5}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object v5

    invoke-virtual {p0, v5}, Ld/d/b/j4;->j0(Ld/n/f/i/d0;)Ld/n/f/i/d0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ld/n/f/i/b0$b;->E(Ld/n/f/i/d0;)Ld/n/f/i/b0$b;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Ld/n/f/i/b0$b;->g(I)Ld/n/f/i/b0$b;

    move-result-object v1

    .line 15
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/q5/b;->getCvEffectForPreview()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/n/f/i/b0$b;->h(I)Ld/n/f/i/b0$b;

    move-result-object v1

    .line 16
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v2

    invoke-virtual {v2, v3}, Ld/d/a/q5/b;->getEffectForPreview(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/n/f/i/b0$b;->n(I)Ld/n/f/i/b0$b;

    move-result-object v1

    .line 17
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/q5/b;->isFilterDarkNeeded()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/n/f/i/b0$b;->B(Z)Ld/n/f/i/b0$b;

    .line 18
    iget-object v1, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-virtual {v1, v3}, Ld/n/f/i/a0;->V0(Z)V

    .line 19
    iget-object v1, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/b0$b;->a()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/n/f/i/a0;->b(Ld/n/f/i/b0;)V

    .line 20
    iget-object v0, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/f/i/a0;->H0(Z)V

    .line 21
    iget-object v0, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-direct {p0}, Ld/d/b/j4;->n0()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ld/n/f/i/a0;->X0(Z)V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateEarlyPictureData: filter id > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->d0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "MiCamera2MIVIBaseShot"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateEarlyPictureData: outputSize > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ld/n/f/i/a0;->Z0(I)V

    .line 25
    iget-object v0, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-virtual {v0, v3}, Ld/n/f/i/a0;->T0(Z)V

    .line 26
    iget-object v0, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    iget p0, p0, Ld/d/b/j4;->a0:I

    invoke-virtual {v0, p0}, Ld/n/f/i/a0;->J0(I)V

    return-void
.end method

.method private n0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 3
    invoke-virtual {p0}, Ld/d/b/j4;->o0()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    .line 4
    invoke-static {v0, v2, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MiCamera2MIVIBaseShot"

    const-string v2, "isNeedGaussian: true"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, p0

    :cond_1
    return v1
.end method

.method private synthetic p0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/b/j4;->f0()V

    return-void
.end method

.method private t0([B)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpegData"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    invoke-virtual {v0, p1}, Ld/n/f/i/a0;->q0([B)V

    .line 3
    invoke-virtual {p0}, Ld/d/b/j4;->o0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEarlyJpegImageReady: superNightExposeTime: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/b/j4;->Z:Ld/d/b/k5;

    invoke-virtual {v0}, Ld/d/b/k5;->f()Ld/d/b/k5$b;

    move-result-object v0

    iget-wide v0, v0, Ld/d/b/k5$b;->L:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MiCamera2MIVIBaseShot"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Ld/d/b/j4;->Z:Ld/d/b/k5;

    invoke-virtual {p1}, Ld/d/b/k5;->f()Ld/d/b/k5$b;

    move-result-object p1

    iget-wide v3, p1, Ld/d/b/k5$b;->L:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, p0, Ld/d/b/j4;->Z:Ld/d/b/k5;

    invoke-virtual {p1}, Ld/d/b/k5;->f()Ld/d/b/k5$b;

    move-result-object p1

    iget-wide v7, p1, Ld/d/b/k5$b;->M:J

    sub-long/2addr v5, v7

    sub-long/2addr v3, v5

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEarlyJpegImageReady: durationWait: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEarlyJpegImageReady: wait for "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms to show thumbNail in super night"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    iget-object p0, p0, Ld/d/b/j4;->c0:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Ld/d/b/j4;->S:Ld/n/f/i/a0;

    iget-object v0, p0, Ld/d/b/j4;->P:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 10
    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->s(Ld/d/b/w3;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, v1, v2}, Ld/d/b/j4;->s0(Ld/n/f/i/a0;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    const-string v0, "shot_create_thumbnail"

    invoke-virtual {p1, v0}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    move-result-wide v0

    .line 13
    iget-object p0, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {p0}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ld/n/f/i/d0;->Z(J)V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/d/b/j4;->i0()I

    move-result v0

    sget v1, Ld/d/b/j4;->K:I

    or-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Ld/d/b/j4;->i0()I

    move-result v1

    sget v2, Ld/d/b/j4;->M:I

    or-int/2addr v1, v2

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tryReleaseShotInstance: earlyImageReceivedState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", finalImageReceivedState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mCallbackState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mPictureName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "MiCamera2MIVIBaseShot"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    and-int/2addr v2, v0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryReleaseShotInstance: start remove shot instance, mPictureName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0, p0}, Ld/d/b/i4;->q4(Ld/d/b/p4;)V

    :cond_1
    return-void
.end method

.method public B0(Lcom/xiaomi/camera/mivi/bean/ResultOutputData;Ld/n/f/i/a0;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resultOutputData",
            "parallelTaskData"
        }
    .end annotation

    if-eqz p2, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    invoke-virtual {p2}, Ld/n/f/i/a0;->l()Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p0

    if-nez p0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/bean/ResultOutputData;->getCustomCaptureResult()Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p0

    invoke-virtual {p2, p0}, Ld/n/f/i/a0;->F0(Lcom/xiaomi/protocol/ICustomCaptureResult;)V

    .line 3
    :cond_1
    invoke-virtual {p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/bean/ResultOutputData;->getCaptureResult()Landroid/hardware/camera2/CaptureResult;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 5
    sget-object v0, Ld/d/b/r5/yo;->R0:Ld/d/b/r5/zo;

    invoke-static {p2, v0}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 6
    sget-object v1, Ld/d/b/r5/yo;->S0:Ld/d/b/r5/zo;

    invoke-static {p2, v1}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 7
    sget-object v2, Ld/d/b/r5/yo;->T0:Ld/d/b/r5/zo;

    invoke-static {p2, v2}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 8
    sget-object v3, Ld/d/b/r5/yo;->U0:Ld/d/b/r5/zo;

    invoke-static {p2, v3}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v0, v4

    goto :goto_0

    :cond_6
    move v0, v5

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Ld/n/f/i/d0;->K(Z)V

    .line 12
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Ld/n/f/i/d0;->O(F)V

    new-array v2, v4, [Ljava/lang/Object;

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v5

    const-string v1, "updatePictureInfoIfNeed: aperture: %s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "MiCamera2MIVIBaseShot"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object v1, Ld/d/b/r5/yo;->q1:Ld/d/b/r5/zo;

    invoke-static {p2, v1}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 16
    invoke-virtual {p0, p2}, Ld/n/f/i/d0;->V(Ljava/lang/String;)V

    new-array p2, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p2, v5

    const-string v0, "updatePictureInfoIfNeed: hdrEnable: %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_7
    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/bean/ResultOutputData;->getType()I

    move-result p2

    sget v0, Lcom/xiaomi/camera/mivi/bean/ResultOutputData;->TYPE_WRITE_EXIF:I

    if-ne p2, v0, :cond_8

    .line 19
    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/bean/ResultOutputData;->getMetadata()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 20
    invoke-virtual {p0, p1}, Ld/n/f/i/d0;->F(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public e0(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/j4;->V:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    or-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    iget-object p0, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const-string v1, "MiCamera2MIVIBaseShot"

    .line 4
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "changeCallbackState: state: %d, after change: %d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, p1

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->R0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/p4;->q:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Ld/d/b/p4;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generatePictureName: mPictureName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiCamera2MIVIBaseShot"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i0()I
    .locals 1

    .line 1
    sget p0, Ld/d/b/j4;->I:I

    sget v0, Ld/d/b/j4;->J:I

    or-int/2addr p0, v0

    return p0
.end method

.method public j0(Ld/n/f/i/d0;)Ld/n/f/i/d0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pictureInfo"
        }
    .end annotation

    .line 1
    new-instance p0, Ld/n/f/i/d0;

    invoke-direct {p0, p1}, Ld/n/f/i/d0;-><init>(Ld/n/f/i/d0;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ld/n/f/i/d0;->N(Z)Ld/n/f/i/d0;

    .line 3
    invoke-virtual {p0}, Ld/n/f/i/d0;->a()V

    return-object p0
.end method

.method public k0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {p0}, Ld/n/f/i/a0;->N()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public l0()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public m0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    const-string v1, ", this: "

    const-string v2, "MiCamera2MIVIBaseShot"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleEarlyImageIfNeed: with null image, mPictureName: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleEarlyImageIfNeed: with null mCurrentParallelTaskData , mPictureName: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Ld/d/b/j4;->T:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    aput-object p0, v0, v3

    const-string p0, "handleEarlyImageIfNeed: has already handle early image, mPictureName\uff1a %s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object v0

    if-nez v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEarlyImageIfNeed : something wrong happened when image received: mPictureName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback = null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-direct {p0}, Ld/d/b/j4;->f0()V

    return-void

    .line 10
    :cond_3
    iget-object v0, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->e0()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->J0()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    .line 11
    :cond_4
    iget-object v0, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->Q()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "handleEarlyImageIfNeed: return because the task is abandoned"

    .line 12
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0}, Ld/d/b/j4;->f0()V

    return-void

    .line 14
    :cond_5
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v0}, Lcom/android/camera/CameraAppImpl;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {p0}, Ld/d/b/j4;->o0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v4, Ld/d/b/j4;->J:I

    and-int/2addr v0, v4

    if-eq v0, v4, :cond_6

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "handleEarlyImageIfNeed: super night shot and in background must wait for all hal frame received."

    .line 16
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_6
    iput-boolean v1, p0, Ld/d/b/j4;->T:Z

    const-wide/16 v0, 0x0

    .line 18
    iget-object v4, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v4}, Ld/n/f/i/a0;->N()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_7

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEarlyImageIfNeed : image arrived first, mPictureName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    iget-object v1, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    invoke-virtual {v1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ld/n/f/i/a0;->p1(J)V

    .line 21
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEarlyImageIfNeed: start schedule: mPictureName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v0, Ld/d/b/j4$b;

    invoke-direct {v0, p0}, Ld/d/b/j4$b;-><init>(Ld/d/b/j4;)V

    .line 23
    iget-object v1, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    if-eqz v1, :cond_8

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleEarlyImageIfNeed: checkStatus, runnable "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    new-instance v2, Ld/d/b/k3;

    invoke-direct {v2, p0}, Ld/d/b/k3;-><init>(Ld/d/b/j4;)V

    sget-object p0, Ld/n/f/u/k;->f:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v0, v2, p0}, Ld/d/a/c6/j8/b/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_0

    .line 26
    :cond_8
    sget-object p0, Ld/n/f/u/k;->f:Lio/reactivex/Scheduler;

    invoke-static {p0, v0}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void

    .line 27
    :cond_9
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEarlyImageIfNeed: discard early picture in case of no need thumbnail, mPictureName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEarlyImage\'s timestamp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    invoke-virtual {v1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-direct {p0}, Ld/d/b/j4;->f0()V

    return-void
.end method

.method public o0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->L2()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->d0()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const v3, 0x800a

    .line 2
    iget p0, p0, Ld/d/b/p4;->h:I

    if-ne v3, p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    .line 3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSuperNightEnable: isSuperNight: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isSuperNightSE: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "MiCamera2MIVIBaseShot"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public synthetic q0()V
    .locals 0

    invoke-direct {p0}, Ld/d/b/j4;->p0()V

    return-void
.end method

.method public r0(Ld/n/f/i/a0;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    return-void
.end method

.method public s0(Ld/n/f/i/a0;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V
    .locals 4
    .param p2    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CameraCharacteristics;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "captureResult",
            "characteristics",
            "forceSaveFormat"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->g()Ld/n/f/i/y;

    move-result-object v0

    const-string v1, "MiCamera2MIVIBaseShot"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyResultData: null parallel callback, mPictureName: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget v3, p0, Ld/d/b/p4;->n:I

    invoke-virtual {p1, v3}, Ld/n/f/i/a0;->c1(I)V

    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Ld/n/f/i/y;->c(Ld/n/f/i/a0;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)Z

    .line 5
    iget-object p1, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p1

    invoke-virtual {p1}, Ld/n/f/i/b0;->J0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyResultData: return for intent capture, mPictureName: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "notifyResultData: finished for intent capture, mPictureName: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0}, Ld/d/b/j4;->k0()J

    move-result-wide p3

    invoke-interface {p1, p2, p3, p4, v2}, Ld/d/b/v3$m;->uc(ZJI)V

    :cond_2
    return-void
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/n/f/i/a0;

    invoke-virtual {p0, p1}, Ld/d/b/j4;->r0(Ld/n/f/i/a0;)V

    return-void
.end method

.method public u0(Lcom/xiaomi/camera/mivi/bean/ResultOutputData;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resultOutputData"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/j4;->Y:Lcom/xiaomi/camera/mivi/bean/ResultOutputData;

    .line 2
    sget p1, Ld/d/b/j4;->M:I

    invoke-virtual {p0, p1}, Ld/d/b/j4;->e0(I)V

    return-void
.end method

.method public v0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/b/j4;->Z:Ld/d/b/k5;

    invoke-virtual {v0}, Ld/d/b/k5;->f()Ld/d/b/k5$b;

    move-result-object v0

    iget-boolean v0, v0, Ld/d/b/k5$b;->k:Z

    .line 2
    iget-object p0, p0, Ld/d/b/j4;->Z:Ld/d/b/k5;

    invoke-virtual {p0}, Ld/d/b/k5;->f()Ld/d/b/k5$b;

    move-result-object p0

    iget-boolean p0, p0, Ld/d/b/k5$b;->K:Z

    .line 3
    invoke-static {}, Ld/d/a/d3;->X5()Z

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "shouldForceSingleFrame: isLivePhoto: %s, isTimerBurstEnable: %s, isSuperNightTurnOff: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v6, "MiCamera2MIVIBaseShot"

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    move v4, v5

    :cond_1
    return v4
.end method

.method public w(Landroid/media/Image;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "resultType"
        }
    .end annotation

    if-nez p2, :cond_2

    .line 1
    sget p2, Ld/d/b/j4;->K:I

    invoke-virtual {p0, p2}, Ld/d/b/j4;->e0(I)V

    .line 2
    iget-object p2, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    sget v0, Ld/d/b/j4;->M:I

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const-string p2, "MiCamera2MIVIBaseShot"

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onImageReceived: discard the early image because the final image is received, mPictureName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mEarlyImage\'s timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 5
    invoke-virtual {p0}, Ld/d/b/j4;->A0()V

    return-void

    :cond_0
    const/4 p2, 0x0

    :try_start_0
    const-string v0, "MiCamera2MIVIBaseShot"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onImageAvailable, queueImageToPool E, mPictureName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2}, Ld/n/f/e/d;->m(Lcom/xiaomi/camera/imagecodec/ImagePool;Landroid/media/Image;IZ)Landroid/media/Image;

    move-result-object p2

    const-string v0, "MiCamera2MIVIBaseShot"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onImageAvailable, queueImageToPool X, mPictureName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MiCamera2MIVIBaseShot"

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onImageAvailable, queueImageToPool X, mPictureName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    if-eqz p2, :cond_1

    .line 11
    iget-object p1, p0, Ld/d/b/j4;->R:Ljava/lang/Object;

    monitor-enter p1

    .line 12
    :try_start_1
    iput-object p2, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    const-string p2, "MiCamera2MIVIBaseShot"

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onImageReceived: start handle early image, mPictureName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/b/j4;->W:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mEarlyImage\'s timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/b/j4;->Q:Landroid/media/Image;

    invoke-virtual {v2}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mCurrentParallelTaskData: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/b/j4;->O:Ld/n/f/i/a0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Ld/d/b/j4;->m0()V

    .line 15
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 16
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ld/d/b/j4;->A0()V

    :cond_2
    return-void
.end method

.method public w0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p0}, Ld/d/b/j4;->i0()I

    move-result v1

    and-int/2addr v0, v1

    invoke-virtual {p0}, Ld/d/b/j4;->i0()I

    move-result p0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shouldHandleCaptureFinished: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCamera2MIVIBaseShot"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public x0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/b/j4;->X:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/d/b/j4;->X:Z

    .line 3
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ld/d/b/i4;->l4(ZLd/d/b/p4;)V

    :cond_0
    return-void
.end method

.method public y0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/b/j4;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiCamera2MIVIBaseShot"

    const-string v2, "tryHandleCaptureFinished:"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ld/d/b/j4;->l0()V

    .line 4
    invoke-virtual {p0}, Ld/d/b/j4;->z0()V

    :cond_0
    return-void
.end method

.method public z0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/b/j4;->i0()I

    move-result v0

    sget v1, Ld/d/b/j4;->M:I

    or-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Ld/d/b/j4;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryReleaseFinalImageListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/j4;->Y:Lcom/xiaomi/camera/mivi/bean/ResultOutputData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCamera2MIVIBaseShot"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/b/j4;->Y:Lcom/xiaomi/camera/mivi/bean/ResultOutputData;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ld/n/f/d;->i()Ld/n/f/d;

    move-result-object v0

    iget-object v1, p0, Ld/d/b/j4;->Y:Lcom/xiaomi/camera/mivi/bean/ResultOutputData;

    invoke-virtual {v0, v1}, Ld/n/f/d;->x(Lcom/xiaomi/camera/mivi/bean/ResultOutputData;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/d/b/j4;->Y:Lcom/xiaomi/camera/mivi/bean/ResultOutputData;

    :cond_0
    return-void
.end method
