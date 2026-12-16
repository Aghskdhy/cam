.class public Ld/d/a/c6/y7;
.super Ld/d/a/c6/o7;
.source "TimeFreezeModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/y7$c;
    }
.end annotation


# static fields
.field private static final A9:Ljava/lang/String; = "TimeFreezeModule"

.field private static final B9:I = 0x1

.field public static final C9:I = 0x3a98

.field public static final D9:I = 0x1

.field public static final E9:I = 0x2

.field public static final F9:I = 0x4

.field public static final G9:I = 0x8

.field public static final H9:I = 0x10

.field public static final I9:I = 0x20

.field public static final J9:I = 0xe


# instance fields
.field private K9:I

.field private L9:Z

.field private M9:Z

.field private N9:F

.field private O9:F

.field private P9:F

.field private Q9:F

.field private final R9:Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/o7;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld/d/a/c6/y7;->K9:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Ld/d/a/c6/y7;->P9:F

    .line 4
    iput v0, p0, Ld/d/a/c6/y7;->Q9:F

    .line 5
    new-instance v0, Ld/d/a/c6/y7$a;

    invoke-direct {v0, p0}, Ld/d/a/c6/y7$a;-><init>(Ld/d/a/c6/y7;)V

    iput-object v0, p0, Ld/d/a/c6/y7;->R9:Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;

    return-void
.end method

.method public static synthetic Xh(Ld/d/a/c6/y7;)F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/y7;->N9:F

    return p0
.end method

.method public static synthetic Yh(Ld/d/a/c6/y7;F)F
    .locals 0

    .line 1
    iput p1, p0, Ld/d/a/c6/y7;->N9:F

    return p1
.end method

.method public static synthetic Zh(Ld/d/a/c6/y7;)F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/y7;->O9:F

    return p0
.end method

.method public static synthetic ai(Ld/d/a/c6/y7;F)F
    .locals 0

    .line 1
    iput p1, p0, Ld/d/a/c6/y7;->O9:F

    return p1
.end method

