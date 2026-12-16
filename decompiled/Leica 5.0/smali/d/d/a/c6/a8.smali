.class public Ld/d/a/c6/a8;
.super Ld/d/a/c6/z7;
.source "VideoModule.java"

# interfaces
.implements Ld/d/a/h5/e;
.implements Ld/d/a/c6/m8/o0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/a8$i;,
        Ld/d/a/c6/a8$g;,
        Ld/d/a/c6/a8$h;
    }
.end annotation


# instance fields
.field private A9:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ld/d/a/c6/m8/h0;",
            ">;"
        }
    .end annotation
.end field

.field private final B9:Ld/d/a/c6/m8/o0$c;

.field public C9:Ljava/lang/Runnable;

.field private h9:Z

.field private i9:Z

.field private j9:Z

.field private k9:Z

.field public l9:Z

.field private m9:Ljava/lang/String;

.field private n9:Ld/d/a/c6/a8$h;

.field private final o9:Ld/d/a/c6/m8/x;

.field private final p9:Ld/d/a/c6/m8/w;

.field private final q9:Ld/d/a/c6/m8/b0;

.field private final r9:Ld/d/a/c6/m8/y;

.field private final s9:Ld/d/a/c6/m8/v0$a;

.field public final t9:Ld/d/a/c6/m8/o0;

.field private final u9:Ld/d/a/c6/m8/q0;

.field private v9:Lio/reactivex/disposables/Disposable;

.field private w9:Z

.field private x9:J

.field private final y9:Ld/d/a/l6/g/v2;

.field private final z9:Ld/d/b/v3$m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ld/d/a/c6/a8;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/d/a/c6/a8;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/c6/z7;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/d/a/c6/a8;->j9:Z

    .line 4
    new-instance v0, Ld/d/a/c6/m8/x;

    invoke-direct {v0}, Ld/d/a/c6/m8/x;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    .line 5
    new-instance v0, Ld/d/a/c6/m8/b0;

    invoke-direct {v0}, Ld/d/a/c6/m8/b0;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/a8;->q9:Ld/d/a/c6/m8/b0;

    .line 6
    new-instance v0, Ld/d/a/c6/m8/y;

    invoke-direct {v0}, Ld/d/a/c6/m8/y;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/a8;->r9:Ld/d/a/c6/m8/y;

    .line 7
    new-instance v0, Ld/d/a/c6/m8/q0;

    invoke-direct {v0}, Ld/d/a/c6/m8/q0;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    .line 8
    iput-boolean p1, p0, Ld/d/a/c6/a8;->w9:Z

    .line 9
    new-instance p1, Ld/d/a/c6/a8$a;

    invoke-direct {p1, p0}, Ld/d/a/c6/a8$a;-><init>(Ld/d/a/c6/a8;)V

    iput-object p1, p0, Ld/d/a/c6/a8;->y9:Ld/d/a/l6/g/v2;

    .line 10
    new-instance p1, Ld/d/a/c6/a8$b;

    invoke-direct {p1, p0}, Ld/d/a/c6/a8$b;-><init>(Ld/d/a/c6/a8;)V

    iput-object p1, p0, Ld/d/a/c6/a8;->z9:Ld/d/b/v3$m;

    .line 11
    new-instance p1, Ld/d/a/c6/a8$c;

    invoke-direct {p1, p0}, Ld/d/a/c6/a8$c;-><init>(Ld/d/a/c6/a8;)V

    iput-object p1, p0, Ld/d/a/c6/a8;->B9:Ld/d/a/c6/m8/o0$c;

    .line 12
    new-instance v0, Ld/d/a/c6/a8$e;

    invoke-direct {v0, p0}, Ld/d/a/c6/a8$e;-><init>(Ld/d/a/c6/a8;)V

    iput-object v0, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    .line 13
    invoke-static {}, Ld/d/a/c6/m8/k0;->d()Ld/d/a/c6/m8/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/m8/k0;->c()Ld/d/a/c6/m8/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ld/d/a/c6/m8/a0;->b()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/c6/a8;->A9:Ljava/util/concurrent/Future;

    .line 15
    invoke-virtual {v0}, Ld/d/a/c6/m8/a0;->a()Ld/d/a/c6/m8/w;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    .line 16
    invoke-virtual {v0}, Ld/d/a/c6/m8/a0;->e()Ld/d/a/c6/m8/v0$a;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    .line 17
    invoke-virtual {v0}, Ld/d/a/c6/m8/a0;->f()Ld/d/a/c6/m8/s0;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    .line 18
    invoke-virtual {v0}, Ld/d/a/c6/m8/a0;->d()Ld/d/a/c6/m8/n0;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    .line 19
    invoke-virtual {v0}, Ld/d/a/c6/m8/a0;->c()Ld/d/a/c6/m8/o0;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld/d/a/c6/m8/w;

    iget-object v1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-direct {v0, v1}, Ld/d/a/c6/m8/w;-><init>(Ld/d/a/c6/m8/n0;)V

    iput-object v0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    .line 21
    invoke-static {}, Ld/d/a/c6/m8/v0;->H()Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    .line 22
    new-instance v1, Ld/d/a/c6/m8/o0;

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v3, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-direct {v1, v2, v3, v0}, Ld/d/a/c6/m8/o0;-><init>(Ld/d/a/c6/m8/s0;Ld/d/a/c6/m8/n0;Ld/d/a/c6/m8/v0$a;)V

    iput-object v1, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    .line 23
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {v0, p0}, Ld/d/a/c6/m8/o0;->D(Ld/d/a/c6/m8/o0$b;)V

    .line 24
    iget-object p0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {p0, p1}, Ld/d/a/c6/m8/o0;->E(Ld/d/a/c6/m8/o0$c;)V

    return-void
.end method

