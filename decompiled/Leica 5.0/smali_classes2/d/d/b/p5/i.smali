.class public abstract Ld/d/b/p5/i;
.super Ld/d/b/s4;
.source "OfflineBaseShot.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/b/s4<",
        "Ld/n/f/i/a0;",
        ">;"
    }
.end annotation


# static fields
.field private static final I:Ljava/lang/String; = "OfflineBaseShot"

.field private static final J:I = 0x7


# instance fields
.field public volatile K:Ld/n/f/i/a0;

.field private volatile L:Landroid/media/Image;

.field private M:I

.field private N:Ld/n/f/i/a0;

.field public O:Ljava/lang/String;

.field public volatile P:Z

.field private volatile Q:J

.field public R:Landroid/hardware/camera2/TotalCaptureResult;

.field private S:I

.field private T:I

.field public U:I

.field public V:Ld/d/b/p5/j$b;

.field public W:Ld/d/b/p5/j$d;


# direct methods
.method public constructor <init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "buttonStatus"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/b/s4;-><init>(Ld/d/b/i4;Ld/d/a/c6/j8/b/l;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/d/b/p5/i;->P:Z

    .line 3
    iput p1, p0, Ld/d/b/p5/i;->T:I

    const/16 p1, 0xa0

    .line 4
    iput p1, p0, Ld/d/b/p5/i;->U:I

    .line 5
    new-instance p1, Ld/d/b/p5/i$a;

    invoke-direct {p1, p0}, Ld/d/b/p5/i$a;-><init>(Ld/d/b/p5/i;)V

    iput-object p1, p0, Ld/d/b/p5/i;->V:Ld/d/b/p5/j$b;

    .line 6
    new-instance p1, Ld/d/b/p5/i$b;

    invoke-direct {p1, p0}, Ld/d/b/p5/i$b;-><init>(Ld/d/b/p5/i;)V

    iput-object p1, p0, Ld/d/b/p5/i;->W:Ld/d/b/p5/j$d;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ld/d/b/p5/i;->S:I

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->A()I

    move-result p1

    iput p1, p0, Ld/d/b/p5/i;->U:I

    return-void
.end method

.method private B0()V
    .locals 5

    .line 1
    new-instance v0, Ld/n/f/i/a0;

    iget-object v1, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-direct {v0, v1}, Ld/n/f/i/a0;-><init>(Ld/n/f/i/a0;)V

    iput-object v0, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    .line 2
    new-instance v0, Ld/n/f/i/b0$b;

    iget-object v1, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    .line 3
    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/n/f/i/b0$b;-><init>(Ld/n/f/i/b0;)V

    .line 4
    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v2}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v2

    iget-object v2, v2, Ld/d/b/c5;->f:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getWidth()I

    move-result v2

    iget-object v3, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 5
    invoke-virtual {v3}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v3

    iget-object v3, v3, Ld/d/b/c5;->f:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 6
    invoke-virtual {v0, v1}, Ld/n/f/i/b0$b;->D(Landroid/util/Size;)Ld/n/f/i/b0$b;

    .line 7
    iget-object v1, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->g0()I

    move-result v1

    .line 8
    iget-object v2, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {v2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v2

    invoke-virtual {v2}, Ld/n/f/i/b0;->K0()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit16 v1, v1, 0xb4

    rem-int/lit16 v1, v1, 0x168

    .line 9
    :cond_0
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
    invoke-virtual {v2, v1}, Ld/n/f/i/b0$b;->g(I)Ld/n/f/i/b0$b;

    move-result-object v1

    .line 14
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/q5/b;->getCvEffectForPreview()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/n/f/i/b0$b;->h(I)Ld/n/f/i/b0$b;

    move-result-object v1

    .line 15
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v2

    invoke-virtual {v2, v3}, Ld/d/a/q5/b;->getEffectForPreview(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/n/f/i/b0$b;->n(I)Ld/n/f/i/b0$b;

    move-result-object v1

    .line 16
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/q5/b;->isFilterDarkNeeded()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/n/f/i/b0$b;->B(Z)Ld/n/f/i/b0$b;

    .line 17
    iget-object v1, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {v1, v3}, Ld/n/f/i/a0;->V0(Z)V

    .line 18
    iget-object v1, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/b0$b;->a()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/n/f/i/a0;->b(Ld/n/f/i/b0;)V

    .line 19
    iget-object v0, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/f/i/a0;->H0(Z)V

    .line 20
    iget-object v0, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-direct {p0}, Ld/d/b/p5/i;->F0()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ld/n/f/i/a0;->X0(Z)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateQuickViewPictureData: filter id > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->d0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "OfflineBaseShot"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateQuickViewPictureData: outputSize > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->n0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ld/n/f/i/a0;->Z0(I)V

    .line 24
    iget-object v0, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {v0, v4}, Ld/n/f/i/a0;->W0(Z)V

    .line 25
    iget-object p0, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {p0, v3}, Ld/n/f/i/a0;->T0(Z)V

    return-void
.end method

.method private C0(Ljava/util/concurrent/ConcurrentLinkedDeque;J)Ld/d/b/p4;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "miCamera2ShotQueue",
            "timestamp"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Ld/d/b/p4;",
            ">;J)",
            "Ld/d/b/p4;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "OfflineBaseShot"

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/b/p4;

    .line 4
    instance-of v2, p1, Ld/d/b/p5/i;

    if-eqz v2, :cond_0

    .line 5
    move-object v2, p1

    check-cast v2, Ld/d/b/p5/i;

    invoke-virtual {v2}, Ld/d/b/p5/i;->D0()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_0

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getOfflineBaseShot:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getOfflineBaseShot: null timestamp ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private F0()Z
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
    invoke-virtual {p0}, Ld/d/b/p5/i;->G0()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    .line 4
    invoke-static {v0, v2, p0}, Ld/d/b/x3;->f2(Ld/d/b/w3;II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "OfflineBaseShot"

    const-string v2, "isNeedGaussian: true"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, p0

    :cond_1
    return v1
.end method

.method private synthetic H0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/b/p5/i;->x0()V

    return-void
.end method

.method private J0(Ld/n/f/i/a0;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "taskData",
            "jpegNum"
        }
    .end annotation

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ld/n/f/i/a0;->g()I

    move-result p1

    if-le p1, p0, :cond_0

    return p0

    .line 2
    :cond_0
    rem-int/lit8 p2, p2, 0x7

    if-nez p2, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private L0([BLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jpegData",
            "type"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object v0

    const-string v1, "OfflineBaseShot"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v3, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onFinalImageReceived: return because the task is abandoned"

    .line 4
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "algo_image_save_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v4}, Ld/n/f/i/a0;->N()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    const-string v0, "JPEG"

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v0, p1, v2}, Ld/n/f/i/a0;->r0([BI)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v3}, Ld/n/f/i/a0;->r0([BI)V

    .line 9
    :goto_0
    iget-object v0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v0, v2}, Ld/n/f/i/a0;->W0(Z)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFinalImageReceived: dataLength ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " timestamp ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p1}, Ld/n/f/i/a0;->N()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " type ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    iget-object v0, p0, Ld/d/b/p5/i;->R:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    .line 12
    invoke-virtual {v1}, Ld/d/b/i4;->r()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->s(Ld/d/b/w3;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    .line 13
    invoke-virtual {p0, p1, v0, v1, p2}, Ld/d/b/p5/i;->K0(Ld/n/f/i/a0;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onFinalImageReceived: something wrong happened when image received, mPictureName: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", callback: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", mCurrentParallelTaskData: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private M0([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jpegData",
            "resultType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    invoke-virtual {v0, p1, p2}, Ld/n/f/i/a0;->a([BI)V

    .line 3
    iget-object p1, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2, p2}, Ld/d/b/p5/i;->K0(Ld/n/f/i/a0;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    return-void
.end method

.method private N0(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mMiCamera2ShotQueue",
            "timestamp"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Ld/d/b/p4;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/b/p4;

    .line 4
    instance-of v1, v0, Ld/d/b/p5/i;

    if-eqz v1, :cond_0

    .line 5
    move-object v1, v0

    check-cast v1, Ld/d/b/p5/i;

    invoke-virtual {v1}, Ld/d/b/p5/i;->D0()J

    move-result-wide v1

    cmp-long v1, v1, p2

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeOfflineBaseShot:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "OfflineBaseShot"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic Y(Ld/d/b/p5/i;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/p5/i;->S:I

    return p0
.end method

.method public static synthetic Z(Ld/d/b/p5/i;)Ld/d/b/i4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    return-object p0
.end method

.method public static synthetic a0(Ld/d/b/p5/i;Ld/n/f/i/a0;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/b/p5/i;->J0(Ld/n/f/i/a0;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic b0(Ld/d/b/p5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/b/p5/i;->z0()V

    return-void
.end method

.method public static synthetic c0(Ld/d/b/p5/i;)Ld/d/b/i4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    return-object p0
.end method

.method public static synthetic d0(Ld/d/b/p5/i;Ljava/util/concurrent/ConcurrentLinkedDeque;J)Ld/d/b/p4;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/d/b/p5/i;->C0(Ljava/util/concurrent/ConcurrentLinkedDeque;J)Ld/d/b/p4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Ld/d/b/p5/i;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->g:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f0(Ld/d/b/p5/i;Ljava/util/concurrent/ConcurrentLinkedDeque;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/d/b/p5/i;->N0(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    return-void
.end method

.method public static synthetic g0(Ld/d/b/p5/i;)Landroid/media/Image;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p5/i;->L:Landroid/media/Image;

    return-object p0
.end method

.method public static synthetic h0(Ld/d/b/p5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/b/p5/i;->B0()V

    return-void
.end method

.method public static synthetic i0(Ld/d/b/p5/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j0(Ld/d/b/p5/i;)Ld/n/f/i/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p5/i;->N:Ld/n/f/i/a0;

    return-object p0
.end method

.method public static synthetic k0(Ld/d/b/p5/i;)Ld/d/b/i4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    return-object p0
.end method

.method public static synthetic l0(Ld/d/b/p5/i;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/p5/i;->M:I

    return p0
.end method

.method public static synthetic m0(Ld/d/b/p5/i;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/b/p5/i;->M0([BI)V

    return-void
.end method

.method public static synthetic n0(Ld/d/b/p5/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0(Ld/d/b/p5/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic p0(Ld/d/b/p5/i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/b/p5/i;->Q:J

    return-wide v0
.end method

.method public static synthetic q0(Ld/d/b/p5/i;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/d/b/p5/i;->Q:J

    return-wide p1
.end method

.method public static synthetic r0(Ld/d/b/p5/i;)Ld/d/a/c6/j8/b/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    return-object p0
.end method

.method public static synthetic s0(Ld/d/b/p5/i;)Ld/d/a/c6/j8/b/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    return-object p0
.end method

.method public static synthetic t0(Ld/d/b/p5/i;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/b/p5/i;->L0([BLjava/lang/String;)V

    return-void
.end method

.method public static synthetic u0(Ld/d/b/p5/i;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/b/p5/i;->T:I

    return p0
.end method

.method public static synthetic v0(Ld/d/b/p5/i;I)I
    .locals 0

    .line 1
    iput p1, p0, Ld/d/b/p5/i;->T:I

    return p1
.end method

.method public static synthetic w0(Ld/d/b/p5/i;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/d/b/p5/i;->T:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/d/b/p5/i;->T:I

    return v0
.end method

.method private y0(Landroid/media/Image;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pooledImage"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/z4;->j2()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "hal"

    .line 2
    invoke-static {p1, p0}, Ld/n/f/e/d;->d(Landroid/media/Image;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->b:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->b:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->discardFreeBuffers()V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->d:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->d:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->discardFreeBuffers()V

    .line 5
    :cond_1
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->c:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->c:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->discardFreeBuffers()V

    .line 7
    :cond_2
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->m:Landroid/media/ImageReader;

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->m:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->discardFreeBuffers()V

    .line 9
    :cond_3
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->i:Landroid/media/ImageReader;

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    iget-object v0, v0, Ld/d/b/c5;->i:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->discardFreeBuffers()V

    .line 11
    :cond_4
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/c5;->m()V

    .line 12
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->trimPoolBuffer()V

    .line 13
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->trimPoolBuffer()V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generatePictureName: mPictureName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OfflineBaseShot"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public D0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p0}, Ld/n/f/i/a0;->N()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public E0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/b/p5/i;->L:Landroid/media/Image;

    const-string v1, ", this: "

    const/4 v2, 0x0

    const-string v3, "OfflineBaseShot"

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleQuickViewImageIfNeed: with null image, mPictureName: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleQuickViewImageIfNeed: with null mCurrentParallelTaskData , mPictureName: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->e0()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleQuickViewImageIfNeed: discard quickview picture in case of no need thumbnail, mPictureName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mQuickViewImage\'s timestamp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/i;->L:Landroid/media/Image;

    .line 7
    invoke-virtual {v1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Ld/d/b/p5/i;->x0()V

    return-void

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleQuickViewImageIfNeed: start schedule: mPictureName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v0, Ld/d/b/p5/i$c;

    invoke-direct {v0, p0}, Ld/d/b/p5/i$c;-><init>(Ld/d/b/p5/i;)V

    .line 12
    iget-object v1, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    if-eqz v1, :cond_3

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleQuickViewImage: checkStatus, runnable "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Ld/d/b/p4;->w:Ld/d/a/c6/j8/b/l;

    new-instance v2, Ld/d/b/p5/c;

    invoke-direct {v2, p0}, Ld/d/b/p5/c;-><init>(Ld/d/b/p5/i;)V

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/android/schedulers/AndroidSchedulers;->from(Landroid/os/Looper;)Lio/reactivex/Scheduler;

    move-result-object p0

    .line 16
    invoke-virtual {v1, v0, v2, p0}, Ld/d/a/c6/j8/b/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public G0()Z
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

    const-string v5, "OfflineBaseShot"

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

.method public synthetic I0()V
    .locals 0

    invoke-direct {p0}, Ld/d/b/p5/i;->H0()V

    return-void
.end method

.method public K0(Ld/n/f/i/a0;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V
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

    const-string v1, "OfflineBaseShot"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyResultData: null parallel callback, mPictureName: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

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
    invoke-virtual {p1}, Ld/n/f/i/a0;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Ld/d/b/p5/m;->j()Ld/d/b/p5/m;

    move-result-object p1

    invoke-virtual {p0}, Ld/d/b/p5/i;->D0()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ld/d/b/p5/m;->r(J)Ld/n/f/i/a0;

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object p1

    if-nez p1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyResultData: return for intent capture, mPictureName: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    iget-object p2, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p2

    invoke-virtual {p2}, Ld/n/f/i/b0;->J0()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "notifyResultData: finished for intent capture, mPictureName: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p4, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Ld/d/b/p5/i;->D0()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1, v2}, Ld/d/b/v3$m;->uc(ZJI)V

    goto :goto_0

    .line 12
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "notifyResultData: onPictureTakenFinished, mPictureName: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p4, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Ld/d/b/p5/i;->D0()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1, v2}, Ld/d/b/v3$m;->uc(ZJI)V

    :goto_0
    return-void
.end method

.method public O0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/b/p5/i;->P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/d/b/p5/i;->P:Z

    .line 3
    iget-object v0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ld/d/b/i4;->l4(ZLd/d/b/p4;)V

    :cond_0
    return-void
.end method

.method public P0(Landroid/hardware/camera2/TotalCaptureResult;Ld/n/f/i/a0;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "captureResult",
            "parallelTaskData"
        }
    .end annotation

    const-string v0, "OfflineBaseShot"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "updatePictureInfoIfNeed parallelTaskData is null "

    .line 1
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p2

    invoke-virtual {p2}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object p2

    const/4 v2, 0x4

    new-array v3, v2, [Ld/d/b/r5/zo;

    .line 3
    sget-object v4, Ld/d/b/r5/yo;->R0:Ld/d/b/r5/zo;

    aput-object v4, v3, v1

    sget-object v4, Ld/d/b/r5/yo;->S0:Ld/d/b/r5/zo;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    sget-object v6, Ld/d/b/r5/yo;->T0:Ld/d/b/r5/zo;

    aput-object v6, v3, v4

    const/4 v4, 0x3

    sget-object v6, Ld/d/b/r5/yo;->U0:Ld/d/b/r5/zo;

    aput-object v6, v3, v4

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_2

    .line 4
    aget-object v6, v3, v4

    .line 5
    invoke-static {p1, v6}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    .line 7
    :goto_1
    invoke-virtual {p2, v2}, Ld/n/f/i/d0;->K(Z)V

    .line 8
    sget-object v3, Ld/d/b/r5/yo;->q1:Ld/d/b/r5/zo;

    invoke-static {p1, v3}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->P()Ld/d/b/k5;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {v4}, Ld/d/b/i4;->P()Ld/d/b/k5;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/k5;->f()Ld/d/b/k5$b;

    move-result-object v4

    iget-object v4, v4, Ld/d/b/k5$b;->J:Ld/d/b/r5/bp/m$b;

    if-eqz v4, :cond_3

    .line 11
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->P()Ld/d/b/k5;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/k5;->f()Ld/d/b/k5$b;

    move-result-object p0

    iget-object p0, p0, Ld/d/b/k5$b;->J:Ld/d/b/r5/bp/m$b;

    iget-object v3, p0, Ld/d/b/r5/bp/m$b;->i:Ljava/lang/String;

    new-array p0, v5, [Ljava/lang/Object;

    aput-object v3, p0, v1

    const-string v4, "updatePictureInfoIfNeed: asdExifInfo: %s"

    .line 12
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_3
    invoke-virtual {p2, v3}, Ld/n/f/i/d0;->V(Ljava/lang/String;)V

    new-array p0, v5, [Ljava/lang/Object;

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p0, v1

    const-string v2, "updatePictureInfoIfNeed: hdrEnable: %s"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object p0, Ld/d/b/r5/yo;->G2:Ld/d/b/r5/zo;

    invoke-static {p1, p0}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<CaptureResult.Key<Boolean>> :add mtk mivi2 exif "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p2, p0}, Ld/n/f/i/d0;->F(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public w(Landroid/media/Image;I)V
    .locals 9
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

    const-string v0, "onImageReceived, queueImageToPool X, mPictureName: "

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onImageReceived ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " resultType ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " timestamp ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "OfflineBaseShot"

    .line 3
    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x6

    if-ne p2, v5, :cond_1

    .line 4
    iget-object v5, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/n/f/i/a0;->p1(J)V

    .line 5
    iget-wide v5, p0, Ld/d/b/p5/i;->Q:J

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onImageReceived: discard the quickview image because the final image is received, mPictureName: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", mQuickView\'s timestamp: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v4, p0, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onImageReceived, queueImageToPool E, mPictureName: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v5

    invoke-static {v5, p1, v2, v3}, Ld/n/f/e/d;->m(Lcom/xiaomi/camera/imagecodec/ImagePool;Landroid/media/Image;IZ)Landroid/media/Image;

    move-result-object v1

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    if-eqz v1, :cond_3

    .line 17
    iput-object v1, p0, Ld/d/b/p5/i;->L:Landroid/media/Image;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onImageReceived: start handle quickview image, mPictureName: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mQuickViewImage\'s timestamp: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/b/p5/i;->L:Landroid/media/Image;

    .line 19
    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentParallelTaskData: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iput p2, p0, Ld/d/b/p5/i;->M:I

    .line 22
    invoke-virtual {p0}, Ld/d/b/p5/i;->E0()V

    goto :goto_2

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "onImageReceived, queueImageToPool E"

    .line 23
    invoke-static {v4, v5, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v0, p1, v5, v3}, Ld/n/f/e/d;->m(Lcom/xiaomi/camera/imagecodec/ImagePool;Landroid/media/Image;IZ)Landroid/media/Image;

    move-result-object v1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onImageReceived, queueImageToPool X: image "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onImageReceived, queueImageToPool X: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :goto_1
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    if-eqz v1, :cond_3

    .line 28
    invoke-direct {p0, v1}, Ld/d/b/p5/i;->y0(Landroid/media/Image;)V

    .line 29
    iget-object p0, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    invoke-virtual {p0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->S0()I

    move-result p0

    const/16 p1, 0x66

    if-ne p0, p1, :cond_2

    move v2, v3

    .line 30
    :cond_2
    invoke-static {}, Ld/d/b/p5/m;->j()Ld/d/b/p5/m;

    move-result-object p0

    invoke-virtual {p0, v1, p2, v2}, Ld/d/b/p5/m;->n(Landroid/media/Image;IZ)V

    :cond_3
    :goto_2
    return-void
.end method

.method public x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/b/p5/i;->L:Landroid/media/Image;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "closeQuickViewImage: mPictureName\uff1a %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "OfflineBaseShot"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/b/p5/i;->L:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 4
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v0

    iget-object v1, p0, Ld/d/b/p5/i;->L:Landroid/media/Image;

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/imagecodec/ImagePool;->releaseImage(Landroid/media/Image;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld/d/b/p5/i;->L:Landroid/media/Image;

    :cond_0
    return-void
.end method