.method public static synthetic bi(Ld/d/a/c6/y7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/y7;->ni()V

    return-void
.end method

.method public static synthetic ci(Ld/d/a/c6/y7;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/y7;->di(I)V

    return-void
.end method

.method private di(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/y7;->K9:I

    .line 2
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget p0, p0, Ld/d/a/c6/y7;->K9:I

    invoke-interface {p1, p0}, Ld/d/a/l6/g/x;->onTimeFreezeStateChange(I)V

    :cond_0
    return-void
.end method

.method private fi()Z
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/y7;->K9:I

    and-int/lit8 p0, p0, -0xf

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic gi()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/o7;->l9:Lcom/xiaomi/fenshen/FenShenCam$Message;

    invoke-virtual {p0, v0}, Ld/d/a/c6/o7;->ph(Lcom/xiaomi/fenshen/FenShenCam$Message;)V

    return-void
.end method

.method private synthetic ii(Ld/d/a/l6/g/x;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/x;->getStatus()Ld/d/a/u5/n3/x;

    move-result-object p1

    sget-object v0, Ld/d/a/u5/n3/x;->a:Ld/d/a/u5/n3/x;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/y7;->ri()V

    :cond_0
    return-void
.end method

.method public static synthetic ki()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->I()Z

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/xiaomi/fenshen/FenShenCam;->setFilmFormat(Z)V

    return-void
.end method

.method private synthetic li(Ld/d/a/l6/g/x;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/x;->getStatus()Ld/d/a/u5/n3/x;

    move-result-object p1

    sget-object v0, Ld/d/a/u5/n3/x;->e:Ld/d/a/u5/n3/x;

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->cancelVideo()V

    .line 3
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->start()V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld/d/a/c6/y7;->M9:Z

    :cond_0
    return-void
.end method

.method private ni()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->pausePlayEffect()V

    const/16 v0, 0x20

    .line 2
    invoke-direct {p0, v0}, Ld/d/a/c6/y7;->di(I)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ld/d/a/l6/g/x;->onReplayPause()V

    :cond_0
    return-void
.end method

.method private oi()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/xiaomi/fenshen/FenShenCam;->sIsEdit:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->pausePlayEffect()V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/y7;->ni()V

    .line 4
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->editMultiCopy()V

    .line 5
    iget v0, p0, Ld/d/a/c6/y7;->P9:F

    iput v0, p0, Ld/d/a/c6/y7;->N9:F

    .line 6
    iget v1, p0, Ld/d/a/c6/y7;->Q9:F

    iput v1, p0, Ld/d/a/c6/y7;->O9:F

    .line 7
    invoke-static {v0, v1}, Lcom/xiaomi/fenshen/FenShenCam;->onMoveDoubleSeekBar(FF)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object v0

    .line 9
    iget v1, p0, Ld/d/a/c6/y7;->N9:F

    iget p0, p0, Ld/d/a/c6/y7;->O9:F

    invoke-interface {v0, v1, p0}, Ld/d/a/l6/g/x;->updateEditPos(FF)V

    const/high16 p0, -0x40800000    # -1.0f

    .line 10
    invoke-interface {v0, p0}, Ld/d/a/l6/g/x;->updatePlayPos(F)V

    .line 11
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->saveDraft()V

    :cond_0
    return-void
.end method

.method private pi()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->resumePlayEffect()V

    const/16 v0, 0x10

    .line 2
    invoke-direct {p0, v0}, Ld/d/a/c6/y7;->di(I)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ld/d/a/l6/g/x;->onReplayResume()V

    :cond_0
    return-void
.end method

.method private qi()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/o7;->r9:Z

    .line 2
    invoke-static {}, Ld/d/a/l6/g/x;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/m4;

    invoke-direct {v1, p0}, Ld/d/a/c6/m4;-><init>(Ld/d/a/c6/y7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private ri()V
    .locals 3

    .line 1
    iget v0, p0, Ld/d/a/c6/y7;->K9:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    .line 2
    invoke-direct {p0, v0}, Ld/d/a/c6/y7;->di(I)V

    .line 3
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->stopTimeFreeze()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 4
    invoke-direct {p0, v1}, Ld/d/a/c6/y7;->di(I)V

    .line 5
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->startTimeFreeze()V

    :cond_1
    :goto_0
    return-void
.end method

.method private si()V
    .locals 4

    .line 1
    sget v0, Lcom/xiaomi/fenshen/FenShenCam;->mTimeFreezeStartPos:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 2
    sget v2, Lcom/xiaomi/fenshen/FenShenCam;->mTimeFreezeTotalFrames:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, p0, Ld/d/a/c6/y7;->N9:F

    .line 3
    sget v0, Lcom/xiaomi/fenshen/FenShenCam;->mTimeFreezeStopPos:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sget v1, Lcom/xiaomi/fenshen/FenShenCam;->mTimeFreezeTotalFrames:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Ld/d/a/c6/y7;->O9:F

    .line 4
    :cond_0
    iget v0, p0, Ld/d/a/c6/y7;->P9:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Ld/d/a/c6/y7;->Q9:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Ld/d/a/c6/y7;->N9:F

    iput v0, p0, Ld/d/a/c6/y7;->P9:F

    .line 6
    iget v0, p0, Ld/d/a/c6/y7;->O9:F

    iput v0, p0, Ld/d/a/c6/y7;->Q9:F

    .line 7
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object v0

    .line 8
    iget v2, p0, Ld/d/a/c6/y7;->N9:F

    iget v3, p0, Ld/d/a/c6/y7;->O9:F

    invoke-interface {v0, v2, v3}, Ld/d/a/l6/g/x;->updateEditPos(FF)V

    .line 9
    invoke-interface {v0, v1}, Ld/d/a/l6/g/x;->updatePlayPos(F)V

    .line 10
    iget-object p0, p0, Ld/d/a/c6/y7;->R9:Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;

    invoke-interface {v0, p0}, Ld/d/a/l6/g/x;->setSlideChangeListener(Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Bh()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TimeFreezeModule"

    const-string v3, "resumePreviewIfNeeded"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/o7;->m9:Z

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/o7;->Qf()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/y7;->Dg()V

    return-void
.end method

.method public Dg()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->cancelVideo()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/o7;->u9:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public Dh()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/y7;->L9:Z

    .line 2
    invoke-super {p0}, Ld/d/a/c6/o7;->Dh()V

    return-void
.end method

.method public F8()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimeFreezeModule"

    const-string v2, "onPlayClicked"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Ld/d/a/c6/y7;->K9:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/y7;->pi()V

    :cond_0
    return-void
.end method

.method public Hh()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/d3;->R1()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "video/hevc"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "video/avc"

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/fenshen/FenShenCam;->setVideoCodec(Ljava/lang/String;)V

    return-void
.end method

.method public Ig()I
    .locals 0

    const/16 p0, 0x3a98

    return p0
.end method

.method public Ih()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/y7;->Ig()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1c2

    add-long v6, v0, v2

    .line 2
    new-instance v0, Ld/d/a/c6/y7$b;

    const-wide/16 v8, 0x3e8

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ld/d/a/c6/y7$b;-><init>(Ld/d/a/c6/y7;JJ)V

    iput-object v0, p0, Ld/d/a/c6/o7;->g9:Landroid/os/CountDownTimer;

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public Jg()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public Kh()V
    .locals 9

    .line 1
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/x;->getStatus()Ld/d/a/u5/n3/x;

    move-result-object v0

    sget-object v1, Ld/d/a/u5/n3/x;->e:Ld/d/a/u5/n3/x;

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "TimeFreezeModule"

    const-string/jumbo v1, "startPreview: camera has been closed"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->O3(Z)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->a5(Ld/d/a/e3;)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/o7;->d9:Ld/d/a/e3;

    invoke-virtual {v0, v1}, Ld/d/b/v3;->E0(Ld/d/a/e3;)V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->e1(Ld/d/a/e3;)V

    .line 11
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->d1(I)V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ld/d/b/v3;->c1(I)V

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Z9()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld/d/a/c6/d8/o;->X(J)V

    .line 14
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    new-instance v2, Landroid/view/Surface;

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 15
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 16
    invoke-virtual {p0}, Ld/d/a/c6/k7;->f0()I

    move-result v6

    const/4 v7, 0x0

    move-object v8, p0

    .line 17
    invoke-virtual/range {v1 .. v8}, Ld/d/b/v3;->q1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/d/b/v3$e;)V

    return-void
.end method

.method public Mb()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimeFreezeModule"

    const-string v2, "onTimeFreezeClicked"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/x;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/n4;

    invoke-direct {v1, p0}, Ld/d/a/c6/n4;-><init>(Ld/d/a/c6/y7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Mg(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mMode"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/d/a/c6/o7;->n9:Z

    :cond_0
    return-void
.end method

.method public Mh(Lcom/xiaomi/fenshen/FenShenCam$Mode;Ld/d/a/l6/g/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "cloneProcess"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/o7;->Mh(Lcom/xiaomi/fenshen/FenShenCam$Mode;Ld/d/a/l6/g/x;)V

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/c6/y7;->di(I)V

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ld/d/a/u6/f;->a1(Z)V

    return-void
.end method

.method public Pg()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/o7;->b9:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Ph(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/4 p1, 0x3

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->i0(I)V

    return-void
.end method

.method public Rh(ZLcom/xiaomi/fenshen/FenShenCam$Mode;Ld/d/a/l6/g/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "giveUp",
            "mode",
            "cloneProcess"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ld/d/a/c6/o7;->Rh(ZLcom/xiaomi/fenshen/FenShenCam$Mode;Ld/d/a/l6/g/x;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p2

    invoke-static {p2}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/f/e;->o()V

    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p3}, Ld/d/a/l6/g/x;->hideCaptureMessage()V

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x10

    .line 4
    invoke-direct {p0, p1}, Ld/d/a/c6/y7;->di(I)V

    :cond_1
    return-void
.end method

.method public Vh()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    new-instance v1, Ld/d/a/e3;

    const/16 v2, 0x780

    const/16 v3, 0x438

    invoke-direct {v1, v2, v3}, Ld/d/a/e3;-><init>(II)V

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePictureAndPreviewSize previewSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/e3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TimeFreezeModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ld/d/a/e3;

    const/16 v2, 0x500

    const/16 v4, 0x3c0

    invoke-direct {v0, v2, v4}, Ld/d/a/e3;-><init>(II)V

    iput-object v0, p0, Ld/d/a/c6/o7;->d9:Ld/d/a/e3;

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    const/16 v2, 0x23

    invoke-static {v0, v2}, Ld/d/b/x3;->u1(Ld/d/b/w3;I)Ljava/util/List;

    move-result-object v0

    .line 7
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->F1()I

    move-result v4

    iget-object v5, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v5

    const v6, 0x12c000

    invoke-static {v0, v6, v2, v4, v5}, Ld/d/a/h4;->o(Ljava/util/List;IIILd/d/b/w3;)V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v2}, Ld/d/a/h4;->f(I)Ld/d/a/e3;

    move-result-object v2

    invoke-interface {v0, v2}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePictureAndPreviewSize sizeLimit "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mPictureSize "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 10
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mAlgorithmPreviewSize "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/o7;->d9:Ld/d/a/e3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    iget v0, v0, Ld/d/a/e3;->a:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    iget v1, v1, Ld/d/a/e3;->b:I

    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/k7;->og(II)V

    return-void
.end method

.method public Wd()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->fg()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->Yf(I)V

    return-void
.end method

.method public b0(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/o7;->b0(Z)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    sget-object v0, Ld/d/a/c6/o4;->a:Ld/d/a/c6/o4;

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/y7;->qi()V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ld/d/a/l6/g/x;->onFrameAvailable()V

    :cond_0
    return-void
.end method

.method public c8()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/o7;->b9:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimeFreezeModule"

    const-string v2, "onAdjustClicked"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/y7;->ni()V

    .line 4
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->editMultiCopy()V

    const/4 p0, 0x6

    .line 5
    invoke-static {p0}, Lcom/xiaomi/fenshen/FenShenCam;->generateThumbnails(I)V

    .line 6
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->saveDraft()V

    :cond_0
    return-void
.end method

.method public da(IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventX",
            "eventY",
            "isLongPress"
        }
    .end annotation

    return-void
.end method

.method public ei(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selectedItem"
        }
    .end annotation

    const/16 p0, 0xfb

    if-ne p1, p0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/k/c;->I()Z

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p1

    xor-int/lit8 v0, p0, 0x1

    invoke-virtual {p1, v0}, Ld/d/a/l5/e/k/c;->k0(Z)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    .line 4
    invoke-interface {p1, p0, v0}, Ld/d/a/l6/g/x;->onFilmRatioChanged(ZZ)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f8()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/o7;->b9:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimeFreezeModule"

    const-string v2, "onResetEditClicked"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/y7;->oi()V

    :cond_0
    return-void
.end method

.method public g2()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/y7;->fi()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/d/a/c6/o7;->m9:Z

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

.method public synthetic hi()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/y7;->gi()V

    return-void
.end method

.method public j5()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/o7;->b9:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimeFreezeModule"

    const-string v2, "onGiveUpEditClicked"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/y7;->oi()V

    :cond_0
    return-void
.end method

.method public synthetic ji(Ld/d/a/l6/g/x;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/y7;->ii(Ld/d/a/l6/g/x;)V

    return-void
.end method

.method public synthetic mi(Ld/d/a/l6/g/x;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/y7;->li(Ld/d/a/l6/g/x;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget v0, p0, Ld/d/a/c6/y7;->K9:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/y7;->ri()V

    .line 3
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/o7;->onPause()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onStop()V

    .line 2
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->cancelVideo()V

    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/o7;->p()V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/y7;->M9:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/o7;->n9:Z

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/y7;->qi()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ld/d/a/c6/y7;->di(I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/o7;->l9:Lcom/xiaomi/fenshen/FenShenCam$Message;

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeFreeze onFragmentResume, last message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/o7;->l9:Lcom/xiaomi/fenshen/FenShenCam$Message;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TimeFreezeModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/p4;

    invoke-direct {v1, p0}, Ld/d/a/c6/p4;-><init>(Ld/d/a/c6/y7;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public p7(FF)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventX",
            "eventY"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/y7;->K9:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onTouchDown  ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "TimeFreezeModule"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v3, Lcom/xiaomi/fenshen/FenShenCam$TEventType;->CLICK_DOWN:Lcom/xiaomi/fenshen/FenShenCam$TEventType;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, p1

    move v6, p2

    invoke-static/range {v3 .. v8}, Lcom/xiaomi/fenshen/FenShenCam;->sendTouchEvent(Lcom/xiaomi/fenshen/FenShenCam$TEventType;FFFFF)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/y7;->fi()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget p1, p0, Ld/d/a/c6/y7;->K9:I

    const/16 p2, 0x20

    if-ne p1, p2, :cond_1

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/y7;->pi()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/y7;->ni()V

    :cond_2
    :goto_0
    return v1
.end method

.method public qh(Lcom/xiaomi/fenshen/FenShenCam$Mode;Lcom/xiaomi/fenshen/FenShenCam$Message;Ld/d/a/l6/g/x;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mMode",
            "message",
            "cloneProcess",
            "messageId"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ld/d/a/l6/g/x;->getStatus()Ld/d/a/u5/n3/x;

    move-result-object p1

    sget-object v0, Ld/d/a/u5/n3/x;->e:Ld/d/a/u5/n3/x;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->EDIT_POS:Lcom/xiaomi/fenshen/FenShenCam$Message;

    if-ne p2, p1, :cond_1

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/y7;->si()V

    return v1

    .line 4
    :cond_1
    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->PLAY_ONE_TIME:Lcom/xiaomi/fenshen/FenShenCam$Message;

    if-ne p2, p1, :cond_3

    .line 5
    sget-boolean p1, Lcom/xiaomi/fenshen/FenShenCam;->sIsEdit:Z

    if-eqz p1, :cond_2

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/y7;->ni()V

    const/high16 p0, -0x40800000    # -1.0f

    .line 7
    invoke-interface {p3, p0}, Ld/d/a/l6/g/x;->updatePlayPos(F)V

    :cond_2
    return v1

    .line 8
    :cond_3
    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->PLAY_CURRENT_POS:Lcom/xiaomi/fenshen/FenShenCam$Message;

    const/16 v0, 0x10

    const-string v2, "TimeFreezeModule"

    if-ne p2, p1, :cond_5

    .line 9
    sget-boolean p1, Lcom/xiaomi/fenshen/FenShenCam;->sIsEdit:Z

    if-eqz p1, :cond_4

    iget p0, p0, Ld/d/a/c6/y7;->K9:I

    if-ne p0, v0, :cond_4

    .line 10
    sget p0, Lcom/xiaomi/fenshen/FenShenCam;->mCurrentPlayPos:F

    .line 11
    invoke-interface {p3, p0}, Ld/d/a/l6/g/x;->updatePlayPos(F)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "currentPos: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v1

    .line 13
    :cond_5
    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->ALIGN_TOO_LARGE_OR_FAILED:Lcom/xiaomi/fenshen/FenShenCam$Message;

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne p2, p1, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "too much movement, stop capture"

    .line 14
    invoke-static {v2, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-direct {p0}, Ld/d/a/c6/y7;->fi()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f1202de

    .line 16
    invoke-interface {p3, p1, v1}, Ld/d/a/l6/g/x;->updateCaptureMessage(IZ)V

    const/16 p1, 0xa

    .line 17
    invoke-virtual {p0, p1, v4}, Ld/d/a/c6/o7;->vh(IZ)V

    goto :goto_0

    .line 18
    :cond_6
    iget p0, p0, Ld/d/a/c6/y7;->K9:I

    if-ne p0, v3, :cond_7

    .line 19
    invoke-interface {p3}, Ld/d/a/l6/g/x;->onCountDownFinished()V

    :cond_7
    :goto_0
    return v1

    .line 20
    :cond_8
    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->PREVIEW_NO_PERSON:Lcom/xiaomi/fenshen/FenShenCam$Message;

    if-eq p2, p1, :cond_b

    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->NO_PERSON:Lcom/xiaomi/fenshen/FenShenCam$Message;

    if-ne p2, p1, :cond_9

    goto :goto_1

    .line 21
    :cond_9
    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->START:Lcom/xiaomi/fenshen/FenShenCam$Message;

    if-eq p2, p1, :cond_a

    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->PREVIEW_PERSON:Lcom/xiaomi/fenshen/FenShenCam$Message;

    if-ne p2, p1, :cond_c

    .line 22
    :cond_a
    invoke-interface {p3, v4}, Ld/d/a/l6/g/x;->setDetectedPersonInPreview(Z)V

    .line 23
    invoke-interface {p3}, Ld/d/a/l6/g/x;->hideCaptureMessage()V

    .line 24
    iput-boolean v4, p0, Ld/d/a/c6/o7;->r9:Z

    return v1

    .line 25
    :cond_b
    :goto_1
    invoke-direct {p0}, Ld/d/a/c6/y7;->fi()Z

    move-result p1

    if-nez p1, :cond_c

    .line 26
    invoke-interface {p3, v1}, Ld/d/a/l6/g/x;->setDetectedPersonInPreview(Z)V

    .line 27
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateCaptureMessage "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-direct {p0}, Ld/d/a/c6/y7;->fi()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->NO_PERSON:Lcom/xiaomi/fenshen/FenShenCam$Message;

    if-ne p2, p1, :cond_d

    return v4

    .line 29
    :cond_d
    iget p0, p0, Ld/d/a/c6/y7;->K9:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_e

    sget-object p1, Lcom/xiaomi/fenshen/FenShenCam$Message;->ALIGN_OK:Lcom/xiaomi/fenshen/FenShenCam$Message;

    if-ne p2, p1, :cond_e

    const p4, 0x7f120ac6

    :cond_e
    if-ne p0, v3, :cond_f

    const p4, 0x7f120ac5

    :cond_f
    const/16 p1, 0x8

    if-ne p0, p1, :cond_10

    .line 30
    invoke-interface {p3}, Ld/d/a/l6/g/x;->hideCaptureMessage()V

    return v1

    :cond_10
    if-ne p0, v0, :cond_11

    return v4

    .line 31
    :cond_11
    invoke-interface {p3, p4, v1}, Ld/d/a/l6/g/x;->updateCaptureMessage(IZ)V

    return v4
.end method

.method public rh(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mMode"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/y7;->M9:Z

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/c6/y7;->di(I)V

    return-void
.end method

.method public sa()V
    .locals 3

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ld/d/a/u5/n3/u;->c(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/x;->quit()V

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, p0, v1, v2}, Ld/d/a/l6/g/y;->i9(Ld/d/a/u5/t3/r;ZZ)V

    :cond_2
    return-void
.end method

.method public sh()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimeFreezeModule"

    const-string v2, "onError"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/a7;

    invoke-direct {v1, p0}, Ld/d/a/c6/a7;-><init>(Ld/d/a/c6/y7;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget v0, p0, Ld/d/a/c6/y7;->K9:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/z6;

    invoke-direct {v1, p0}, Ld/d/a/c6/z6;-><init>(Ld/d/a/c6/y7;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/o7;->t()V

    const-string/jumbo p0, "value_time_freeze_exit_confirm"

    .line 2
    invoke-static {p0}, Ld/d/a/u6/f;->Z0(Ljava/lang/String;)V

    return-void
.end method

.method public th(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/y7;->fi()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/c6/o7;->Qh(Z)V

    :cond_0
    return-void
.end method

.method public vc()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/o7;->b9:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimeFreezeModule"

    const-string v2, "onConfirmClicked"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p0, Ld/d/a/c6/y7;->N9:F

    iput v0, p0, Ld/d/a/c6/y7;->P9:F

    .line 4
    iget v0, p0, Ld/d/a/c6/y7;->O9:F

    iput v0, p0, Ld/d/a/c6/y7;->Q9:F

    .line 5
    invoke-static {}, Lcom/xiaomi/fenshen/FenShenCam;->saveEdit()V

    :cond_0
    return-void
.end method

.method public wh(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/o7;->u9:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const-string v0, "TimeFreezeModule"

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "ignore onShutterButtonClick"

    .line 2
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/o7;->u9:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 4
    iget-boolean p1, p0, Ld/d/a/c6/y7;->L9:Z

    if-eqz p1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object p1

    .line 6
    iget-object v5, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v5}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez p1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 8
    iget v5, p0, Ld/d/a/c6/y7;->K9:I

    if-eq v5, v4, :cond_7

    if-eq v5, v1, :cond_6

    const/4 v1, 0x4

    if-eq v5, v1, :cond_5

    const/16 v1, 0x8

    if-eq v5, v1, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-interface {p1, v5}, Ld/d/a/l6/g/x;->onTimeFreezeStateChange(I)V

    const-string/jumbo p1, "value_time_freeze_stop_record"

    .line 10
    invoke-static {p1}, Ld/d/a/u6/f;->Z0(Ljava/lang/String;)V

    .line 11
    iget p1, p0, Ld/d/a/c6/o7;->p9:I

    const/16 v1, 0xf

    if-ge p1, v1, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "ignore onShutterButtonClick cause frameCount < 15"

    .line 12
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_4
    invoke-virtual {p0, v2}, Ld/d/a/c6/o7;->Qh(Z)V

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/o7;->Oh()V

    .line 15
    invoke-direct {p0, v3}, Ld/d/a/c6/y7;->di(I)V

    goto :goto_0

    :cond_5
    const-string/jumbo p1, "value_time_freeze_click_reset"

    .line 16
    invoke-static {p1}, Ld/d/a/u6/f;->Z0(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/y7;->Mb()V

    goto :goto_0

    .line 18
    :cond_6
    invoke-interface {p1, v5}, Ld/d/a/l6/g/x;->onTimeFreezeStateChange(I)V

    const-string/jumbo p1, "value_time_freeze_click_freeze"

    .line 19
    invoke-static {p1}, Ld/d/a/u6/f;->Z0(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Ld/d/a/c6/y7;->Mb()V

    goto :goto_0

    .line 21
    :cond_7
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 22
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p1

    invoke-interface {p1, v4}, Ld/d/a/l6/g/t2;->hideConfigMenu(Z)V

    .line 23
    :cond_8
    invoke-virtual {p0}, Ld/d/a/c6/o7;->Gg()V

    :cond_9
    :goto_0
    return-void
.end method

.method public yh()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/y7;->L9:Z

    .line 2
    iget-object v0, p0, Ld/d/a/c6/o7;->f9:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/z4;->Q0(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Ld/d/a/c6/o7;->yh()V

    :cond_0
    return-void
.end method
