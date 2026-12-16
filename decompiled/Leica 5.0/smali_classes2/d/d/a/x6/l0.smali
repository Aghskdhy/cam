.class public Ld/d/a/x6/l0;
.super Ljava/lang/Object;
.source "TimerBurstManager.java"

# interfaces
.implements Ld/d/a/l6/g/r2;


# static fields
.field private static final a:Ljava/lang/String; = "TimerBurstManager"

.field public static final b:J = 0x5b8d80L

.field public static final c:J = 0x7a1200L

.field public static final d:J = 0x1e8480L

.field public static final e:J = 0xb71b00L

.field public static final f:I = 0xb4


# instance fields
.field private g:J

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/c6/k7;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ld/d/a/x6/g0;

.field public j:Z

.field private k:Ld/d/a/x6/h0;


# direct methods
.method public constructor <init>(Ld/d/a/c6/k7;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x5b8d80

    .line 2
    iput-wide v0, p0, Ld/d/a/x6/l0;->g:J

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic A1(Ld/d/a/l6/g/h;)V
    .locals 2

    const/16 v0, 0x8

    const v1, 0x7f120a60

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/h;->S1(II)V

    return-void
.end method

.method public static synthetic D0(Ld/d/a/l6/g/t2;)V
    .locals 6

    const-string v1, "auto_hibernation_desc"

    const/4 v2, 0x0

    const v3, 0x7f120a60

    const-wide/16 v4, -0x1

    move-object v0, p0

    .line 1
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/t2;->alertAutoHibernationDescTip(Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static synthetic K0(Ld/d/a/l6/g/h;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f120a60

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/h;->S1(II)V

    return-void
.end method

.method public static synthetic M0(ZLd/d/a/l6/g/s2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/s2;->k7(Z)V

    return-void
.end method

.method private O()Ld/d/a/x6/h0;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/x6/l0;->k:Ld/d/a/x6/h0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/x6/h0;

    iget-object v1, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/k7;

    invoke-direct {v0, v1}, Ld/d/a/x6/h0;-><init>(Ld/d/a/c6/k7;)V

    iput-object v0, p0, Ld/d/a/x6/l0;->k:Ld/d/a/x6/h0;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/x6/l0;->k:Ld/d/a/x6/h0;

    return-object p0
.end method

.method public static S(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleIndex"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->X5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ld/d/a/x6/k0;->l(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic U1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimerBurstManager"

    const-string v2, "run: hide delay number in main thread"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->hideDelayNumber()V

    :cond_0
    return-void
.end method

.method public static synthetic V(Ld/d/a/c6/k7;Ld/d/a/l6/g/f2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/f2;->Ca(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public static synthetic X0(Ld/d/a/l6/g/t2;)V
    .locals 6

    const-string v1, "auto_hibernation_desc"

    const/16 v2, 0x8

    const v3, 0x7f120a60

    const-wide/16 v4, -0x1

    move-object v0, p0

    .line 1
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/t2;->alertAutoHibernationDescTip(Ljava/lang/String;IIJ)V

    return-void
.end method

.method private b(IZ)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "isMenuTimer"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/k7;

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/x6/k0;->i()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 4
    invoke-direct {p0, p1}, Ld/d/a/x6/l0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p2, :cond_2

    .line 5
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "TimerBurstManager"

    const-string p2, "checkStopCountDown: low storage"

    .line 6
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 7
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->W4()V

    .line 8
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->hideAlert()V

    .line 9
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Ld/d/a/x6/k0;->s(ZZ)V

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->J6()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ld/d/a/d3;->G4()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    const/16 p2, 0x40

    invoke-virtual {p1, p2}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    .line 12
    :cond_1
    invoke-virtual {v0, v4}, Ld/d/a/c6/k7;->uf(Z)V

    .line 13
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/x6/k0;->r()V

    .line 14
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/d/a/x6/u;

    invoke-direct {p1, v0}, Ld/d/a/x6/u;-><init>(Ld/d/a/c6/k7;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-interface {v1, v4}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 16
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Nf()V

    .line 17
    invoke-virtual {v0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/f/e;->o()V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/x6/k0;->i()Z

    move-result p2

    const/16 v0, 0x78

    if-eqz p2, :cond_3

    if-ne p1, v0, :cond_3

    .line 19
    invoke-static {}, Ld/d/a/l6/g/h;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/a/x6/a0;

    invoke-direct {p2, p0}, Ld/d/a/x6/a0;-><init>(Ld/d/a/x6/l0;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    invoke-interface {v1, v4}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 21
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->U6()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    invoke-static {}, Ld/d/a/l6/g/b2;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/a/x6/l0$b;

    invoke-direct {p2, p0}, Ld/d/a/x6/l0$b;-><init>(Ld/d/a/x6/l0;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/x6/k0;->i()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eq p1, v0, :cond_4

    .line 24
    invoke-virtual {p0}, Ld/d/a/x6/l0;->E8()V

    return v4

    :cond_4
    :goto_0
    return v3
.end method

.method private synthetic b0(Ld/d/a/l6/g/h;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/x6/k0;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ld/d/a/d3;->E1()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p1, p0, v0}, Ld/d/a/l6/g/h;->d4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b2(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "countDownTime"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/a/x6/l0;->j:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/s2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/x6/t;

    invoke-direct {v0, p1}, Ld/d/a/x6/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private f(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 p0, 0xa

    if-eq p1, p0, :cond_0

    const/16 p0, 0x14

    if-eq p1, p0, :cond_0

    const/16 p0, 0x28

    if-eq p1, p0, :cond_0

    const/16 p0, 0x5a

    if-eq p1, p0, :cond_0

    const/16 p0, 0x64

    if-eq p1, p0, :cond_0

    const/16 p0, 0x6e

    if-eq p1, p0, :cond_0

    const/16 p0, 0x96

    if-eq p1, p0, :cond_0

    const/16 p0, 0xaa

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic f0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->U3()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/g/b0;->n()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/x6/e0;->a:Ld/d/a/x6/e0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CountDown has been canceled. mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimerBurstManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g0(Ld/d/a/c6/k7;Ld/d/a/l6/g/s2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {p0}, Ld/d/a/x6/l0;->S(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Ld/d/a/l6/g/s2;->k7(Z)V

    return-void
.end method

.method public static synthetic i0(ILd/d/a/l6/g/s2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/s2;->u3(I)V

    return-void
.end method

.method public static synthetic l0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/x6/r;->a:Ld/d/a/x6/r;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/h;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/x6/s;->a:Ld/d/a/x6/s;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic n0()V
    .locals 0

    return-void
.end method

.method private q2()V
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    const-wide/32 v1, 0x5b8d80

    .line 2
    iput-wide v1, p0, Ld/d/a/x6/l0;->g:J

    const/16 v3, 0xa3

    if-eq v0, v3, :cond_2

    const/16 v3, 0xa7

    if-eq v0, v3, :cond_0

    .line 3
    iput-wide v1, p0, Ld/d/a/x6/l0;->g:J

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/l5/e/j/v;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x7a1200

    .line 5
    iput-wide v0, p0, Ld/d/a/x6/l0;->g:J

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/y;->isSwitchOn()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/32 v0, 0xb71b00

    .line 7
    iput-wide v0, p0, Ld/d/a/x6/l0;->g:J

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/d3;->a4()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/32 v0, 0x1e8480

    .line 9
    iput-wide v0, p0, Ld/d/a/x6/l0;->g:J

    .line 10
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Default PictureSize is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/d/a/x6/l0;->g:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "MB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimerBurstManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private r2(IZ)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "countDownTime",
            "isMenuTimer"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/k7;

    .line 2
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/x6/k0;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/x6/k0;->r()V

    .line 4
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Vd()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0xa

    .line 5
    invoke-virtual {p0, p1, v2, p2}, Ld/d/a/x6/l0;->g2(III)V

    .line 6
    invoke-direct {p0, p1}, Ld/d/a/x6/l0;->b2(I)V

    :cond_0
    return v2

    .line 7
    :cond_1
    invoke-virtual {v0}, Ld/d/a/c6/k7;->W4()V

    .line 8
    invoke-static {}, Ld/d/a/d3;->D1()I

    move-result p1

    .line 9
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Vd()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x78

    .line 10
    invoke-virtual {p0, p1, v2, p2}, Ld/d/a/x6/l0;->g2(III)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/x6/k0;->d()Z

    move-result p0

    return p0
.end method

.method public static synthetic u0(Lio/reactivex/CompletableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lio/reactivex/CompletableEmitter;->onComplete()V

    return-void
.end method


# virtual methods
.method public E7()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/x6/k0;->i()Z

    move-result p0

    return p0
.end method

.method public E8()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/k7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->K0()V

    .line 3
    invoke-virtual {v0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-static {v1}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/t2;->b()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld/d/a/x6/k0;->t(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v1

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v3}, Ld/d/a/x6/k0;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v1}, Ld/d/a/l6/g/f2;->onFinish()V

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    .line 9
    :goto_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const/16 v5, 0x3f

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    invoke-interface {v3}, Ld/d/a/l6/g/e0;->showZoomButton()V

    .line 12
    :cond_2
    iget-object v3, v0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    invoke-virtual {v3}, Ld/d/a/c6/g8/t1/d;->j()V

    .line 13
    invoke-static {}, Ld/d/a/k5/c;->e()Ld/d/a/k5/c;

    move-result-object v3

    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v5

    invoke-virtual {v3, v5, v4, v4, v4}, Ld/d/a/k5/c;->g(IZZZ)V

    .line 14
    iput-boolean v4, p0, Ld/d/a/x6/l0;->j:Z

    .line 15
    invoke-static {}, Ld/d/a/l6/g/s2;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Ld/d/a/x6/v;

    invoke-direct {v5, v1}, Ld/d/a/x6/v;-><init>(Z)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    invoke-static {}, Ld/d/a/d3;->E1()I

    move-result v1

    .line 17
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/x6/k0;->c()J

    move-result-wide v5

    long-to-float v3, v5

    .line 18
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/x6/k0;->b()I

    move-result v5

    sub-int/2addr v5, v2

    .line 19
    invoke-virtual {v0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v6

    invoke-interface {v6}, Ld/d/a/c6/d8/l;->e0()Z

    move-result v6

    .line 20
    invoke-virtual {v0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v7

    invoke-interface {v7}, Ld/d/a/c6/d8/l;->n0()I

    move-result v7

    .line 21
    invoke-static {v1, v3, v5, v6, v7}, Ld/d/a/u6/f;->l3(IFIZI)V

    .line 22
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Ld/d/a/x6/k0;->s(ZZ)V

    .line 23
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->J6()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ld/d/a/d3;->G4()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object v1

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    .line 25
    :cond_3
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v4}, Ld/d/b/y3;->x4(Z)V

    .line 27
    invoke-virtual {v0, v4}, Ld/d/a/c6/k7;->uf(Z)V

    .line 28
    :cond_4
    iget-object v1, p0, Ld/d/a/x6/l0;->i:Ld/d/a/x6/g0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ld/d/a/x6/g0;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 29
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 30
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->hideDelayNumber()V

    .line 31
    :cond_5
    iget-object p0, p0, Ld/d/a/x6/l0;->i:Ld/d/a/x6/g0;

    invoke-virtual {p0}, Ld/d/a/x6/g0;->e()V

    .line 32
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/d/a/x6/x;->a:Ld/d/a/x6/x;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 33
    invoke-static {}, Ld/d/a/l6/g/h;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/d/a/x6/q;->a:Ld/d/a/x6/q;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p0

    invoke-interface {p0, v2}, Ld/d/a/l6/g/t2;->reInitAlert(Z)V

    .line 35
    invoke-virtual {v0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->e0()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 36
    invoke-virtual {v0}, Ld/d/a/c6/k7;->r2()V

    .line 37
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 38
    invoke-interface {p0}, Ld/d/a/l6/g/h;->va()V

    :cond_7
    return-void
.end method

.method public I()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ld/d/a/z4;->Q(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/a/x6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_TIMEBURST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/x6/k0;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public K(I)Lio/reactivex/functions/Action;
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
    new-instance p0, Ld/d/a/x6/b0;

    invoke-direct {p0, p1}, Ld/d/a/x6/b0;-><init>(I)V

    return-object p0
.end method

.method public M(I)I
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
    iget-object p0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->w:Landroid/content/Intent;

    if-eqz p0, :cond_1

    .line 4
    invoke-static {p0}, Ld/d/a/b3;->l(Landroid/content/Intent;)Ld/d/a/b3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/b3;->q()I

    move-result v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/b3;->q()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x3

    if-eq v2, v3, :cond_7

    const-string p1, "android.intent.extra.TIMER_DURATION_SECONDS"

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    const/4 p0, 0x5

    if-eq v2, p0, :cond_5

    return v4

    :cond_5
    return p0

    :cond_6
    return v0

    :cond_7
    const/16 p0, 0x64

    if-ne p1, p0, :cond_9

    .line 9
    invoke-static {}, Ld/d/a/d3;->U3()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 10
    invoke-static {}, Ld/d/a/d3;->N()I

    move-result p0

    if-eqz p0, :cond_8

    move v4, p0

    :cond_8
    return v4

    .line 11
    :cond_9
    invoke-static {}, Ld/d/a/d3;->N()I

    move-result p0

    return p0
.end method

.method public P()Ld/d/a/x6/k0;
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object p0

    return-object p0
.end method

.method public Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/x6/l0;->i:Ld/d/a/x6/g0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/d/a/x6/g0;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public U7(ZI)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isInTimerBurstShotting",
            "orientation"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ld/d/a/x6/k0;->f(ZI)I

    move-result p0

    return p0
.end method

.method public X1(J)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastCaptureTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/k7;

    .line 2
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/x6/k0;->i()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 4
    invoke-virtual {v0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->f0()J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 6
    iget-object p0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    const p1, 0x7f120adc

    invoke-static {p0, p1}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ld/d/a/x6/l0;->E8()V

    :goto_0
    return v2

    :cond_1
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Ld/d/a/x6/l0;->j:Z

    .line 9
    invoke-virtual {p0}, Ld/d/a/x6/l0;->t2()V

    .line 10
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 p0, 0x2ee0

    cmp-long p0, v3, p0

    if-gez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public synthetic d0(Ld/d/a/l6/g/h;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/x6/l0;->b0(Ld/d/a/l6/g/h;)V

    return-void
.end method

.method public ec(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpegRotation"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/x6/k0;->e(I)I

    move-result p0

    return p0
.end method

.method public g2(III)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "count",
            "repeatTimes",
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/d/a/c6/k7;

    if-eqz v3, :cond_8

    .line 2
    invoke-virtual {v3}, Ld/d/a/c6/k7;->Vd()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xa0

    if-ne p3, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/x6/k0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/d/a/x6/l0;->j:Z

    .line 5
    invoke-virtual {v3}, Ld/d/a/c6/k7;->ae()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v4, 0x78

    if-nez v1, :cond_4

    .line 6
    iput-boolean v2, p0, Ld/d/a/x6/l0;->j:Z

    .line 7
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/x6/k0;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/c6/k7;

    iget-object v0, p1, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120a5f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const p1, 0x7f1203ad

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v4, Ld/d/a/x6/c0;->a:Ld/d/a/x6/c0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 12
    invoke-static/range {v0 .. v8}, Ld/d/a/l4;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    .line 13
    :cond_1
    invoke-virtual {p0}, Ld/d/a/x6/l0;->E8()V

    goto :goto_0

    :cond_2
    if-ne p3, v4, :cond_3

    .line 14
    invoke-virtual {v3}, Ld/d/a/c6/k7;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Ld/d/a/x6/l0$a;

    move-object v1, v7

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Ld/d/a/x6/l0$a;-><init>(Ld/d/a/x6/l0;Ld/d/a/c6/k7;III)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v7, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    if-ne p3, v4, :cond_5

    .line 15
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/x6/k0;->i()Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    .line 16
    :cond_5
    invoke-virtual {v3}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1, p3}, Ld/d/a/c6/d8/o;->a0(I)V

    .line 17
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/x6/k0;->d()Z

    move-result v1

    if-nez v1, :cond_6

    .line 18
    invoke-virtual {v3}, Ld/d/a/c6/k7;->we()V

    .line 19
    :cond_6
    invoke-virtual {p0}, Ld/d/a/x6/l0;->t2()V

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startCount: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "TimerBurstManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/x6/k0;->h()I

    move-result v1

    .line 22
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/x6/k0;->c()J

    move-result-wide v2

    if-le v1, v0, :cond_7

    .line 23
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/x6/k0;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    invoke-static {}, Ld/d/a/v6/v;->w()J

    move-result-wide v0

    const-wide/32 v4, 0xc800000

    sub-long/2addr v0, v4

    iget-wide v4, p0, Ld/d/a/x6/l0;->g:J

    div-long/2addr v0, v4

    const-wide/16 v4, 0xb4

    div-long/2addr v4, v2

    cmp-long v0, v0, v4

    if-gtz v0, :cond_7

    .line 25
    sget-object v0, Ld/d/a/x6/w;->a:Ld/d/a/x6/w;

    invoke-static {v0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Ld/d/a/x6/z;->a:Ld/d/a/x6/z;

    .line 27
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 28
    :cond_7
    new-instance v0, Ld/d/a/x6/g0;

    invoke-direct {v0}, Ld/d/a/x6/g0;-><init>()V

    iput-object v0, p0, Ld/d/a/x6/l0;->i:Ld/d/a/x6/g0;

    .line 29
    invoke-direct {p0}, Ld/d/a/x6/l0;->O()Ld/d/a/x6/h0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/x6/h0;->l(I)V

    .line 30
    invoke-direct {p0}, Ld/d/a/x6/l0;->O()Ld/d/a/x6/h0;

    move-result-object v0

    invoke-virtual {v0, p3}, Ld/d/a/x6/h0;->m(I)V

    .line 31
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l6/g/t2;->hideAlert()V

    .line 32
    iget-object v0, p0, Ld/d/a/x6/l0;->i:Ld/d/a/x6/g0;

    .line 33
    invoke-virtual {v0, p1}, Ld/d/a/x6/g0;->k(I)Ld/d/a/x6/g0;

    move-result-object p1

    .line 34
    invoke-virtual {p0, p3}, Ld/d/a/x6/l0;->K(I)Lio/reactivex/functions/Action;

    move-result-object p3

    invoke-virtual {p1, p3}, Ld/d/a/x6/g0;->j(Lio/reactivex/functions/Action;)Ld/d/a/x6/g0;

    move-result-object p1

    const/16 p3, 0x64

    .line 35
    invoke-virtual {p1, p3}, Ld/d/a/x6/g0;->m(I)Ld/d/a/x6/g0;

    move-result-object p1

    .line 36
    invoke-virtual {p1, p2}, Ld/d/a/x6/g0;->l(I)Ld/d/a/x6/g0;

    move-result-object p1

    .line 37
    invoke-direct {p0}, Ld/d/a/x6/l0;->O()Ld/d/a/x6/h0;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld/d/a/x6/g0;->n(Lio/reactivex/Observer;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public j7(I)Z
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
    invoke-virtual {p0, p1}, Ld/d/a/x6/l0;->M(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 2
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isInShotting: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/x6/k0;->i()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "\n(20:volume 10:shutter 120:timer) triggerMode:  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",isMenuTimer = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "TimerBurstManager"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v4, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/a/c6/k7;

    invoke-virtual {v4}, Ld/d/a/c6/k7;->L()I

    move-result v4

    invoke-static {v4}, Ld/d/a/x6/l0;->S(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4
    invoke-direct {p0, p1, v3}, Ld/d/a/x6/l0;->b(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-direct {p0}, Ld/d/a/x6/l0;->q2()V

    .line 6
    invoke-direct {p0, v0, v3}, Ld/d/a/x6/l0;->r2(IZ)Z

    move-result p0

    return p0

    :cond_2
    if-eqz v3, :cond_5

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    .line 8
    :cond_3
    iget-object v1, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/k7;

    .line 9
    invoke-virtual {v1}, Ld/d/a/c6/k7;->Vd()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {p0, v0, v2, p1}, Ld/d/a/x6/l0;->g2(III)V

    .line 11
    invoke-direct {p0, v0}, Ld/d/a/x6/l0;->b2(I)V

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public onComplete()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/x6/l0;->j:Z

    .line 2
    invoke-virtual {p0}, Ld/d/a/x6/l0;->t2()V

    .line 3
    iget-object p0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/s2;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/x6/d0;

    invoke-direct {v2, p0}, Ld/d/a/x6/d0;-><init>(Ld/d/a/c6/k7;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    const-string v1, "onComplete"

    .line 5
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "throwable"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/x6/l0;->j:Z

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/r2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public t2()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/k7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/x6/l0;->Q()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Ld/d/a/x6/l0;->i:Ld/d/a/x6/g0;

    invoke-virtual {v1}, Ld/d/a/x6/g0;->e()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ld/d/a/x6/l0;->i:Ld/d/a/x6/g0;

    .line 5
    invoke-virtual {v0}, Ld/d/a/c6/k7;->getHandler()Landroid/os/Handler;

    move-result-object p0

    sget-object v0, Ld/d/a/x6/y;->a:Ld/d/a/x6/y;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public u(J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "now"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/k7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->getHandler()Landroid/os/Handler;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/x6/l0;->S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/x6/k0;->h()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/x6/k0;->c()J

    move-result-wide v2

    const/4 v4, 0x1

    if-le v0, v4, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/x6/k0;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealTimerBurst: TimerTask"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "   now:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "TimerBurstManager"

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/x6/l0;->P()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/x6/k0;->a(I)V

    const/16 p0, 0x3f

    .line 9
    invoke-virtual {v1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Ld/d/a/x6/i0;

    iget-object p0, p0, Ld/d/a/x6/l0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    invoke-direct {p1, p0, v0}, Ld/d/a/x6/i0;-><init>(Ld/d/a/c6/k7;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/r2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method