.method private Aj(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Xh()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/o;->a0(I)V

    .line 3
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p1}, Ld/d/a/d3;->B1(I)J

    move-result-wide v0

    .line 4
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mModuleIndex : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  ;timeDelayRecord : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    const/4 v2, 0x1

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    .line 5
    :goto_0
    invoke-static {}, Ld/d/a/c6/j7;->b()Z

    move-result v4

    .line 6
    invoke-static {}, Ld/d/a/c6/j7;->f()V

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    const-wide/16 v0, 0x12c

    move p1, v2

    .line 7
    :cond_2
    sget-object v4, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onStartRecordButtonClick: isMusicBackground, timeDelayRecord="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-nez p1, :cond_4

    const/4 v3, 0x2

    .line 8
    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->i0(I)V

    .line 9
    :cond_4
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/w;->M()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 10
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v3, "onShutterButtonClick: startVideoRecording"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/z7;->Bg(J)V

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Fh()V

    goto :goto_1

    .line 13
    :cond_6
    sget-object v3, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string/jumbo v4, "wait for autoFocus"

    invoke-static {v3, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-boolean v2, p0, Ld/d/a/c6/k7;->I8:Z

    .line 15
    iget-object v2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v3, 0x37

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz p1, :cond_7

    .line 16
    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/z7;->Bg(J)V

    :cond_7
    :goto_1
    return-void
.end method

.method private Ak()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v2, v2, Ld/d/a/c6/m8/n0;->c:J

    sub-long/2addr v0, v2

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v4, v4, Ld/d/a/c6/m8/n0;->k:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x64

    cmp-long v0, v4, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v4, 0x76c

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    .line 5
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v1, p0, Ld/d/a/c6/m8/n0;->i:Z

    :cond_3
    return-void
.end method

.method private Bk(DLd/d/a/e3;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "videoAspectRatio",
            "videoSize"
        }
    .end annotation

    .line 1
    iget v0, p3, Ld/d/a/e3;->a:I

    invoke-static {}, Ld/d/a/n5/a;->k()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget v0, p3, Ld/d/a/e3;->a:I

    const/16 v1, 0x2d0

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p3, p3, Ld/d/a/e3;->b:I

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-static {}, Ld/d/a/n5/a;->k()I

    move-result p3

    .line 4
    invoke-static {}, Ld/d/a/n5/a;->j()I

    move-result v0

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->H0()[I

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 p3, 0x0

    .line 7
    aget p3, v1, p3

    invoke-static {}, Ld/d/a/n5/a;->k()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x1

    .line 8
    aget v0, v1, v0

    invoke-static {}, Ld/d/a/n5/a;->j()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    move v4, v0

    move v0, p3

    move p3, v4

    .line 9
    :goto_1
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 10
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, Ld/d/b/x3;->w1(Ld/d/b/w3;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 11
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-static {v1, p1, p2, v0, p3}, Ld/d/a/z4;->o1(Ljava/util/List;DII)Ld/d/a/e3;

    move-result-object p1

    invoke-interface {v2, p1}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    .line 12
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object p1

    iget p1, p1, Ld/d/a/e3;->a:I

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object p2

    iget p2, p2, Ld/d/a/e3;->b:I

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->og(II)V

    return-void
.end method

.method private synthetic Ci()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/c7/w1;->d(Landroid/app/Activity;)Ld/d/a/c7/w1;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    const v1, 0x7f120aca

    invoke-virtual {v0, v1, p0}, Ld/d/a/c7/w1;->e(II)V

    return-void
.end method

.method private Dj()V
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "prepareRecordingUI: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string/jumbo v2, "start_record_ui_prepare"

    invoke-virtual {v0, v2}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    const-string v0, "RECORDING_START"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->S(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/d/a/c6/x5;

    invoke-direct {v3, p0}, Ld/d/a/c6/x5;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/q0;->n(I)V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->i5()V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/p3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/n5;

    invoke-direct {v1, p0}, Ld/d/a/c6/n5;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 10
    invoke-static {}, Ld/d/a/l6/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/e5;

    invoke-direct {v1, p0}, Ld/d/a/c6/e5;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-void
.end method

.method private synthetic Ei(Ld/d/a/l6/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/b;->R9(Landroid/content/Context;I)V

    return-void
.end method

.method private Ej()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-boolean p0, p0, Ld/d/a/c6/m8/s0;->e:Z

    if-eqz p0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->z5()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->A5()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 3
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->d3(Z)V

    :cond_1
    return-void
.end method

.method private Fj()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v3

    iget-object v4, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v4}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ld/d/a/c6/m8/s0;->C(IILd/d/a/b3;I)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/a8;->Wh()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget p0, p0, Ld/d/a/c6/m8/s0;->g:I

    invoke-virtual {v0, p0}, Ld/d/a/c6/m8/v0$a;->l(I)Ld/d/a/c6/m8/v0$a;

    return-void
.end method

.method private synthetic Gi(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ld/d/a/v6/m;->x(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZZLjava/util/List;)Landroid/net/Uri;

    return-void
.end method

.method private Hj()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/a8;->ek()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    .line 3
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p0}, Ld/d/a/d3;->i3(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    sget-object p0, Ld/n/g0/l0/c;->b:Ld/n/g0/l0/c;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Ld/n/g0/l0/c;->a:Ld/n/g0/l0/c;

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v1, v2

    .line 6
    invoke-interface {v0, p0, v1}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private synthetic Ii()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "video_rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/AudioSystem;->setParameters(Ljava/lang/String;)I

    return-void
.end method

.method private Ij()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->U8:Ljava/lang/String;

    const-string v1, "continuous-video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->U0()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/y5;->a:Ld/d/a/c6/y5;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Ld/d/a/c6/z7;->zh(Ljava/lang/String;Z)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/16 v2, 0xe

    aput v2, v1, v0

    .line 6
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->m5([I)V

    :cond_0
    return-void
.end method

.method private synthetic Ki()Ld/d/a/c6/m8/h0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initRecordingSetting: initializeRecorder start"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    iget-object v1, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2, p0}, Ld/d/a/c6/m8/o0;->o(ZLd/d/a/c6/m8/w;Landroid/content/Context;I)Ld/d/a/c6/m8/h0;

    move-result-object p0

    return-object p0
.end method

.method private Kk()V
    .locals 3

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const-string v1, "1"

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_0

    const-string v0, "pref_camera_cinemaster_pro_whitebalance_key"

    .line 2
    invoke-static {v0, v1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v2, 0xa9

    if-ne v0, v2, :cond_1

    const-string v0, "pref_camera_fastmotion_pro_whitebalance_key"

    .line 3
    invoke-static {v0, v1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "pref_camera_video_whitebalance_key"

    .line 4
    invoke-static {v0, v1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->z0(Ljava/lang/String;)V

    return-void
.end method

.method private Lj(ZZ)Landroid/net/Uri;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isFinal",
            "sync"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->h()Landroid/net/Uri;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, v1, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/d/a/v6/x/c;->s(J)V

    .line 4
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveVideo: uri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isFinal="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isSync= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p2, p2, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    invoke-direct {p0, v0, v1, p2, p1}, Ld/d/a/c6/a8;->li(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)Ld/d/a/c6/z7$f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/c6/a8;->Ag(Ld/d/a/c6/z7$f;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object p1

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, v1, p0, p2}, Ld/d/a/v6/m;->z(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveVideo: failed to save "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private synthetic Mi(Ld/d/b/v3;Ld/d/a/c6/m8/h0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initRecordingSetting: initializeRecorder end"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Ld/d/a/c6/a8;->k9:Z

    .line 3
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string/jumbo v2, "start_record_init_setting"

    invoke-virtual {v0, v2}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    if-nez p1, :cond_0

    .line 4
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "camera2device NULL!"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-boolean p2, p2, Ld/d/a/c6/m8/h0;->c:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Ld/d/a/c6/m8/o0;->H(Ld/d/a/c6/m8/s0;I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/a8;->Rj()V

    .line 7
    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->Vj(Ld/d/b/v3;)V

    return-void

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->Sj(Ld/d/b/v3;)V

    return-void
.end method

.method private Mj()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->a:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    invoke-virtual {p0}, Ld/d/a/c6/m8/w;->n()V

    :cond_1
    return-void
.end method

.method private synthetic Oi()V
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/j5/z;->b1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    return-void
.end method

.method public static synthetic Ph(Ld/d/a/c6/a8;)Ld/d/a/c6/m8/x;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    return-object p0
.end method

.method private Pj()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean p0, p0, Ld/d/a/c6/m8/n0;->i:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/f2;->oc()V

    :cond_0
    return-void
.end method

.method public static synthetic Qh(Ld/d/a/c6/a8;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/a8;->w9:Z

    return p1
.end method

.method public static synthetic Qi(Ld/d/b/w3;Ld/d/b/v3;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ld/d/b/v3;->p0(Ld/d/b/w3;)V

    return-void
.end method

.method public static synthetic Rh(Ld/d/a/c6/a8;ZZ)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/a8;->Lj(ZZ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Ri(Landroid/graphics/Rect;Ld/d/b/v3;)V
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p2, p1, p0}, Ld/d/b/v3;->v1(Landroid/graphics/Rect;I)V

    return-void
.end method

.method private Rj()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startAIAudio: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string/jumbo v1, "start_record_start_ai_audio"

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v2, Ld/d/a/c6/v5;

    invoke-direct {v2, p0}, Ld/d/a/c6/v5;-><init>(Ld/d/a/c6/a8;)V

    invoke-static {v0, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 4
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-object v2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v2}, Ld/d/a/c6/d8/l;->d()I

    move-result v2

    iput v2, v0, Ld/d/a/c6/m8/n0;->j:I

    .line 5
    iget-object v0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    invoke-virtual {v0}, Ld/d/a/c6/m8/w;->s()V

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->H4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_0

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ld/d/a/d3;->m0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ld/d/a/q4;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-void
.end method

.method public static synthetic Sh(Ld/d/a/c6/a8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/a8;->Mj()V

    return-void
.end method

.method private Sj(Ld/d/b/v3;)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Bj()V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->H6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v0, v0, Ld/d/a/c6/m8/s0;->c:I

    .line 3
    invoke-static {v0}, Ld/d/a/d3;->w2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->vj(Ld/d/b/v3;)V

    :cond_0
    return-void
.end method

.method public static synthetic Th(Ld/d/a/c6/a8;)Ld/d/a/c6/m8/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    return-object p0
.end method

.method private synthetic Ti()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->xe()V

    return-void
.end method

.method private Tj()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {v0, p0}, Ld/d/a/l6/g/p1;->h7(I)V

    :cond_1
    return-void
.end method

.method private Uh(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needAnimation"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->U6()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ld/d/a/l6/g/b2;->Sa()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/a8;->B4()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    sget-object p1, Ld/n/g0/l0/a;->c:Ld/n/g0/l0/a;

    invoke-interface {p0, p1}, Ld/d/a/c7/t1;->q(Ld/n/g0/l0/a;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    sget-object v0, Ld/n/g0/l0/a;->c:Ld/n/g0/l0/a;

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/z7;->oe()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 8
    invoke-interface {p1, v0, p0}, Ld/d/a/c7/t1;->f0(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Vh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->yd()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, v1, v1}, Ld/d/a/c6/a8;->Lj(ZZ)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    .line 4
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMediaRecorderReleased: outputUri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-boolean v0, p0, Ld/d/a/c6/a8;->h9:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0, v1}, Ld/d/a/c6/z7;->Eg(Z)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Ah()V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic Vi()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/a8;->Hh(Z)V

    return-void
.end method

.method private Vj(Ld/d/b/v3;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "startDeviceRecording: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string/jumbo v2, "start_record_device_record"

    invoke-virtual {v0, v2}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/f/e;->o()V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/d/a/c6/w5;

    invoke-direct {v3, p0}, Ld/d/a/c6/w5;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    sget-object v0, Ld/d/a/j5/z;->c1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/c6/w7;->G()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Ld/d/b/v3;->o1()V

    goto :goto_1

    .line 9
    :cond_1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v4, 0xa9

    if-ne v0, v4, :cond_2

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->C5()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object v0

    iget v4, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v4}, Ld/d/a/l5/e/j/i0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1, v1, v0}, Ld/d/b/v3;->u1(ZZ)V

    .line 13
    :goto_1
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string/jumbo v0, "startVideoRecording process done"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 15
    iget-object p1, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {p1}, Ld/d/a/c6/m8/x;->g0()V

    .line 16
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ld/d/a/g6/k$b;

    sget-object v4, Ld/d/a/g6/k$b;->u8:Ld/d/a/g6/k$b;

    aput-object v4, v0, v1

    sget-object v1, Ld/d/a/g6/k$b;->t8:Ld/d/a/g6/k$b;

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Ld/d/a/g6/o;->Y([Ld/d/a/g6/k$b;)J

    .line 17
    invoke-static {}, Ld/d/a/u6/j;->c()V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Cj()V

    .line 19
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    .line 22
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->g4()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 23
    invoke-static {}, Ld/n/f/i/o;->e()Ld/n/f/i/o;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/f/i/o;->c()V

    :cond_3
    return-void
.end method

.method private Wh()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    const-string v1, "fast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-boolean v1, v0, Ld/d/a/c6/m8/s0;->e:Z

    if-eqz v1, :cond_2

    .line 3
    iget v0, v0, Ld/d/a/c6/m8/s0;->c:I

    const/16 v1, 0x3e8

    add-int/2addr v0, v1

    if-lt v0, v1, :cond_1

    const/16 v1, 0x3f0

    if-le v0, v1, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h5;

    invoke-direct {v1, p0}, Ld/d/a/c6/h5;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static synthetic Xi(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    return-void
.end method

.method private synthetic Yi(Ld/d/a/l6/g/p3/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/p3/a;->updateZoomRange(Landroid/util/Range;)V

    return-void
.end method

.method private Zh(Z)Z
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x47

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "skip stopVideoRecording & remove startVideoRecording"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Ld/d/a/c6/a8;->Yh(Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private ai()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8;->v9:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/a8;->k9:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "disposeStartRecordDisposable: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/a8;->v9:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/d/a/c6/a8;->v9:Lio/reactivex/disposables/Disposable;

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Bj()V

    :cond_0
    return-void
.end method

.method private synthetic aj(Ld/d/a/l6/g/f2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/f2;->Ca(Ld/d/a/c6/u7;)V

    return-void
.end method

.method private bi(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8;->n9:Ld/d/a/c6/a8$h;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/x;->u0(I)Z

    .line 5
    iget-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/x;->i0(Z)V

    .line 6
    invoke-static {}, Ld/d/a/l6/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/d/a/c6/q5;

    invoke-direct {v2, p0}, Ld/d/a/c6/q5;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/w;->c(Z)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/f/e;->o()V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->m5()V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    .line 11
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doStop: camera2Proxy="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ld/d/b/v3;->y1()V

    :cond_1
    if-eqz p1, :cond_3

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v4, v0, Ld/d/a/c6/m8/n0;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x5dc

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    iget-object v2, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {v2, v0}, Ld/d/a/c6/m8/o0;->I(Z)V

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Jj()V

    .line 16
    invoke-virtual {p0}, Ld/d/a/c6/a8;->di()V

    .line 17
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/t2;->e()V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Hg()V

    .line 19
    invoke-direct {p0}, Ld/d/a/c6/a8;->fi()V

    .line 20
    invoke-direct {p0}, Ld/d/a/c6/a8;->Tj()V

    .line 21
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0, v1, v2}, Ld/d/a/q4;->o(Landroid/content/Context;ZI)V

    .line 22
    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->kk(Z)V

    return-void
.end method

.method private ci()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/q0;->k()V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/d7;->a:Ld/d/a/c6/d7;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/a8;->Ej()V

    return-void
.end method

.method private synthetic cj(Ld/d/a/l6/g/p3/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/p3/a;->updateZoomRange(Landroid/util/Range;)V

    return-void
.end method

.method private ck()V
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/b3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    iget-object v3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0, v3}, Ld/d/a/b3;->G(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "android.intent.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/b3;->q()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Video mode doesn\'t support Time duration!"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->zf()Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v2, Ld/d/a/c6/a8$d;

    invoke-direct {v2, p0}, Ld/d/a/c6/a8$d;-><init>(Ld/d/a/c6/a8;)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Zg(Z)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    .line 11
    :cond_5
    :goto_1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v4}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v3, v1

    const-string/jumbo p0, "startVideoRecordingIfNeeded: reject by dialog. pause:%b , focus:%b"

    invoke-static {v0, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic ej(Ld/d/a/l6/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/b;->k3(Landroid/content/Context;I)V

    return-void
.end method

.method private ek()Z
    .locals 7

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Oa()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/d/a/c6/z7;->yd()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v3, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v3}, Ld/d/a/c6/m8/s0;->u()Z

    move-result v3

    .line 3
    iget-object v4, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v4}, Ld/d/a/c6/m8/s0;->w()Z

    move-result v4

    .line 4
    invoke-static {}, Ld/d/a/d3;->V3()Z

    move-result v5

    if-nez v5, :cond_2

    .line 5
    invoke-static {}, Ld/d/a/d3;->X3()Z

    move-result v5

    if-nez v5, :cond_2

    .line 6
    invoke-static {}, Ld/d/a/d3;->W3()Z

    move-result v5

    if-nez v5, :cond_2

    .line 7
    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v1

    .line 8
    :goto_2
    invoke-static {}, Ld/j/a/d;->b()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v5, :cond_4

    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    return v1

    :cond_5
    if-eqz v5, :cond_6

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->f9()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->X6()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_6
    if-eqz v0, :cond_8

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    .line 10
    invoke-static {p0}, Ld/d/a/d3;->s6(I)Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v3, :cond_9

    :cond_7
    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :cond_9
    :goto_4
    return v1
.end method

.method private fi()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->r2()V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ld/d/a/l6/g/h;->va()V

    :cond_0
    return-void
.end method

.method private fk()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, -0x8

    invoke-virtual {v0, v1}, Ld/d/b/y3;->q5(I)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/a8;->z9:Ld/d/b/v3$m;

    iget-object v2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v2

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Ld/d/b/v3;->B1(Ld/d/b/v3$m;Ld/d/a/v6/m;Ld/d/a/c7/t1;)V

    return-void
.end method

.method private gi()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->b3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    .line 3
    invoke-virtual {v0}, Ld/d/a/c6/m8/s0;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/s0;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/a8;->vi()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic gj()V
    .locals 2

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v1, "[WTP] releaseResources auto zoom: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {v0}, Ld/d/a/c6/m8/x;->release()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/a8;->q9:Ld/d/a/c6/m8/b0;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/b0;->c(Landroid/content/Context;)V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/a8;->r9:Ld/d/a/c6/m8/y;

    invoke-virtual {p0}, Ld/d/a/c6/m8/y;->c()V

    .line 5
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v0, "[WTP] releaseResources auto zoom: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private hi([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/a8;->ek()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    if-eqz v0, :cond_0

    const-string v1, "_data"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 3
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreviewPixelsRead E , path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/a8;->uj()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget v4, v2, Ld/d/a/c6/m8/n0;->j:I

    if-eqz v4, :cond_2

    const/16 v5, 0xb4

    if-eq v4, v5, :cond_2

    add-int/2addr v4, v5

    .line 7
    rem-int/lit16 v4, v4, 0x168

    iput v4, v2, Ld/d/a/c6/m8/n0;->j:I

    .line 8
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const-string p1, "black"

    .line 10
    invoke-static {p2, p1}, Ld/n/f/e/d;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "onPreviewPixelsRead\uff0c bitmap invalid."

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget p1, p1, Ld/d/a/c6/m8/n0;->j:I

    invoke-static {p2, p1, v1}, Ld/d/a/z4;->M3(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 13
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/v5/c;->j()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Ld/j/a/c;->m()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 14
    sget-object p3, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "genVideoCover: need hdr2sdr"

    invoke-static {p3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {p1}, Ld/d/a/v6/j/b;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_4
    const/16 p3, 0x64

    .line 16
    invoke-static {p1, p3}, Ld/d/a/z4;->u0(Landroid/graphics/Bitmap;I)[B

    move-result-object p3

    .line 17
    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->R8()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    invoke-static {p3}, Ld/k/d/a/d;->k([B)Ld/k/d/a/e;

    move-result-object v1

    .line 20
    invoke-static {}, Ld/d/a/q5/e;->a()[B

    move-result-object v2

    invoke-static {p3, v1, v2}, Ld/k/d/a/d;->G([BLd/k/d/a/e;[B)[B

    move-result-object p3

    .line 21
    :cond_5
    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 22
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "video_cover_data"

    .line 23
    invoke-virtual {v2, v4, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo p3, "video_path"

    .line 24
    invoke-virtual {v2, p3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 26
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onPreviewPixelsRead X , path = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private hk()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    const v1, 0x7f1208de

    .line 2
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_pro_video_whitebalance_k_value_key"

    .line 3
    invoke-static {v2, v1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->A(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    .line 5
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    const v1, 0x7f12077c

    .line 6
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_camera_pro_video_exposuretime_key"

    .line 7
    invoke-static {v2, v1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->j(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    .line 9
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    const v1, 0x7f1207f2

    .line 10
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pref_qc_pro_video_camera_iso_key"

    .line 11
    invoke-static {v3, v2}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ld/d/a/c6/m8/v0$a;->n(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    .line 13
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    .line 14
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_camera_pro_video_exposure_value_key"

    .line 15
    invoke-static {v2, v1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->i(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    .line 17
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    const-string v1, "pref_camera_pro_video_aperture_key"

    const-string v2, "1.95"

    .line 18
    invoke-static {v1, v2}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->d(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    .line 20
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v1, v1, Ld/d/a/c6/m8/s0;->c:I

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->z(I)Ld/d/a/c6/m8/v0$a;

    .line 21
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    invoke-static {}, Ld/d/a/c6/m8/x0;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->p(Z)Ld/d/a/c6/m8/v0$a;

    .line 22
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    invoke-static {}, Ld/d/a/c6/m8/w0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->m(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    .line 23
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    iget-object v1, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->A()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/j/p0;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/d/a/c6/m8/v0$a;->d(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    .line 26
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    invoke-virtual {v0}, Ld/d/a/c6/m8/v0$a;->a()Ld/d/a/c6/m8/v0;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->me()I

    move-result p0

    invoke-static {v0, p0}, Ld/d/a/u6/f;->w2(Ld/d/a/c6/m8/v0;I)V

    return-void
.end method

.method public static synthetic ij(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    return-void
.end method

.method private ik()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v1}, Ld/d/a/d3;->U2(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->o(Z)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    .line 2
    invoke-static {v1}, Ld/d/a/d3;->r5(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->r(Z)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    .line 3
    invoke-static {v1}, Ld/d/a/c6/m8/w0;->b(Ld/d/a/c6/m8/s0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->x(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/d/a/c6/m8/x0;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->p(Z)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v1

    invoke-static {v1}, Ld/d/a/d3;->p6(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->s(Z)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v1, v1, Ld/d/a/c6/m8/s0;->c:I

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->z(I)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->a0()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->k(I)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v1, v1, Ld/d/a/c6/m8/s0;->l:I

    .line 8
    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->t(I)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, v1, Ld/d/a/c6/m8/s0;->w:Ld/d/a/u5/l3/k0;

    .line 9
    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->g(Ld/d/a/u5/l3/k0;)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    .line 10
    invoke-virtual {v1}, Ld/d/a/c6/m8/q0;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->v(Z)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    .line 11
    invoke-static {v1}, Ld/d/a/d3;->B6(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->y(Z)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    .line 12
    invoke-virtual {v1}, Ld/d/a/c6/m8/w;->b()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->c([Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 13
    invoke-interface {v1}, Ld/d/a/c6/d8/l;->e0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->e(Z)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 14
    invoke-interface {v1}, Ld/d/a/c6/d8/l;->n0()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->f(I)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 15
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v1, v2}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->w(Z)Ld/d/a/c6/m8/v0$a;

    move-result-object v0

    .line 16
    invoke-static {}, Ld/d/a/c6/m8/w0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/v0$a;->m(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    .line 17
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->A()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/j/p0;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/d/a/c6/m8/v0$a;->d(Ljava/lang/String;)Ld/d/a/c6/m8/v0$a;

    .line 20
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    invoke-virtual {p0}, Ld/d/a/c6/m8/v0$a;->a()Ld/d/a/c6/m8/v0;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/u6/f;->H3(Ld/d/a/c6/m8/v0;)V

    return-void
.end method

.method private ji()Ld/d/a/c6/m8/i0;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0, v1}, Ld/d/a/b3;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    new-instance v1, Ld/d/a/c6/m8/i0;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v2

    iget-object v3, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object p0

    invoke-direct {v1, v0, v2, v3, p0}, Ld/d/a/c6/m8/i0;-><init>(Landroid/location/Location;Ld/d/a/e3;Ld/d/a/c6/m8/n0;Ld/d/a/v6/m;)V

    return-object v1
.end method

.method public static synthetic jj(Ld/d/b/v3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/b/v3;->A0()I

    return-void
.end method

.method private ki(Ljava/lang/String;)J
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textTime"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x28

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 2
    :goto_0
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v2}, Ld/d/a/c6/m8/s0;->A()Z

    move-result v2

    if-nez v2, :cond_5

    .line 3
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    const-string v3, "fast"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "film_exposuredelay"

    if-nez v2, :cond_1

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 5
    :cond_1
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v2, v2, Ld/d/a/c6/m8/s0;->l:I

    int-to-double v4, v2

    double-to-long v4, v4

    .line 6
    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-object v2, v2, Ld/d/a/c6/m8/n0;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xa9

    if-ne p1, v2, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->A5()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    .line 8
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    cmp-long p0, v4, v0

    if-lez p0, :cond_4

    goto :goto_1

    :cond_4
    move-wide v0, v4

    :cond_5
    :goto_1
    return-wide v0
.end method

.method private synthetic kj()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "video_rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/AudioSystem;->setParameters(Ljava/lang/String;)I

    return-void
.end method

.method private kk(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/u5;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/u5;-><init>(Ld/d/a/c6/a8;Z)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private li(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)Ld/d/a/c6/z7$f;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "videoPath",
            "values",
            "isFinal"
        }
    .end annotation

    .line 1
    new-instance v6, Ld/d/a/c6/i5;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ld/d/a/c6/i5;-><init>(Ld/d/a/c6/a8;Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)V

    return-object v6
.end method

.method private lk(Ld/d/a/c6/m8/n0;JLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "runtimeInfo",
            "recordedTime",
            "textOfShowTime"
        }
    .end annotation

    .line 1
    iget-boolean p1, p1, Ld/d/a/c6/m8/n0;->a:Z

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0, p4}, Ld/d/a/c6/a8;->ki(Ljava/lang/String;)J

    move-result-wide v0

    .line 3
    rem-long/2addr p2, v0

    sub-long/2addr v0, p2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    .line 4
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p1, 0x2a

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private mi()Ld/d/a/l6/g/f2;
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object p0

    return-object p0
.end method

.method private synthetic mj(Ld/d/a/l6/g/f2;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/f2;->onStart()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld/d/a/c6/m8/q0;->n(I)V

    return-void
.end method

.method private ni(JJ)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordedTime",
            "timeForShow"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/s0;->A()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    const/16 p2, 0xa4

    if-ne p1, p2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 3
    :goto_0
    iget-object p2, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    const-wide/16 v3, 0x3e8

    div-long v3, p3, v3

    invoke-virtual {p2, v3, v4}, Ld/d/a/c6/m8/v0$a;->h(J)Ld/d/a/c6/m8/v0$a;

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->e0()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5
    invoke-static {}, Ld/d/a/l6/g/h;->impl()Ljava/util/Optional;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    move p1, v1

    .line 7
    :cond_2
    invoke-static {p3, p4, p1, v2, p1}, Ld/d/a/z4;->w3(JZZZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 8
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    const-string v3, "fast"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "film_exposuredelay"

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    invoke-static {p3, p4, v2}, Ld/d/a/z4;->u3(JZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 11
    :cond_5
    :goto_2
    iget-object p3, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget p3, p3, Ld/d/a/c6/m8/s0;->l:I

    int-to-double p3, p3

    .line 12
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v4, 0xa9

    if-ne v0, v4, :cond_6

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->A5()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 14
    :cond_7
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/m8/s0;->g()I

    move-result p0

    invoke-static {p1, p2, p3, p4, p0}, Ld/d/a/c6/m8/x0;->h(JDI)J

    move-result-wide p0

    .line 16
    invoke-static {p0, p1, v2}, Ld/d/a/z4;->u3(JZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 17
    :cond_8
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/m8/s0;->g()I

    move-result p0

    invoke-static {p1, p2, p3, p4, p0}, Ld/d/a/c6/m8/x0;->h(JDI)J

    move-result-wide p0

    .line 19
    invoke-static {p0, p1, v1}, Ld/d/a/z4;->u3(JZ)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method private nk(Ld/d/b/j5;Ld/d/b/w3;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sessionConfig",
            "cameraCapabilities"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ld/d/b/x3;->K4(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2
    iget p2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p2}, Ld/d/a/d3;->B2(I)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->E2(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/d3;->s2()Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/d3;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 6
    :goto_1
    sget-object p2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update3MicSessionParams: CONTROL_3MIC_ENABLE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object p2, Ld/d/b/r5/xo;->z5:Ld/d/b/r5/zo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ld/d/b/j5;->i(Ld/d/b/r5/zo;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private synthetic oj()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ld/d/a/c6/a8;->bi(Z)V

    return-void
.end method

.method private pi()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v1

    invoke-interface {v0, v1}, Ld/d/a/l6/g/p1;->i4(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/c6/j7;->f()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {v0, v1, p0}, Ld/d/a/q4;->o(Landroid/content/Context;ZI)V

    return-void
.end method

.method private qi()Z
    .locals 8
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8;->A9:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget-object v4, p0, Ld/d/a/c6/a8;->A9:Ljava/util/concurrent/Future;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/a/c6/m8/h0;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    iput-object v0, p0, Ld/d/a/c6/a8;->A9:Ljava/util/concurrent/Future;

    .line 5
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onCameraOpened: wait recorder cost "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v4, v0

    move-object v0, v2

    .line 6
    :goto_0
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v4, :cond_1

    .line 7
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    iget-object v2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    .line 8
    invoke-virtual {v0, v2, p0}, Ld/d/a/c6/m8/o0;->F(Landroid/content/Context;I)Ld/d/a/c6/m8/l0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    iget-object v0, v4, Ld/d/a/c6/m8/h0;->b:Ld/d/a/c6/m8/l0;

    invoke-virtual {p0, v0}, Ld/d/a/c6/m8/l0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_2

    .line 10
    :cond_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCameraOpened: preparedParam = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Ld/d/a/c6/m8/h0;->b:Ld/d/a/c6/m8/l0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCameraOpened: currentParam = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return v1
.end method

.method private synthetic qj(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_0
    return-void
.end method

.method private ri()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/a8;->qi()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/z7;->yd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->rh(Landroid/content/Intent;)V

    .line 6
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    new-instance v4, Ld/d/a/v6/x/c;

    iget-object v5, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-direct {v4, v5}, Ld/d/a/v6/x/c;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    .line 7
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {p0}, Ld/d/a/c6/z7;->yd()Z

    move-result v4

    iget-object v5, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ld/d/a/v6/x/c;->k(ZLandroid/content/Intent;)V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->F1()I

    move-result v4

    iget-object v5, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v5}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Ld/d/a/c6/m8/s0;->m(II)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    iget-object v4, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    iget-object v5, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    iget v6, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1, v4, v5, v6}, Ld/d/a/c6/m8/o0;->o(ZLd/d/a/c6/m8/w;Landroid/content/Context;I)Ld/d/a/c6/m8/h0;

    move-result-object v0

    .line 10
    iget-boolean v4, v0, Ld/d/a/c6/m8/h0;->c:Z

    if-eqz v4, :cond_1

    .line 11
    iget-object v4, v0, Ld/d/a/c6/m8/h0;->b:Ld/d/a/c6/m8/l0;

    invoke-virtual {v4}, Ld/d/a/c6/m8/l0;->G()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, p0, Ld/d/a/c6/a8;->x9:J

    goto :goto_0

    .line 12
    :cond_1
    iget-object v4, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v4, v4, Ld/d/a/c6/m8/s0;->k:Landroid/media/CamcorderProfile;

    iget v4, v4, Landroid/media/CamcorderProfile;->videoBitRate:I

    int-to-long v4, v4

    iput-wide v4, p0, Ld/d/a/c6/a8;->x9:J

    .line 13
    sget-object v4, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initRecorder, init result fail, set a bitrate: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Ld/d/a/c6/a8;->x9:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :goto_0
    iget-boolean v0, v0, Ld/d/a/c6/m8/h0;->c:Z

    .line 15
    sget-object v4, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onCameraOpened: prepare recorder cost "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move v1, v0

    .line 16
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v2, Ld/d/a/c6/g5;

    invoke-direct {v2, p0}, Ld/d/a/c6/g5;-><init>(Ld/d/a/c6/a8;)V

    invoke-static {v0, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 17
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->d()I

    move-result p0

    iput p0, v0, Ld/d/a/c6/m8/n0;->j:I

    :cond_3
    return v1
.end method

.method private rk()V
    .locals 3

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const-string v1, "0"

    const/16 v2, 0xa9

    if-ne v0, v2, :cond_0

    const-string v0, "pref_qc_camera_fastmotion_pro_exposure_value_key"

    .line 2
    invoke-static {v0, v1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v2, 0xa4

    if-ne v0, v2, :cond_1

    const-string v0, "pref_qc_camera_cinemaster_pro_exposure_value_key"

    .line 3
    invoke-static {v0, v1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "pref_qc_camera_pro_video_exposure_value_key"

    .line 4
    invoke-static {v0, v1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->I(Ld/d/b/w3;)F

    move-result v1

    .line 6
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-interface {v2, v0}, Ld/d/a/c6/d8/t;->g1(I)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->w1(I)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uf()V

    return-void
.end method

.method private si(Ld/d/b/v3;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initRecordingSetting: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string/jumbo v2, "start_record_init_setting"

    invoke-virtual {v0, v2}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    invoke-static {v0, v2}, Ld/d/a/u6/j;->d(Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ld/d/a/c6/z7;->yd()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/a8;->pi()V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/s0;->a()V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/z7;->yd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->rh(Landroid/content/Intent;)V

    .line 9
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    new-instance v2, Ld/d/a/v6/x/c;

    iget-object v3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-direct {v2, v3}, Ld/d/a/v6/x/c;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    .line 10
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {p0}, Ld/d/a/c6/z7;->yd()Z

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ld/d/a/v6/x/c;->k(ZLandroid/content/Intent;)V

    .line 11
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v3}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ld/d/a/c6/m8/s0;->m(II)V

    .line 12
    iput-boolean v1, p0, Ld/d/a/c6/a8;->w9:Z

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ld/d/a/c6/a8;->k9:Z

    .line 14
    new-instance v0, Ld/d/a/c6/j5;

    invoke-direct {v0, p0}, Ld/d/a/c6/j5;-><init>(Ld/d/a/c6/a8;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    .line 15
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/r5;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/r5;-><init>(Ld/d/a/c6/a8;Ld/d/b/v3;)V

    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/a8;->v9:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic sj(Ljava/lang/String;Ld/d/b/v3;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld/d/b/v3;->O0(J)V

    return-void
.end method

.method private ti()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v1, v1, Ld/d/a/c6/m8/s0;->c:I

    invoke-static {v0, v1}, Ld/d/a/d3;->r2(Ld/d/b/w3;I)Z

    move-result v1

    .line 3
    invoke-static {v0}, Ld/d/b/x3;->R1(Ld/d/b/w3;)Z

    move-result v2

    .line 4
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget p0, p0, Ld/d/a/c6/m8/s0;->c:I

    const/16 v3, 0x3c

    invoke-static {v0, p0, v3}, Ld/d/b/x3;->E2(Ld/d/b/w3;II)Z

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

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

.method private tj()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->V3()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->W3()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/d/a/c6/a8;->vi()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->b3()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "videoStabilization: disabled EIS and OIS when HDR10+ and HDR are opened at the same time."

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private ui()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_2

    .line 2
    :cond_0
    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    .line 3
    invoke-static {v0}, Ld/d/a/d3;->r5(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0, v1}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->l()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->g6(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private uj()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->C8()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa9

    if-eq p0, v1, :cond_0

    const/16 v1, 0xcf

    if-ne p0, v1, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/d3;->R3()Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    :cond_1
    return v0
.end method

.method private vi()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ld/d/b/x3;->Q2(Ld/d/b/w3;)Z

    move-result p0

    .line 3
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDoviHdrEisSupported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method private vj(Ld/d/b/v3;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result p1

    invoke-static {p1}, Ld/d/a/c6/m8/x0;->e(I)I

    move-result p1

    if-gtz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p1, p1, Ld/d/a/c6/m8/s0;->k:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget p0, p0, Ld/d/a/c6/m8/s0;->c:I

    invoke-static {p0, p1}, Ld/d/a/v4;->d(II)V

    return-void
.end method

.method private xk()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/d/a/d4;->m(I)V

    :cond_0
    return-void
.end method

.method private yi()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/b/h4;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->y()I

    move-result p0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->l()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private zk(DLd/d/a/e3;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "videoAspectRatio",
            "videoSize"
        }
    .end annotation

    .line 1
    iget v0, p3, Ld/d/a/e3;->a:I

    .line 2
    iget p3, p3, Ld/d/a/e3;->b:I

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    const/16 v2, 0x100

    invoke-static {v1, v2}, Ld/d/b/x3;->u1(Ld/d/b/w3;I)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {v1, p1, p2, v0, p3}, Ld/d/a/z4;->o1(Ljava/util/List;DII)Ld/d/a/e3;

    move-result-object p1

    .line 6
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2, p1}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 7
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pictureSize: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Ag(Ld/d/a/c6/z7$f;)V
    .locals 1
    .param p1    # Ld/d/a/c6/z7$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    invoke-virtual {v0, p1}, Ld/d/a/c6/m8/q0;->e(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/d/a/c6/z7;->Ag(Ld/d/a/c6/z7$f;)V

    return-void
.end method

.method public Ai()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/a8;->l9:Z

    return p0
.end method

.method public B(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, v0, Ld/d/a/c6/m8/s0;->z:J

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShutterButtonClick isRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v2, v2, Ld/d/a/c6/m8/n0;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " inStartingFocusRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/a/c6/k7;->I8:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/a8;->ae()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v3, "onShutterButtonClick: stop"

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const-string p1, "onShutterButtonClick: stop mode=%d"

    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v1}, Ld/d/a/c6/a8;->Hh(Z)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->Aj(I)V

    :goto_0
    return v2
.end method

.method public B4()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->X6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v0, 0xa2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Bf(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Bf(II)V

    .line 2
    iget-object p2, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    invoke-virtual {p2, p1}, Ld/d/a/c6/m8/v0$a;->u(I)Ld/d/a/c6/m8/v0$a;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/d/a/c6/m8/v0$a;->q(Z)Ld/d/a/c6/m8/v0$a;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/b/v3;->y()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/d/a/c6/m8/v0$a;->b(I)Ld/d/a/c6/m8/v0$a;

    .line 5
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    sget p2, Ld/d/a/q5/c;->B8:I

    invoke-virtual {p1, p2}, Ld/d/a/q5/b;->setEffect(I)V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/z7;->g9:Ld/d/a/m4$l;

    invoke-virtual {p1, p2}, Ld/d/a/m4;->Z(Ld/d/a/m4$l;)V

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/b3;->H()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c6/a8;->h9:Z

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->S(Z)V

    const-string p1, "continuous-video"

    .line 9
    iput-object p1, p0, Ld/d/a/c6/z7;->U8:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    invoke-virtual {p1}, Ld/d/a/c6/m8/q0;->f()V

    .line 11
    new-instance p1, Ld/d/a/c6/a8$h;

    invoke-direct {p1, p0}, Ld/d/a/c6/a8$h;-><init>(Ld/d/a/c6/a8;)V

    iput-object p1, p0, Ld/d/a/c6/a8;->n9:Ld/d/a/c6/a8$h;

    .line 12
    iget-object p1, p0, Ld/d/a/c6/z7;->e9:Ld/d/a/c6/m8/c0;

    invoke-virtual {p1}, Ld/d/a/c6/m8/c0;->b()V

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/a8;->zf()V

    return-void
.end method

.method public Bi()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->T(Ld/d/b/w3;)I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    .line 4
    invoke-static {p0}, Ld/d/a/d3;->s6(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Front Hdr Video Live shot Use Preview"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public Bj()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v1, "onStartRecorderFail"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/a8;->k9:Z

    .line 4
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/o0;->y()V

    .line 5
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->A4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->k6()V

    .line 9
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ld/d/a/c6/m8/q0;->n(I)V

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->g4()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    invoke-static {}, Ld/n/f/i/o;->e()Ld/n/f/i/o;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/f/i/o;->c()V

    :cond_2
    return-void
.end method

.method public Cj()V
    .locals 10

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v1, "onStartRecorderSucceed"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->I2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->S(Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.android.camera.action.start_video_recording"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v1, v0, Ld/d/a/c6/m8/n0;->h:Z

    .line 6
    iput-boolean v1, v0, Ld/d/a/c6/m8/n0;->f:Z

    .line 7
    iget-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v2, v2, Ld/d/a/c6/m8/n0;->f:Z

    invoke-virtual {v0, v2}, Ld/d/a/c6/m8/x;->i0(Z)V

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/a8;->Mj()V

    .line 9
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->uf(Z)V

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->B2(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Ld/d/a/u6/f;->W3()V

    .line 12
    :cond_2
    invoke-static {}, Ld/d/a/c6/m8/x0;->i()V

    .line 13
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/q0;->h()V

    .line 14
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->B6(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-static {}, Ld/d/a/l6/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/c4;->a:Ld/d/a/c6/c4;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/x3;->a:Ld/d/a/c6/x3;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    iget-object v0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/w;->c(Z)V

    .line 18
    invoke-virtual {p0, v1}, Ld/d/a/c6/a8;->Lk(Z)V

    .line 19
    invoke-static {}, Ld/d/a/l6/g/p3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/d/a/c6/t5;

    invoke-direct {v2, p0}, Ld/d/a/c6/t5;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ld/d/a/c6/m8/n0;->a:Z

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Ld/d/a/c6/m8/n0;->c:J

    .line 22
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Ld/d/a/c6/m8/n0;->e:J

    .line 23
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    const-string v2, ""

    iput-object v2, v0, Ld/d/a/c6/m8/n0;->d:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->P6(Z)V

    .line 25
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Nh()V

    .line 26
    invoke-virtual {p0}, Ld/d/a/c6/k7;->W4()V

    .line 27
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/t2;->m()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    iget-boolean v2, p0, Ld/d/a/c6/z7;->a9:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "attr_3a_locked"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    const/16 v3, 0xd6

    if-ne v2, v3, :cond_4

    .line 31
    invoke-static {v0}, Ld/d/a/u6/f;->g0(Ljava/util/Map;)V

    :cond_4
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 32
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v6, v2, Ld/d/a/c6/m8/s0;->w:Ld/d/a/u5/l3/k0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v8}, Ld/d/a/c6/k7;->gg(Ljava/util/Map;IZLd/d/a/u5/l3/k0;ZI)V

    const/4 v4, 0x0

    .line 33
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v5, v2, Ld/d/a/c6/m8/s0;->w:Ld/d/a/u5/l3/k0;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Ld/d/a/c6/a8;->ig(Ljava/util/Map;ZLd/d/a/u5/l3/k0;IZJ)V

    .line 34
    invoke-direct {p0}, Ld/d/a/c6/a8;->Ej()V

    .line 35
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xb4

    if-ne v0, v2, :cond_5

    .line 36
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 37
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->updateProVideoRecordingSimpleView(Z)V

    .line 38
    :cond_5
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Tg()V

    .line 39
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xe()V

    .line 40
    invoke-direct {p0}, Ld/d/a/c6/a8;->Hj()V

    .line 41
    invoke-static {}, Ld/d/a/d3;->w6()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 42
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v1, p0, Ld/d/a/c6/a8;->n9:Ld/d/a/c6/a8$h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object p0, p0, Ld/d/a/c6/a8;->n9:Ld/d/a/c6/a8$h;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public Ck()V
    .locals 0

    return-void
.end method

.method public synthetic Di()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/a8;->Ci()V

    return-void
.end method

.method public Dk()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v1, v1, Ld/d/a/c6/m8/n0;->i:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    .line 3
    invoke-interface {v0, p0}, Ld/d/a/l6/g/f2;->O1(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onFinish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public Eh()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startPreview: previewing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/a/c6/z7;->R8:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Yd()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    return-void
.end method

.method public Ek(Ld/d/a/c6/m8/s0;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mUserSetting",
            "recordedTime",
            "textOfShowTime"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p1

    invoke-interface {p1, p4}, Ld/d/a/l6/g/t2;->updateRecordingTime(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->U6()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 5
    invoke-interface {p1, p4, p2}, Ld/d/a/l6/g/b2;->gc(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->e0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object p1

    .line 8
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    const/16 p2, 0xa2

    if-eq p0, p2, :cond_1

    const/16 p2, 0xb4

    if-eq p0, p2, :cond_1

    const/16 p2, 0xa4

    if-ne p0, p2, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    const-string p0, ""

    .line 9
    invoke-interface {p1, p4, p0}, Ld/d/a/l6/g/h;->d4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Fg()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->N8()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->E3()Z

    move-result p0

    return p0
.end method

.method public Fh()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->Fh()V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/k7;->I8:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ld/d/a/c6/z7;->b9:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startVideoRecording: mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->g4()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {}, Ld/n/f/i/o;->e()Ld/n/f/i/o;

    move-result-object v1

    const/16 v2, 0x190

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ld/n/f/i/o;->a(II)Z

    .line 8
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/a8;->Dj()V

    .line 9
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v1

    sget-object v2, Ld/d/a/g6/k$b;->u8:Ld/d/a/g6/k$b;

    invoke-virtual {v1, v2}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v1

    sget-object v2, Ld/d/a/g6/k$b;->t8:Ld/d/a/g6/k$b;

    invoke-virtual {v1, v2}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    .line 12
    :goto_0
    invoke-direct {p0, v0}, Ld/d/a/c6/a8;->si(Ld/d/b/v3;)V

    return-void

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Bj()V

    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic Fi(Ld/d/a/l6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->Ei(Ld/d/a/l6/b;)V

    return-void
.end method

.method public Fk()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->j()Ld/d/b/j5;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    .line 4
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    const/16 v3, 0xa4

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    .line 5
    :cond_1
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->W1()V

    .line 6
    :cond_2
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    const/16 v5, 0xa2

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_3

    goto/16 :goto_1

    .line 7
    :cond_3
    invoke-static {v1}, Ld/d/b/x3;->S1(Ld/d/b/w3;)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const-string/jumbo v5, "updateSessionParams: DYNAMIC_FPS_CONFIG: "

    if-eqz v2, :cond_5

    .line 8
    invoke-static {v1}, Ld/d/b/x3;->S2(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 9
    invoke-interface {v6}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/b/v3;->y()I

    move-result v6

    invoke-static {v2, v6}, Ld/d/a/d3;->x6(II)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    invoke-static {}, Ld/d/a/d3;->o0()I

    move-result v2

    const/16 v6, 0x3c

    if-ne v2, v6, :cond_5

    .line 11
    invoke-static {v1, v6}, Ld/d/b/x3;->C(Ld/d/b/w3;I)[F

    move-result-object v2

    if-nez v2, :cond_4

    new-array v2, v3, [F

    .line 12
    fill-array-data v2, :array_0

    .line 13
    :cond_4
    sget-object v3, Ld/d/b/r5/xo;->H4:Ld/d/b/r5/zo;

    invoke-virtual {v0, v3, v2}, Ld/d/b/j5;->i(Ld/d/b/r5/zo;Ljava/lang/Object;)V

    .line 14
    sget-object v3, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_5
    invoke-static {v1}, Ld/d/b/x3;->Q1(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 16
    invoke-static {v1}, Ld/d/b/x3;->S2(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 17
    invoke-interface {v6}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/b/v3;->y()I

    move-result v6

    invoke-static {v2, v6}, Ld/d/a/d3;->x6(II)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    invoke-static {}, Ld/d/a/d3;->o0()I

    move-result v2

    if-nez v2, :cond_7

    const/16 v2, 0x1e

    .line 19
    invoke-static {v1, v2}, Ld/d/b/x3;->C(Ld/d/b/w3;I)[F

    move-result-object v2

    if-nez v2, :cond_6

    new-array v2, v3, [F

    .line 20
    fill-array-data v2, :array_1

    .line 21
    :cond_6
    sget-object v3, Ld/d/b/r5/xo;->H4:Ld/d/b/r5/zo;

    invoke-virtual {v0, v3, v2}, Ld/d/b/j5;->i(Ld/d/b/r5/zo;Ljava/lang/Object;)V

    .line 22
    sget-object v3, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :cond_7
    :goto_0
    invoke-direct {p0, v0, v1}, Ld/d/a/c6/a8;->nk(Ld/d/b/j5;Ld/d/b/w3;)V

    :goto_1
    return-void

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x42040000    # 33.0f
        0x42700000    # 60.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x0
        0x0
    .end array-data
.end method

.method public Gj()V
    .locals 2

    .line 1
    sget-object v0, Ld/n/f/u/k;->g:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/o5;

    invoke-direct {v1, p0}, Ld/d/a/c6/o5;-><init>(Ld/d/a/c6/a8;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/a8;->be()V

    .line 3
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->C5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/i0;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 6
    iget-object p0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {p0}, Ld/d/a/c6/m8/o0;->y()V

    :cond_2
    return-void
.end method

.method public Gk()V
    .locals 0

    return-void
.end method

.method public Hf([BLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jpegData",
            "videoPath"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Hf([BLjava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/a8;->ek()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onVideoCoverCreated: mCurrentVideoValues == null"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "_data"

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onVideoCoverCreated , videoPath = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", curPath "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    const-string p2, "custom_video_cover"

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_1
    return-void
.end method

.method public Hh(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopVideoRecording>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v2, v2, Ld/d/a/c6/m8/n0;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->Zh(Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    iput-boolean v3, p0, Ld/d/a/c6/a8;->w9:Z

    return-void

    .line 5
    :cond_0
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    const/16 v4, 0xb4

    if-ne v2, v4, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v2

    invoke-interface {v2, v3}, Ld/d/a/l6/g/t2;->updateProVideoRecordingSimpleView(Z)V

    :cond_1
    const-string v2, "RECORDING_STOP"

    .line 8
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->S(Z)V

    .line 10
    iput-boolean v3, p0, Ld/d/a/c6/a8;->w9:Z

    .line 11
    iput-boolean v3, p0, Ld/d/a/c6/a8;->l9:Z

    .line 12
    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v3, v2, Ld/d/a/c6/m8/n0;->f:Z

    .line 13
    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v3, v2, Ld/d/a/c6/m8/n0;->a:Z

    .line 14
    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->uf(Z)V

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Cb()V

    if-eqz p1, :cond_2

    .line 16
    sget-object p1, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    new-instance v2, Ld/d/a/c6/l5;

    invoke-direct {v2, p0}, Ld/d/a/c6/l5;-><init>(Ld/d/a/c6/a8;)V

    invoke-static {p1, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 17
    :cond_2
    invoke-direct {p0, v3}, Ld/d/a/c6/a8;->bi(Z)V

    .line 18
    :goto_0
    invoke-direct {p0}, Ld/d/a/c6/a8;->ci()V

    .line 19
    invoke-direct {p0}, Ld/d/a/c6/a8;->Ak()V

    .line 20
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Dk()V

    .line 21
    invoke-virtual {p0, v3}, Ld/d/a/c6/a8;->Lk(Z)V

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopVideoRecording<<time="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic Hi(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ld/d/a/c6/a8;->Gi(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V

    return-void
.end method

.method public Hk()V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    return-void
.end method

.method public Ia()Ld/d/a/g5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/c6/a8$g;

    invoke-direct {v0, p0, p0}, Ld/d/a/c6/a8$g;-><init>(Ld/d/a/c6/a8;Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    return-object p0
.end method

.method public If()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->If()V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/a8;->ck()V

    return-void
.end method

.method public Ik(D)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoAspectRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    const-class v1, Landroid/media/MediaRecorder;

    invoke-static {v0, v1}, Ld/d/b/x3;->w1(Ld/d/b/w3;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, v1, Ld/d/a/c6/m8/s0;->k:Landroid/media/CamcorderProfile;

    iget v2, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v1, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v0, p1, p2, v2, v1}, Ld/d/a/z4;->o1(Ljava/util/List;DII)Ld/d/a/e3;

    move-result-object p1

    .line 4
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iput-object p1, p0, Ld/d/a/c6/m8/s0;->d:Ld/d/a/e3;

    .line 5
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "videoSize: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Jc()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean p0, p0, Ld/d/a/c6/m8/n0;->i:Z

    return p0
.end method

.method public synthetic Ji()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/a8;->Ii()V

    return-void
.end method

.method public Jj()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Yj()V

    return-void
.end method

.method public Jk(Ld/d/a/c3;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "screenNail",
            "eisOn"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/a8;->gi()Z

    move-result v0

    .line 2
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateVideoStabilization: eisOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", forceOISOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/a8;->tj()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 4
    sget-object p2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "videoStabilization: disabled EIS and OIS"

    invoke-static {p2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2, v3}, Ld/d/b/y3;->P3(Z)V

    .line 6
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2, v3}, Ld/d/b/y3;->Q3(Z)V

    .line 7
    invoke-virtual {p1, v3}, Ld/d/a/s4;->C(Z)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    invoke-interface {p0, v2, v2}, Ld/d/a/c7/t1;->c0(FF)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    .line 9
    sget-object p2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "videoStabilization: EIS"

    invoke-static {p2, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2, v3}, Ld/d/b/y3;->Q3(Z)V

    .line 11
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2, v1}, Ld/d/b/y3;->P3(Z)V

    .line 12
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->U2(Ld/d/b/w3;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 13
    invoke-virtual {p1, v1}, Ld/d/a/s4;->C(Z)V

    .line 14
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    const p1, 0x3f4ccccd    # 0.8f

    invoke-interface {p0, p1, p1}, Ld/d/a/c7/t1;->c0(FF)V

    goto :goto_0

    .line 15
    :cond_1
    sget-object p2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "videoStabilization: OIS"

    invoke-static {p2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2, v3}, Ld/d/b/y3;->P3(Z)V

    .line 17
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2, v1}, Ld/d/b/y3;->Q3(Z)V

    .line 18
    invoke-virtual {p1, v3}, Ld/d/a/s4;->C(Z)V

    .line 19
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    invoke-interface {p0, v2, v2}, Ld/d/a/c7/t1;->c0(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Ke()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-virtual {p0}, Ld/d/a/c6/m8/n0;->b()Z

    move-result p0

    return p0
.end method

.method public Kj()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string v1, "recording_resume"

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v2, "onPauseButtonClick resumeVideoRecording"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-direct {p0}, Ld/d/a/c6/a8;->mi()Ld/d/a/l6/g/f2;

    move-result-object v2

    iget-object v3, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-virtual {v0, v2, v3}, Ld/d/a/c6/m8/o0;->A(Ld/d/a/l6/g/f2;Ld/d/a/c6/m8/n0;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v2, 0x2a

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/q0;->j()V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ld/d/a/c6/m8/q0;->n(I)V

    .line 7
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->B6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Ld/d/a/l6/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/l6;->a:Ld/d/a/c6/l6;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Nh()V

    .line 10
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ld/d/a/u6/f;->i2(ZZ)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ld/d/a/c6/m8/q0;->n(I)V

    .line 12
    :goto_0
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-void
.end method

.method public Lf()V
    .locals 2

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v1, "pausePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->L1()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/b;->a:Ld/d/a/c6/b;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->V0()V

    :cond_0
    return-void
.end method

.method public synthetic Li()Ld/d/a/c6/m8/h0;
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/a8;->Ki()Ld/d/a/c6/m8/h0;

    move-result-object p0

    return-object p0
.end method

.method public Lk(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRecording"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld/d/a/j7/w;->p6(Z)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->i5()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/j7/w;->m5()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->p6(Z)V

    :goto_0
    return-void
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/z7;->M0(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onPreviewSessionSuccess: module is not ready"

    invoke-static {p1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->S(Z)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPreviewSessionSuccess: session="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/z7;->e9:Ld/d/a/c6/m8/c0;

    invoke-virtual {p1, v2}, Ld/d/a/c6/m8/c0;->c(Z)V

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-virtual {p0}, Ld/d/a/c6/z7;->Rg()Z

    move-result v0

    invoke-interface {p1, v0}, Ld/d/a/c6/d8/t;->X1(Z)V

    .line 8
    sget-object p1, Ld/d/a/j5/z;->a1:[I

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    .line 9
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->S(Z)V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object p1

    .line 11
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    invoke-interface {p1, v0}, Ld/d/a/l6/g/p1;->i4(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public Mk()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->f0()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0, v2, v3}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v0, 0x7f1209ec

    invoke-static {p0, v0}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Ld/d/a/c6/a8;->Hh(Z)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public Na()Ld/d/a/j7/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/c6/a8$i;

    invoke-direct {v0, p0, p0}, Ld/d/a/c6/a8$i;-><init>(Ld/d/a/c6/a8;Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    return-object p0
.end method

.method public Ng()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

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

.method public Nh()V
    .locals 7

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->Nh()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/n0;->a()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v2, v0, v1}, Ld/d/a/c6/m8/s0;->j(J)J

    move-result-wide v2

    .line 6
    invoke-direct {p0, v0, v1, v2, v3}, Ld/d/a/c6/a8;->ni(JJ)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 7
    invoke-static {v0, v1, v4, v4, v3}, Ld/d/a/z4;->w3(JZZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ld/d/a/c6/a8;->m9:Ljava/lang/String;

    .line 8
    iget-object v3, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {p0, v3, v0, v1, v2}, Ld/d/a/c6/a8;->Ek(Ld/d/a/c6/m8/s0;JLjava/lang/String;)V

    .line 9
    iget-object v3, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-object v2, v3, Ld/d/a/c6/m8/n0;->d:Ljava/lang/String;

    .line 10
    invoke-direct {p0, v3, v0, v1, v2}, Ld/d/a/c6/a8;->lk(Ld/d/a/c6/m8/n0;JLjava/lang/String;)V

    .line 11
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-boolean v3, v2, Ld/d/a/c6/m8/s0;->e:Z

    if-eqz v3, :cond_3

    iget-wide v2, v2, Ld/d/a/c6/m8/s0;->r:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->z5()Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->A5()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    :cond_2
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-wide v2, v2, Ld/d/a/c6/m8/s0;->r:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    .line 14
    invoke-virtual {p0, v4}, Ld/d/a/c6/a8;->Hh(Z)V

    .line 15
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateRecordingTime "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mTimeLapseDuration "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-wide v0, p0, Ld/d/a/c6/m8/s0;->r:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public synthetic Ni(Ld/d/b/v3;Ld/d/a/c6/m8/h0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/a8;->Mi(Ld/d/b/v3;Ld/d/a/c6/m8/h0;)V

    return-void
.end method

.method public Nj(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shown"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/a8;->l9:Z

    return-void
.end method

.method public O(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "title"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->g4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/n/f/i/o;->e()Ld/n/f/i/o;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/o;->c()V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->O(Landroid/net/Uri;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string p1, "VID"

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    const/16 p2, 0xd0

    if-eq p1, p2, :cond_1

    const/16 p2, 0xcf

    if-ne p1, p2, :cond_2

    .line 6
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance p2, Ld/d/a/c6/a8$f;

    invoke-direct {p2, p0}, Ld/d/a/c6/a8$f;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public O4()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->k:Landroid/media/CamcorderProfile;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 3
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/a8;->Fj()V

    .line 5
    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->k:Landroid/media/CamcorderProfile;

    iget v3, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    if-ne v3, v1, :cond_1

    iget v2, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    if-eq v2, v0, :cond_2

    .line 6
    :cond_1
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const/4 v0, 0x2

    iget-object v6, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v6, v6, Ld/d/a/c6/m8/s0;->k:Landroid/media/CamcorderProfile;

    iget v6, v6, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v0

    const/4 v0, 0x3

    iget-object v6, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v6, v6, Ld/d/a/c6/m8/s0;->k:Landroid/media/CamcorderProfile;

    iget v6, v6, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v0

    const-string v0, "profile size changed [%d %d]->[%d %d]"

    .line 8
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v1, [I

    aput v1, v0, v5

    .line 9
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Oj()V
    .locals 0

    return-void
.end method

.method public synthetic Pi()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/a8;->Oi()V

    return-void
.end method

.method public Qf()V
    .locals 2

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v1, "resumePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->L1()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/f5;->a:Ld/d/a/c6/f5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Qg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->h0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Qj()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public Re()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->Re()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/s0;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/o0;->l()Landroid/media/MediaRecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->h:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const-string v1, "recorder release"

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Q(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->q0()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic Si(Landroid/graphics/Rect;Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/a8;->Ri(Landroid/graphics/Rect;Ld/d/b/v3;)V

    return-void
.end method

.method public T8()V
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onActionStop: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/a8;->k9:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onActionStop: abort init recorder"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/a8;->ai()V

    .line 5
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/z7;->T8()V

    return-void
.end method

.method public Ub()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v2, v2, Ld/d/a/c6/m8/n0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPauseButtonClick: isRecordingPaused="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v3, v3, Ld/d/a/c6/m8/n0;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isRecording="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v3, v3, Ld/d/a/c6/m8/n0;->f:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " timeValid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    iget-object v3, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v3, v3, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v4, v3, Ld/d/a/c6/m8/n0;->e:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x1f4

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iput-wide v1, v3, Ld/d/a/c6/m8/n0;->e:J

    .line 6
    iget-boolean v0, v3, Ld/d/a/c6/m8/n0;->a:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Kj()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/a8;->pauseRecording()V

    :cond_3
    :goto_1
    return-void
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/z7;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    new-instance p0, Ld/d/a/c6/i8/b/a0;

    invoke-direct {p0}, Ld/d/a/c6/i8/b/a0;-><init>()V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 3
    new-instance p0, Ld/d/a/c6/i8/b/d1;

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E4()Z

    move-result v0

    invoke-direct {p0, v0}, Ld/d/a/c6/i8/b/d1;-><init>(Z)V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 4
    new-instance p0, Ld/d/a/c6/i8/b/e1;

    invoke-direct {p0}, Ld/d/a/c6/i8/b/e1;-><init>()V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 5
    new-instance p0, Ld/d/a/c6/i8/b/b0;

    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/d/a/c6/i8/b/b0;-><init>(Ld/d/a/l6/g/t2;)V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 6
    new-instance p0, Ld/d/a/c6/i8/b/d0;

    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/d/a/c6/i8/b/d0;-><init>(Ld/d/a/u4;)V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public synthetic Ui()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/a8;->Ti()V

    return-void
.end method

.method public Uj(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/d/a/c6/m8/s0;->s(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Wj()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/a8;->ak()V

    :goto_0
    return-void
.end method

.method public synthetic Wi()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/a8;->Vi()V

    return-void
.end method

.method public Wj()V
    .locals 11
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Yd()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/a8;->ii()I

    move-result v1

    .line 3
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/o0;->m()Landroid/view/Surface;

    move-result-object v3

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    .line 5
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startHighSpeedRecordSession: recordSurface = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ld/d/a/z4;->I1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c7/t1;->J()J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Ld/d/a/c6/d8/o;->X(J)V

    .line 7
    invoke-interface {v0}, Ld/d/a/c7/t1;->x()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v4, v0, Ld/d/a/c6/m8/s0;->c:I

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 8
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v5

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v6, v0, Ld/d/a/c6/m8/s0;->h:Landroid/util/Range;

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 9
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v7

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 10
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->i1()Z

    move-result v10

    move-object v0, p0

    move-object v8, p0

    move-object v9, p0

    .line 11
    invoke-virtual/range {v0 .. v10}, Ld/d/a/c6/a8;->Xj(ILandroid/view/Surface;Landroid/view/Surface;ILd/d/a/e3;Landroid/util/Range;Ld/d/b/v3$c;Ld/d/b/v3$e;Ld/d/b/v3$h;Z)V

    .line 12
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->V0()V

    return-void
.end method

.method public X1(Ld/d/b/w3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->X1(Ld/d/b/w3;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/z7;->W8:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/w;->Y0(Ld/d/b/w3;)V

    .line 5
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->L1()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/c6/m5;

    invoke-direct {v0, p1}, Ld/d/a/c6/m5;-><init>(Ld/d/b/w3;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Xh()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/d/a/c6/k7;->I8:Z

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->j0()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/d/a/c6/a8;->ag()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "video record check: sat fallback"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xd()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 6
    :cond_3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c7/y1;->o()V

    .line 7
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public Xj(ILandroid/view/Surface;Landroid/view/Surface;ILd/d/a/e3;Landroid/util/Range;Ld/d/b/v3$c;Ld/d/b/v3$e;Ld/d/b/v3$h;Z)V
    .locals 8
    .param p7    # Ld/d/b/v3$c;
        .annotation build Landroidx/annotation/Nullable;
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
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "operationMode",
            "preview",
            "record",
            "quality",
            "previewSize",
            "fpsRange",
            "errorCb",
            "previewCallback",
            "focusCallback",
            "aelockOnylSupported"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/Surface;",
            "Landroid/view/Surface;",
            "I",
            "Ld/d/a/e3;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Ld/d/b/v3$c;",
            "Ld/d/b/v3$e;",
            "Ld/d/b/v3$h;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    move-object v2, p7

    invoke-virtual {v1, p7}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 2
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    move-object v2, p5

    invoke-interface {v1, p5}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    if-eqz p10, :cond_0

    .line 3
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 4
    :cond_0
    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    move-object v2, p2

    move-object v3, p3

    move v4, p1

    move v5, p4

    move-object v6, p6

    move-object/from16 v7, p8

    invoke-virtual/range {v1 .. v7}, Ld/d/b/v3;->n1(Landroid/view/Surface;Landroid/view/Surface;IILandroid/util/Range;Ld/d/b/v3$e;)V

    return-void
.end method

.method public Yh(Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v2, v2, Ld/d/a/c6/m8/n0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    .line 2
    iget-boolean p0, p0, Ld/d/a/c6/a8;->w9:Z

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "stopVideoRecording fail. Should record less 1s."

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    return v1
.end method

.method public Yj()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Ih()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/s0;->s(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/a8;->Zj(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Zf(Landroid/graphics/Rect;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/c6/m8/w;->r(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public synthetic Zi(Ld/d/a/l6/g/p3/a;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->Yi(Ld/d/a/l6/g/p3/a;)V

    return-void
.end method

.method public Zj(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is4k120fps"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->m1()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/c6/w7;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->m1()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->s1()V

    :goto_0
    return-void
.end method

.method public ae()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "onShutterButtonClick: ignore touch event"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p0, v0, v2}, Ld/d/a/c6/a8;->dk(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Qj()Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public ag()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->c()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->me()I

    move-result v0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->c()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 4
    :cond_2
    iget-boolean p0, p0, Ld/d/a/c6/k7;->I8:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public ak()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Yd()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c7/t1;->J()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ld/d/a/c6/d8/o;->X(J)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/a8;->f0()I

    move-result v7

    .line 5
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-boolean v4, p0, Ld/d/a/c6/a8;->j9:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v11, 0x1

    aput-object v4, v3, v11

    iget-object v4, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v4, v4, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const-string/jumbo v4, "startRecordSession: operatingMode = 0x%x enableVideoSnapshot = %b mode = %s"

    .line 7
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Ld/d/a/c7/t1;->x()Landroid/view/Surface;

    move-result-object v1

    .line 9
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/o0;->m()Landroid/view/Surface;

    move-result-object v2

    .line 10
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startRecordSession: previewSurface: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld/d/a/z4;->I1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", recordSurface = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {v2}, Ld/d/a/z4;->I1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v0, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/a8;->uk()V

    .line 14
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 15
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 16
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v5

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 17
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v6

    iget-boolean v8, p0, Ld/d/a/c6/a8;->j9:Z

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 18
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->i1()Z

    move-result v9

    move-object v0, p0

    move-object v4, p0

    move-object v10, p0

    .line 19
    invoke-virtual/range {v0 .. v10}, Ld/d/a/c6/a8;->bk(Landroid/view/Surface;Landroid/view/Surface;Ld/d/b/v3$c;Ld/d/b/v3$h;Ld/d/a/e3;Ld/d/a/e3;IZZLd/d/b/v3$e;)V

    .line 20
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->V0()V

    .line 21
    iput-boolean v11, p0, Ld/d/a/c6/z7;->R8:Z

    return-void
.end method

.method public be()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->be()V

    return-void
.end method

.method public synthetic bj(Ld/d/a/l6/g/f2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->aj(Ld/d/a/l6/g/f2;)V

    return-void
.end method

.method public bk(Landroid/view/Surface;Landroid/view/Surface;Ld/d/b/v3$c;Ld/d/b/v3$h;Ld/d/a/e3;Ld/d/a/e3;IZZLd/d/b/v3$e;)V
    .locals 7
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
            0x0
        }
        names = {
            "preview",
            "record",
            "errorCallback",
            "cb",
            "size",
            "snapSize",
            "operationMode",
            "enableVideoSnap",
            "aeLockOnlySupported",
            "previewCallback"
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    move-object v2, p3

    invoke-virtual {v1, p3}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 2
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    move-object v2, p5

    invoke-interface {v1, p5}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 3
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    move-object v2, p6

    invoke-virtual {v1, p6}, Ld/d/b/y3;->X5(Ld/d/a/e3;)V

    if-eqz p9, :cond_0

    .line 4
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    move-object v2, p4

    invoke-virtual {v1, p4}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 5
    :cond_0
    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move v4, p8

    move v5, p7

    move-object/from16 v6, p10

    invoke-virtual/range {v1 .. v6}, Ld/d/b/v3;->t1(Landroid/view/Surface;Landroid/view/Surface;ZILd/d/b/v3$e;)V

    return-void
.end method

.method public varargs ce([I)V
    .locals 7
    .param p1    # [I
        .annotation build Ld/d/a/j5/z$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_11

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_e

    const/4 v4, 0x3

    if-eq v3, v4, :cond_d

    const/4 v4, 0x5

    if-eq v3, v4, :cond_c

    const/4 v4, 0x6

    if-eq v3, v4, :cond_b

    const/16 v4, 0x18

    if-eq v3, v4, :cond_a

    const/16 v4, 0x19

    if-eq v3, v4, :cond_9

    const/16 v4, 0x33

    if-eq v3, v4, :cond_8

    const/16 v4, 0x34

    if-eq v3, v4, :cond_7

    const/16 v4, 0x55

    if-eq v3, v4, :cond_6

    const/16 v4, 0x56

    if-eq v3, v4, :cond_5

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_4

    const/16 v4, 0x60

    if-eq v3, v4, :cond_3

    const/16 v4, 0x67

    if-eq v3, v4, :cond_2

    const/16 v4, 0x68

    if-eq v3, v4, :cond_1

    sparse-switch v3, :sswitch_data_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    .line 2
    sget-object v4, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "no consumer for this updateType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 3
    :pswitch_0
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->Z()V

    goto/16 :goto_2

    .line 4
    :pswitch_1
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 5
    iget-object v4, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v3}, Ld/d/b/v3;->y()I

    move-result v3

    invoke-virtual {v4, v3}, Ld/d/a/c6/m8/s0;->t(I)Z

    move-result v3

    invoke-virtual {p0, v3}, Ld/d/a/c6/a8;->ok(Z)V

    goto/16 :goto_2

    .line 6
    :pswitch_2
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->g0()V

    goto/16 :goto_2

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->tg()V

    goto/16 :goto_2

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Hk()V

    goto/16 :goto_2

    .line 9
    :sswitch_0
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Fk()V

    goto/16 :goto_2

    .line 10
    :sswitch_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->rg()V

    goto/16 :goto_2

    .line 11
    :sswitch_2
    invoke-direct {p0}, Ld/d/a/c6/a8;->rk()V

    goto/16 :goto_2

    .line 12
    :sswitch_3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->sg()V

    goto/16 :goto_2

    .line 13
    :sswitch_4
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->A1()V

    goto/16 :goto_2

    .line 14
    :sswitch_5
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Kh()V

    goto/16 :goto_2

    .line 15
    :sswitch_6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 16
    iget-object v3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v3

    invoke-virtual {p0}, Ld/d/a/c6/a8;->wi()Z

    move-result v4

    invoke-virtual {p0, v3, v4}, Ld/d/a/c6/a8;->Jk(Ld/d/a/c3;Z)V

    goto/16 :goto_2

    .line 17
    :sswitch_7
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->U1()V

    goto/16 :goto_2

    .line 18
    :sswitch_8
    invoke-virtual {p0}, Ld/d/a/c6/a8;->uk()V

    goto/16 :goto_2

    .line 19
    :sswitch_9
    invoke-virtual {p0}, Ld/d/a/c6/a8;->sk()V

    goto/16 :goto_2

    :sswitch_a
    const v3, 0x7f1207f2

    .line 20
    invoke-static {v3}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/d/a/c6/a8;->vk(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 21
    :sswitch_b
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Oh()V

    goto/16 :goto_2

    .line 22
    :sswitch_c
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Jh()V

    goto/16 :goto_2

    .line 23
    :sswitch_d
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uf()V

    goto/16 :goto_2

    .line 24
    :sswitch_e
    invoke-virtual {p0}, Ld/d/a/c6/z7;->pg()V

    goto/16 :goto_2

    .line 25
    :sswitch_f
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->t2()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "0"

    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Ld/d/a/d3;->n()Ljava/lang/String;

    move-result-object v3

    .line 27
    :goto_1
    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->lg(Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :sswitch_10
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N1()V

    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Ia()Ld/d/a/g5/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/g5/g;->u()V

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Gk()V

    goto :goto_2

    .line 31
    :cond_3
    sget-object v3, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "setMotionDetectionArea11: "

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0}, Ld/d/a/c6/a8;->wk()V

    goto :goto_2

    .line 33
    :cond_4
    invoke-virtual {p0, p0}, Ld/d/a/c6/k7;->Ee(Ld/d/a/c6/k7;)V

    goto :goto_2

    .line 34
    :cond_5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->vg()V

    goto :goto_2

    .line 35
    :cond_6
    invoke-virtual {p0}, Ld/d/a/c6/a8;->pk()V

    goto :goto_2

    .line 36
    :cond_7
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget v4, p0, Ld/d/a/c6/k7;->g:I

    invoke-interface {v3, v4}, Ld/d/a/c6/d8/t;->o0(I)V

    goto :goto_2

    .line 37
    :cond_8
    :pswitch_5
    :sswitch_11
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4, v3}, Ld/d/a/c6/d8/t;->g2(I)Z

    goto :goto_2

    .line 38
    :cond_9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ie()V

    goto :goto_2

    .line 39
    :cond_a
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/j7/w;->b()V

    goto :goto_2

    .line 40
    :cond_b
    invoke-direct {p0}, Ld/d/a/c6/a8;->Kk()V

    goto :goto_2

    .line 41
    :cond_c
    iget-object v3, p0, Ld/d/a/c6/z7;->e9:Ld/d/a/c6/m8/c0;

    invoke-virtual {v3}, Ld/d/a/c6/m8/c0;->f()V

    goto :goto_2

    .line 42
    :cond_d
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/d/a/c6/d8/t;->H0(Z)V

    goto :goto_2

    .line 43
    :cond_e
    invoke-virtual {p0}, Ld/d/a/c6/a8;->tk()V

    goto :goto_2

    .line 44
    :cond_f
    invoke-virtual {p0}, Ld/d/a/c6/a8;->yk()V

    :cond_10
    :goto_2
    :sswitch_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_10
        0x9 -> :sswitch_f
        0xa -> :sswitch_e
        0xb -> :sswitch_11
        0xc -> :sswitch_d
        0xd -> :sswitch_c
        0xe -> :sswitch_b
        0xf -> :sswitch_a
        0x10 -> :sswitch_9
        0x13 -> :sswitch_8
        0x1d -> :sswitch_7
        0x1f -> :sswitch_6
        0x21 -> :sswitch_11
        0x23 -> :sswitch_5
        0x28 -> :sswitch_4
        0x2f -> :sswitch_12
        0x37 -> :sswitch_3
        0x3c -> :sswitch_11
        0x3f -> :sswitch_2
        0x4b -> :sswitch_11
        0x5d -> :sswitch_11
        0x64 -> :sswitch_1
        0xcafe -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_0
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public da(IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "isLongPress"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Qg()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ae()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->g:Z

    if-nez v0, :cond_9

    .line 4
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onSingleTapUp: frame not available"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 9
    invoke-interface {v0, p1, p2}, Ld/d/a/l6/g/k;->Gc(II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {v0}, Ld/d/a/c6/m8/x;->K()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 11
    :cond_4
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xd0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 12
    :cond_5
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 13
    :cond_6
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xac

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 14
    :cond_7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    .line 15
    :cond_8
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Ih()V

    .line 16
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/c5;->a:Ld/d/a/c6/c5;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/z7;->S8:J

    .line 18
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 19
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->vf(Ljava/lang/Object;)V

    .line 20
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p2, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, p2, p3}, Ld/d/a/c6/j8/b/w;->J0(IIZ)V

    :cond_9
    :goto_0
    return-void
.end method

.method public di()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/c6/m8/w0;->c(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/a8;->ik()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0}, Ld/d/a/c6/a8;->hk()V

    .line 5
    :goto_1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->U2(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {v0}, Ld/d/a/c6/m8/x;->D0()V

    .line 7
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/m8/v0$a;->h(J)Ld/d/a/c6/m8/v0$a;

    return-void
.end method

.method public synthetic dj(Ld/d/a/l6/g/p3/a;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->cj(Ld/d/a/l6/g/p3/a;)V

    return-void
.end method

.method public dk(Landroid/content/Context;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "mode"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public e7([BIILd/n/g0/l0/c;Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "readPixelsType",
            "needAnimation"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->B4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ld/n/g0/l0/c;->c:Ld/n/g0/l0/c;

    if-eq p4, v0, :cond_0

    sget-object v0, Ld/n/g0/l0/c;->d:Ld/n/g0/l0/c;

    if-ne p4, v0, :cond_1

    .line 2
    :cond_0
    invoke-super/range {p0 .. p5}, Ld/d/a/c6/k7;->e7([BIILd/n/g0/l0/c;Z)V

    return-void

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ld/d/a/c6/a8;->hi([BII)V

    return-void
.end method

.method public ei(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoLens"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public f0()I
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->f0()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->e3(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-boolean v1, p0, Ld/d/a/c6/a8;->i9:Z

    :cond_1
    return v0
.end method

.method public fd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/d/a/c6/a8;->yi()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/a8;->ui()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public fe()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->fe()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->n0()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/c6/m8/v0$a;->f(I)Ld/d/a/c6/m8/v0$a;

    return-void
.end method

.method public synthetic fj(Ld/d/a/l6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->ej(Ld/d/a/l6/b;)V

    return-void
.end method

.method public g2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/a8;->k9:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Ld/d/a/c6/z7;->g2()Z

    move-result p0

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

.method public gk(Z)Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needAnimation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v2, v0, Ld/d/a/c6/m8/n0;->g:Z

    if-nez v2, :cond_6

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/c6/a8;->Hh(Z)V

    return v1

    .line 5
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/v6/m;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/d/a/c7/w1;->d(Landroid/app/Activity;)Ld/d/a/c7/w1;

    move-result-object p0

    const p1, 0x7f120b1d

    invoke-virtual {p0, p1, v1}, Ld/d/a/c7/w1;->e(II)V

    return v1

    .line 7
    :cond_3
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string v2, "recording_capture"

    invoke-virtual {v0, v2}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Ld/d/a/c6/a8;->j9:Z

    if-nez v0, :cond_4

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/a8;->fk()V

    return v1

    .line 10
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Bi()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    invoke-direct {p0}, Ld/d/a/c6/a8;->fk()V

    return v1

    .line 12
    :cond_5
    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->Uh(Z)V

    .line 13
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    invoke-direct {p0}, Ld/d/a/c6/a8;->ji()Ld/d/a/c6/m8/i0;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld/d/a/c6/d8/t;->P1(ILd/d/a/c6/m8/i0;)V

    .line 14
    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/d/a/c6/m8/n0;->g:Z

    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method public synthetic hj()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/a8;->gj()V

    return-void
.end method

.method public ia(I)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "> BluetoothHeadset state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/a8;->xj()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->yj()V

    :goto_0
    return-void
.end method

.method public ig(Ljava/util/Map;ZLd/d/a/u5/l3/k0;IZJ)V
    .locals 6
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
            "params",
            "isBurst",
            "beautyValues",
            "takenNum",
            "isNearRangeMode",
            "recordStartTime"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->U7()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "front"

    goto :goto_0

    :cond_0
    const-string p1, "back"

    :goto_0
    move-object v1, p1

    .line 3
    iget v5, p0, Ld/d/a/c6/k7;->g:I

    move-object v2, p3

    move-wide v3, p6

    .line 4
    invoke-static/range {v0 .. v5}, Ld/d/a/u6/f;->T(ILjava/lang/String;Ld/d/a/u5/l3/k0;JI)V

    :cond_1
    return-void
.end method

.method public ii()I
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/s0;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/a8;->f0()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public jk(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionArea"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "area"
        }
    .end annotation

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ld/d/a/z4;->L0(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 2
    iget v0, p1, Landroid/graphics/Rect;->top:I

    mul-int/lit16 v0, v0, 0x2d0

    div-int/2addr v0, p0

    .line 3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int v1, p0, v1

    mul-int/lit16 v1, v1, 0x2d0

    div-int/2addr v1, p0

    .line 4
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    mul-int/lit16 v2, v2, 0x2d0

    div-int/2addr v2, p0

    .line 5
    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int p1, p0, p1

    mul-int/lit16 p1, p1, 0x2d0

    div-int/2addr p1, p0

    .line 6
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public synthetic lj()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/a8;->kj()V

    return-void
.end method

.method public m4(I)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportVideoSAT"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zooming"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->v2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-virtual {p0}, Ld/d/a/c6/a8;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/d/a/j7/w;->g0(I)Z

    move-result p1

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/t;->B0(Z)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x5d

    aput v1, p1, v0

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    :cond_0
    return-void
.end method

.method public mg()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->mg()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/a8;->s9:Ld/d/a/c6/m8/v0$a;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->e0()Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/c6/m8/v0$a;->e(Z)Ld/d/a/c6/m8/v0$a;

    return-void
.end method

.method public mk(Z)V
    .locals 10
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "postProcessingSucceed"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->h()Landroid/net/Uri;

    move-result-object v0

    .line 2
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMediaRecorderReleased  uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/z7;->yd()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xa9

    const v4, 0x7f1205d0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    .line 5
    invoke-virtual {v0}, Ld/d/a/v6/x/c;->h()Landroid/net/Uri;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    .line 6
    invoke-virtual {v0}, Ld/d/a/v6/x/c;->h()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/z4;->P0(Landroid/net/Uri;)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    .line 7
    invoke-virtual {v0}, Ld/d/a/v6/x/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/z4;->Q0(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-nez v0, :cond_1

    .line 8
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p1, v4}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    .line 9
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {p1}, Ld/d/a/c6/m8/s0;->c()V

    .line 10
    invoke-virtual {p0, v5}, Ld/d/a/c6/k7;->S(Z)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p1, v4}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    .line 12
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {p1}, Ld/d/a/c6/m8/s0;->c()V

    .line 13
    invoke-virtual {p0, v5}, Ld/d/a/c6/k7;->S(Z)V

    goto :goto_1

    .line 14
    :cond_2
    invoke-direct {p0, v5, v3}, Ld/d/a/c6/a8;->Lj(ZZ)Landroid/net/Uri;

    .line 15
    :goto_1
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iput-object v1, p0, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    goto :goto_2

    .line 16
    :cond_3
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p1

    if-nez p1, :cond_6

    .line 17
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->q2()Lcom/android/camera/ThumbnailUpdater;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ThumbnailUpdater;->h()V

    const-string p1, "VID"

    .line 18
    invoke-virtual {p0, v1, p1}, Ld/d/a/c6/a8;->O(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_4
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    const/16 p1, 0xd0

    if-eq p0, p1, :cond_5

    const/16 p1, 0xcf

    if-eq p0, p1, :cond_5

    const/16 p1, 0xd9

    if-ne p0, p1, :cond_6

    .line 20
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 21
    invoke-interface {p0, v1, v3, v3}, Ld/d/a/l6/g/y;->i9(Ld/d/a/u5/t3/r;ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public ng()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-object v1, v1, Ld/d/a/c6/m8/n0;->d:Ljava/lang/String;

    iget-object p0, p0, Ld/d/a/c6/a8;->m9:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ld/d/a/l6/g/h;->ub(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic nj(Ld/d/a/l6/g/f2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->mj(Ld/d/a/l6/g/f2;)V

    return-void
.end method

.method public o5(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/z7;->o5(Landroid/hardware/camera2/CameraCaptureSession;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->S(Z)V

    return-void
.end method

.method public ob()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result p0

    return p0
.end method

.method public oi([B)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    new-instance v0, Ld/d/a/y5/c$b;

    const-string/jumbo v1, "xiaomi.exifInfo.videoinfo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ld/d/a/v6/x/c;->a(Ld/d/a/y5/c$b;)V

    return-void
.end method

.method public ok(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is4k60fps"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa2

    if-eq v1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    const/16 v1, 0x8

    const/16 v2, 0x3c

    invoke-virtual {p1, v1, v2}, Ld/j/a/b;->M8(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 4
    :goto_0
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video ASD = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/t;->E1(Z)V

    :cond_2
    return-void
.end method

.method public onBackPressed()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Mk()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 4
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {v0, v1}, Ld/d/a/c6/m8/x;->u0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 5
    :cond_3
    invoke-super {p0}, Ld/d/a/c6/z7;->onBackPressed()Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v2
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onDestroy()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {p0}, Ld/d/a/c6/m8/o0;->z()V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onDoubleTap"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Qg()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ae()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->g:Z

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v0, v2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 7
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ld/d/a/c6/k7;->z8:J

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ld/d/a/c6/j8/b/w;->T0(Z)V

    .line 9
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v0, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->vf(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->q1()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v5

    invoke-static {v5}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v5

    .line 13
    invoke-virtual {p1, v3, v0, v4, v5}, Ld/d/a/c6/j8/b/w;->L(IILandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 14
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDoubleTap rect "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->L1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/s5;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/s5;-><init>(Ld/d/a/c6/a8;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onPause: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/a8;->i9:Z

    invoke-virtual {p0}, Ld/d/a/c6/a8;->wi()Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Ld/d/a/c6/a8;->wj(ZZ)V

    .line 3
    invoke-super {p0}, Ld/d/a/c6/z7;->onPause()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Gj()V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    invoke-virtual {v0}, Ld/d/a/c6/m8/w;->j()V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/m4;->T()V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->Gh(Z)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Of()V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v3

    invoke-static {v2, v3, v1}, Ld/d/a/d3;->m7(Landroid/content/Context;IZ)V

    .line 10
    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/w;->N0()V

    .line 13
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v1}, Ld/d/a/c7/s1;->b(Landroid/content/Context;)Ld/d/a/c7/s1;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Ld/d/a/c7/s1;->e(Landroid/view/View;I)V

    .line 15
    :cond_1
    new-instance v0, Ld/d/a/h5/d;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/d/a/h5/d;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v0}, Ld/d/a/h5/d;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    .line 19
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {v1, p0}, Ld/d/a/l6/g/p1;->t1(I)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1, p0}, Ld/d/a/c6/m8/w;->k(Landroid/os/Handler;I)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onStop()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Hg()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->r2()V

    :cond_0
    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->onUserInteraction()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Tg()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xe()V

    :cond_0
    return-void
.end method

.method public p8(II)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraId",
            "reason"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/z5;

    invoke-direct {v1, p0}, Ld/d/a/c6/z5;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->p8(II)V

    return-void
.end method

.method public pauseRecording()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string v1, "recording_pause"

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/a8;->t9:Ld/d/a/c6/m8/o0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/o0;->w()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ld/d/a/c6/m8/q0;->n(I)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ld/d/a/u6/f;->i2(ZZ)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/q0;->i()V

    .line 6
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->B6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Ld/d/a/l6/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/i;->a:Ld/d/a/c6/i;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    :cond_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v2, "onPauseButtonClick onPause"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/a8;->mi()Ld/d/a/l6/g/f2;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/l6/g/f2;->onPause()V

    .line 10
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-void
.end method

.method public ph()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/a8;->xk()V

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 3
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/p;->Yb(ZI)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/a8;->ck()V

    :cond_0
    return-void
.end method

.method public synthetic pj()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/a8;->oj()V

    return-void
.end method

.method public pk()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->H8(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->F2(I)Z

    move-result v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->d3(Z)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->X2(Z)V

    :cond_1
    return-void
.end method

.method public qk(Landroid/hardware/camera2/CaptureResult;)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoZoom"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {v0}, Ld/d/a/c6/m8/x;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {p0, p1}, Ld/d/a/c6/m8/x;->f0(Landroid/hardware/camera2/CaptureResult;)V

    :cond_1
    return-void
.end method

.method public registerProtocol()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->registerProtocol()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/a2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/i;

    iget-object v2, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {v0, v1, v2}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/a8;->y9:Ld/d/a/l6/g/v2;

    invoke-interface {v0}, Ld/d/a/l6/a;->registerProtocol()V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ld/d/a/l6/g/y;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ld/d/a/l6/g/n1;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Ld/d/a/l6/g/y1;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-class v3, Ld/d/a/l6/g/f2;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic rj(Z)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/a8;->qj(Z)V

    return-void
.end method

.method public s8(Landroid/graphics/RectF;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rectF",
            "up"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public sk()V
    .locals 2

    const v0, 0x7f12077c

    .line 1
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_qc_camera_pro_video_exposuretime_key"

    .line 2
    invoke-static {v1, v0}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->L1()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ld/d/a/c6/d5;

    invoke-direct {v1, v0}, Ld/d/a/c6/d5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public tk()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/q5/b;->setEffect(I)V

    return-void
.end method

.method public uk()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->y()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/c6/m8/s0;->s(I)Z

    move-result v1

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->h:Landroid/util/Range;

    invoke-interface {v0, v1, p0}, Ld/d/a/c6/d8/t;->c0(ZLandroid/util/Range;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->unRegisterProtocol()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/i;

    iget-object v2, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    invoke-virtual {v0, v1, v2}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/a2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/a8;->y9:Ld/d/a/l6/g/v2;

    invoke-interface {v0}, Ld/d/a/l6/a;->unRegisterProtocol()V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->b()V

    return-void
.end method

.method public vk(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultIso"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_0

    const-string v0, "pref_qc_fastmotion_pro_camera_iso_key"

    .line 2
    invoke-static {v0, p1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa4

    if-ne v0, v1, :cond_1

    const-string v0, "pref_qc_cinemaster_pro_camera_iso_key"

    .line 3
    invoke-static {v0, p1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "pref_qc_pro_video_camera_iso_key"

    .line 4
    invoke-static {v0, p1}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-static {v0, v1}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->Y(Ld/d/b/w3;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p0}, Ld/d/b/v3;->X0(I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/v3;->X0(I)V

    :goto_1
    return-void
.end method

.method public wh(Landroid/graphics/Rect;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->F()Ld/d/a/a7/s;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/a7/s;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->F()Ld/d/a/a7/s;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/a7/s;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->E4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    .line 4
    invoke-static {v0}, Ld/d/a/d3;->B2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFaceViewRect rect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p1}, Ld/d/a/c6/a8;->Zf(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public wi()Z
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedMovieSolid"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->y()I

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    iget v5, p0, Ld/d/a/c6/k7;->g:I

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-virtual {v3, v4, v5, p0}, Ld/d/a/c6/m8/s0;->B(Ld/d/b/w3;ILd/d/a/c6/d8/t;)Z

    move-result p0

    .line 5
    invoke-virtual {v0, v1, v2, p0}, Ld/d/a/c6/m8/s0;->x(IIZ)Z

    move-result p0

    return p0
.end method

.method public wj(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fovcEnabled",
            "isEisOn"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->U2(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->m0()V

    :cond_1
    return-void
.end method

.method public wk()V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionDetectionArea"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Screen coordinate system   rect   =   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ld/d/a/l6/g/k2;->r3()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-interface {v0}, Ld/d/a/l6/g/k2;->r3()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/a8;->jk(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stream coordinate system   rect   =   "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->N4(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public xh()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->xh()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/c6/m8/w;->q(I)V

    return-void
.end method

.method public xi()Z
    .locals 6

    .line 1
    invoke-static {}, Ld/d/a/d3;->w6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->y()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/d/a/c6/m8/s0;->s(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ld/d/b/x3;->z7(Ld/d/b/w3;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v4, p0, Ld/d/a/c6/k7;->g:I

    iget-object v5, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-virtual {v3, v0, v4, v5}, Ld/d/a/c6/m8/s0;->B(Ld/d/b/w3;ILd/d/a/c6/d8/t;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    .line 6
    invoke-static {p0}, Ld/d/a/d3;->F2(I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    invoke-static {v0}, Ld/d/b/x3;->H8(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    .line 8
    :cond_4
    :goto_0
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isEnableScreenShot: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public xj()V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/a8;->Tj()V

    return-void
.end method

.method public y3()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ld/d/a/t5/b/f$a;

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/v3;->y()I

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Ld/d/a/t5/b/f$a;-><init>(IIILd/d/b/w3;)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/a8;->wi()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/t5/b/f$a;->b(Z)Ld/d/a/t5/b/f$a;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    .line 6
    invoke-virtual {v2}, Ld/d/a/c6/m8/s0;->w()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/t5/b/f$a;->d(Z)Ld/d/a/t5/b/f$a;

    move-result-object v1

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/a8;->ti()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/t5/b/f$a;->c(Z)Ld/d/a/t5/b/f$a;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 8
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v3

    iget v4, p0, Ld/d/a/c6/k7;->g:I

    iget-object v5, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-virtual {v2, v3, v4, v5}, Ld/d/a/c6/m8/s0;->B(Ld/d/b/w3;ILd/d/a/c6/d8/t;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/t5/b/f$a;->e(Z)Ld/d/a/t5/b/f$a;

    move-result-object v1

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/a8;->tj()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/t5/b/f$a;->f(Z)Ld/d/a/t5/b/f$a;

    move-result-object v1

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget p0, p0, Ld/d/a/c6/m8/s0;->c:I

    .line 10
    invoke-virtual {v1, p0}, Ld/d/a/t5/b/f$a;->g(I)Ld/d/a/t5/b/f$a;

    .line 11
    invoke-virtual {v0}, Ld/d/a/t5/b/f$a;->a()Ld/d/a/t5/b/f;

    move-result-object p0

    return-object p0
.end method

.method public y8()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->y8()V

    .line 2
    sget-object v0, Ld/n/f/u/k;->e:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/k5;

    invoke-direct {v1, p0}, Ld/d/a/c6/k5;-><init>(Ld/d/a/c6/a8;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public ya()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->U2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->r5(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->q3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/d/a/d3;->V3()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xd0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_4

    return v1

    .line 6
    :cond_4
    invoke-super {p0}, Ld/d/a/c6/z7;->ya()Z

    move-result p0

    return p0
.end method

.method public yj()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {v0, p0}, Ld/d/a/l6/g/p1;->t1(I)V

    :cond_0
    return-void
.end method

.method public yk()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->k:Landroid/media/CamcorderProfile;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v1, v1

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v3, v0

    div-double/2addr v1, v3

    .line 2
    invoke-virtual {p0, v1, v2}, Ld/d/a/c6/a8;->Ik(D)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->d:Ld/d/a/e3;

    invoke-direct {p0, v1, v2, v0}, Ld/d/a/c6/a8;->zk(DLd/d/a/e3;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->d:Ld/d/a/e3;

    invoke-direct {p0, v1, v2, v0}, Ld/d/a/c6/a8;->Bk(DLd/d/a/e3;)V

    return-void
.end method

.method public zf()V
    .locals 6

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onCameraOpened: E"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/z7;->zf()V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Jh()V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v2}, Ld/d/a/c6/m8/q0;->l(I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/a8;->u9:Ld/d/a/c6/m8/q0;

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Ld/d/a/c6/m8/q0;->m(IZ)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/a8;->mg()V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/a8;->Fj()V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v0, v0, Ld/d/a/c6/m8/s0;->c:I

    invoke-static {v0}, Ld/d/a/c6/m8/x0;->a(I)V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->De()V

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->w()Ld/d/a/v5/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->w3()I

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->F1()I

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Ld/d/a/v5/c;->t(IILd/d/b/w3;)V

    .line 12
    :cond_0
    sget-object v0, Ld/d/a/j5/z;->Z0:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/a8;->ri()Z

    move-result v0

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/a8;->xi()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Ld/d/a/c6/a8;->j9:Z

    .line 15
    invoke-virtual {p0, v0}, Ld/d/a/c6/a8;->Uj(Z)V

    .line 16
    iget-object v0, p0, Ld/d/a/c6/a8;->o9:Ld/d/a/c6/m8/x;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    iget-object v3, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3}, Ld/d/a/c6/m8/x;->I(Ld/d/b/v3;Landroid/os/Handler;)V

    .line 17
    iget-object v0, p0, Ld/d/a/c6/a8;->q9:Ld/d/a/c6/m8/b0;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v2

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ld/d/a/c6/m8/b0;->b(ILandroid/content/Context;)V

    .line 18
    iget-object v0, p0, Ld/d/a/c6/a8;->r9:Ld/d/a/c6/m8/y;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v2

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v3

    iget-wide v4, p0, Ld/d/a/c6/a8;->x9:J

    invoke-virtual {v0, v2, v3, v4, v5}, Ld/d/a/c6/m8/y;->b(ILandroid/content/Context;J)V

    .line 19
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {v0, p0}, Ld/d/a/q4;->k(Landroid/content/Context;I)V

    .line 20
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onCameraOpened: X"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public zi()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-virtual {v0, p0}, Ld/d/a/c6/m8/w;->f(Ld/d/a/c6/m8/n0;)Z

    move-result p0

    return p0
.end method

.method public zj(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "postProcessingSucceed"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v1, "onMediaRecorderReleased>>"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Ld/d/a/c6/a8;->p9:Ld/d/a/c6/m8/w;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld/d/a/c6/m8/w;->m(Z)V

    .line 4
    iget-object v2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v4, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v4, p0, Ld/d/a/c6/a8;->C9:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v2}, Ld/d/a/d3;->A4(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    .line 8
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/a8;->Vh()V

    .line 9
    invoke-virtual {p0, p1}, Ld/d/a/c6/a8;->mk(Z)V

    .line 10
    invoke-direct {p0}, Ld/d/a/c6/a8;->Pj()V

    .line 11
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.android.camera.action.stop_video_recording"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 12
    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->P6(Z)V

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/a8;->Ij()V

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    .line 15
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onMediaRecorderReleased<<time="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Ld/d/a/u6/j;->e()V

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Dg()V

    .line 18
    iget-object p1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v3, p1, Ld/d/a/c6/m8/n0;->i:Z

    .line 19
    iput-boolean v3, p1, Ld/d/a/c6/m8/n0;->h:Z

    .line 20
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v0, Ld/d/a/c6/a6;

    invoke-direct {v0, p0}, Ld/d/a/c6/a6;-><init>(Ld/d/a/c6/a8;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    const-string/jumbo p1, "stop_record_recorder_release"

    invoke-virtual {p0, p1}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-void
.end method
