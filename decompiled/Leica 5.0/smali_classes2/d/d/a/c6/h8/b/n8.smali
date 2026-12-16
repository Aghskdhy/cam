.class public Ld/d/a/c6/h8/b/n8;
.super Ljava/lang/Object;
.source "RecordingStateChangeImpl.java"

# interfaces
.implements Ld/d/a/l6/g/f2;


# static fields
.field private static final a:Ljava/lang/String; = "RecordingState"


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/Camera;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ld/d/a/c7/c2;


# direct methods
.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Lcom/android/camera/Camera;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/c6/h8/b/n8;->b:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Lcom/android/camera/Camera;->lf()Ld/d/a/c7/c2;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/h8/b/n8;->c:Ld/d/a/c7/c2;

    return-void
.end method

.method public static synthetic A1(Ld/d/a/l6/g/l3/f;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    return-void
.end method

.method public static synthetic D0(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/16 v0, 0x8

    const v1, 0x7f120867

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertTopHint(II)V

    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 2
    invoke-static {}, Ld/d/a/n5/a;->h0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f12041f

    goto :goto_0

    :cond_0
    const v1, 0x7f12077b

    :goto_0
    const-string v2, "esp_display"

    .line 3
    invoke-interface {p0, v2, v0, v1}, Ld/d/a/l6/g/t2;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic K(Ld/d/a/l6/g/e0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/e0;->updateZoomButton(Z)V

    return-void
.end method

.method public static synthetic K0(Ld/d/a/l6/g/j0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/j0;->kd(Z)Z

    return-void
.end method

.method private synthetic M(Ld/d/a/l6/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/n8;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p0

    invoke-interface {p1, p0}, Ld/d/a/l6/f;->onVideoRecordingStop(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic M0(Ld/d/a/l6/g/y;Ld/d/a/l6/g/l3/i;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/y;->zc()V

    :cond_0
    return-void
.end method

.method public static synthetic P(Ld/d/a/l6/g/l;)V
    .locals 4

    const/4 v0, 0x6

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->V8(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    .line 2
    invoke-interface {p0, v1, v2}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_0
    return-void
.end method

.method public static synthetic Q(Ld/d/a/l6/g/e0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/e0;->updateZoomButton(Z)V

    return-void
.end method

.method public static synthetic S(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f120867

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertTopHint(II)V

    return-void
.end method

.method public static synthetic V(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setSkipDrawAfMultiRoi(Z)V

    return-void
.end method

.method public static synthetic X0(Ld/d/a/l6/g/y;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/l3/i;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/v5;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/v5;-><init>(Ld/d/a/l6/g/y;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static b(Lcom/android/camera/ActivityBase;)Ld/d/a/c6/h8/b/n8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/c6/h8/b/n8;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-direct {v0, p0}, Ld/d/a/c6/h8/b/n8;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method public static synthetic b0(Ld/d/a/l6/g/p3/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/p3/a;->setZoomViewVisible(Z)V

    return-void
.end method

.method private b2(Ld/d/a/c6/u7;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "isStartRecording"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->q()Ld/d/a/l5/e/j/f0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p1, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/u7;->c()Z

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Ld/d/a/l5/e/j/p0;->R(Z)V

    .line 4
    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/f0;->T(I)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/f0;->U(Z)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/j4;->a:Ld/d/a/c6/h8/b/j4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public static synthetic d0(Ld/d/a/l6/g/e0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->showZoomButton()V

    return-void
.end method

.method private f()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/n8;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->w3()I

    move-result p0

    return p0
.end method

.method public static synthetic f0(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->clearIndicator(I)V

    return-void
.end method

.method public static synthetic g0(Ld/d/a/l6/g/l3/f;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    :cond_0
    return-void
.end method

.method private g2(Ld/d/a/l6/g/t2;I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "topAlert",
            "visible"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->W4(I)Z

    move-result v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result v1

    invoke-static {v1}, Ld/d/a/d3;->D6(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ld/d/a/d3;->Z4()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-static {}, Ld/d/a/d3;->X3()Z

    move-result v2

    .line 4
    invoke-static {}, Ld/d/a/d3;->V3()Z

    move-result v3

    .line 5
    invoke-static {}, Ld/d/a/d3;->W3()Z

    move-result v4

    .line 6
    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v5

    .line 7
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v6

    if-eqz p1, :cond_9

    .line 8
    invoke-static {v6}, Ld/d/b/x3;->p8(Ld/d/b/w3;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    const v0, 0x7f120b86

    .line 9
    invoke-interface {p1, p2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {v6}, Ld/d/b/x3;->r8(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    const v0, 0x7f120b87

    .line 11
    invoke-interface {p1, p2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {v6}, Ld/d/b/x3;->s8(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    const v0, 0x7f120b88

    .line 13
    invoke-interface {p1, p2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->I8()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    const v0, 0x7f120bb0

    .line 15
    invoke-interface {p1, p2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x7f120bb2

    .line 16
    invoke-interface {p1, p2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const v0, 0x7f1208c9

    .line 17
    invoke-interface {p1, p2, v0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(II)V

    .line 18
    :cond_6
    :goto_1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p2

    const/16 v0, 0xd0

    const-wide/16 v1, -0x1

    const/16 v3, 0x8

    if-eq p2, v0, :cond_8

    .line 19
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p2

    const/16 v0, 0xd4

    if-ne p2, v0, :cond_7

    goto :goto_2

    .line 20
    :cond_7
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p0

    const/16 p2, 0xcf

    if-ne p0, p2, :cond_9

    const p0, 0x7f12044e

    .line 21
    invoke-interface {p1, v3, p0, v1, v2}, Ld/d/a/l6/g/t2;->alertAiDetectTipHint(IIJ)V

    goto :goto_3

    :cond_8
    :goto_2
    const p0, 0x7f120453

    .line 22
    invoke-interface {p1, v3, p0, v1, v2}, Ld/d/a/l6/g/t2;->alertAiDetectTipHint(IIJ)V

    :cond_9
    :goto_3
    return-void
.end method

.method public static synthetic i0(Ld/d/a/l6/g/l3/f;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    return-void
.end method

.method public static synthetic l0(Ld/d/a/l6/g/y;Ld/d/a/l6/g/l3/d;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/y;->h9()V

    :cond_0
    return-void
.end method

.method public static synthetic n0(Ld/d/a/l6/g/y;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/l3/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/h6;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/h6;-><init>(Ld/d/a/l6/g/y;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private u()Ljava/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/n8;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/p7;->a:Ld/d/a/c6/h8/b/p7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Ld/d/a/l6/g/e0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/e0;->updateZoomButton(Z)V

    return-void
.end method


# virtual methods
.method public Ca(Ld/d/a/c6/u7;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPrepare: "

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/n8;->U1()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/h8/b/n8;->c:Ld/d/a/c7/c2;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ld/d/a/c7/c2;->setSuspendShutterVisibility(I)V

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 4
    instance-of v3, p1, Ld/d/a/c6/l7;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Ld/d/a/c6/l7;

    iget-object v3, v3, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v3, v3, Ld/d/a/c6/g8/o1;->e:Z

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v0

    .line 5
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->U6()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v4

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    .line 7
    invoke-interface {v4, v0}, Ld/d/a/l6/g/b2;->ka(I)V

    :cond_2
    if-nez p1, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "module is null"

    .line 8
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_3
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result v4

    const/16 v5, 0xa4

    const/16 v6, 0xdb

    const/16 v7, 0xd9

    const/16 v8, 0xd4

    const/16 v9, 0xbb

    const/16 v10, 0xb3

    if-eq v4, v10, :cond_b

    if-eq v4, v9, :cond_a

    if-eq v4, v8, :cond_9

    if-eq v4, v7, :cond_8

    if-eq v4, v6, :cond_7

    .line 10
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v4

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v11

    invoke-virtual {v11}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object v11

    .line 12
    invoke-virtual {v11}, Ld/d/a/x6/k0;->i()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 13
    invoke-interface {v4}, Ld/d/a/l6/g/k;->q1()V

    goto :goto_1

    .line 14
    :cond_4
    invoke-interface {v4}, Ld/d/a/l6/g/k;->Z7()V

    .line 15
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 16
    invoke-interface {v4}, Ld/d/a/l6/g/d;->processingPrepare()V

    .line 17
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 18
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result v11

    if-eq v11, v5, :cond_6

    .line 19
    invoke-interface {v4}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    .line 20
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/g;->impl2()Ld/d/a/l6/g/g;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 21
    invoke-interface {v4}, Ld/d/a/l6/g/g;->isShowing()Z

    move-result v11

    if-eqz v11, :cond_c

    .line 22
    invoke-interface {v4}, Ld/d/a/l6/g/g;->directHideAperturePanel()V

    goto :goto_2

    .line 23
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/g3;->impl2()Ld/d/a/l6/g/g3;

    move-result-object v4

    .line 24
    invoke-interface {v4}, Ld/d/a/l6/g/g3;->processingPrepare()V

    goto :goto_2

    .line 25
    :cond_8
    invoke-static {}, Ld/d/a/l6/g/p0;->impl2()Ld/d/a/l6/g/p0;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 26
    invoke-interface {v4}, Ld/d/a/l6/g/p0;->processingPrepare()V

    goto :goto_2

    .line 27
    :cond_9
    invoke-static {}, Ld/d/a/l6/g/m0;->impl2()Ld/d/a/l6/g/m0;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 28
    invoke-interface {v4}, Ld/d/a/l6/g/m0;->processingPrepare()V

    goto :goto_2

    .line 29
    :cond_a
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v4

    .line 30
    invoke-interface {v4}, Ld/d/a/l6/g/d;->processingPrepare()V

    goto :goto_2

    .line 31
    :cond_b
    invoke-static {}, Ld/d/a/l6/g/m3/g;->impl2()Ld/d/a/l6/g/m3/g;

    move-result-object v4

    .line 32
    invoke-interface {v4}, Ld/d/a/l6/g/m3/g;->processingPrepare()V

    .line 33
    :cond_c
    :goto_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 34
    invoke-interface {v4}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    .line 35
    invoke-interface {v4, v0}, Ld/d/a/l6/g/t2;->hideConfigMenu(Z)V

    .line 36
    :cond_d
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v11

    invoke-virtual {v11}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result v11

    .line 37
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result v12

    const/16 v13, 0xa0

    if-eq v12, v13, :cond_20

    const/16 v2, 0xab

    if-eq v12, v2, :cond_1c

    const/16 v2, 0xad

    if-eq v12, v2, :cond_1b

    const/16 v2, 0xcd

    if-eq v12, v2, :cond_1a

    if-eq v12, v8, :cond_19

    const/16 v2, 0xd7

    if-eq v12, v2, :cond_18

    if-eq v12, v7, :cond_18

    if-eq v12, v6, :cond_21

    const/16 v2, 0xe1

    if-eq v12, v2, :cond_16

    const/16 v2, 0xa3

    if-eq v12, v2, :cond_1c

    const/16 v2, 0xb4

    if-eq v12, v5, :cond_14

    const/16 v3, 0xa6

    if-eq v12, v3, :cond_13

    const/16 v3, 0xa7

    if-eq v12, v3, :cond_12

    const/16 v3, 0xaf

    if-eq v12, v3, :cond_11

    const/16 v3, 0xb0

    if-eq v12, v3, :cond_10

    if-eq v12, v10, :cond_21

    if-eq v12, v2, :cond_14

    const/16 p1, 0xb7

    if-eq v12, p1, :cond_18

    const/16 p1, 0xb8

    if-eq v12, p1, :cond_f

    if-eq v12, v9, :cond_e

    const/16 p1, 0xbc

    if-eq v12, p1, :cond_1a

    .line 38
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p0

    invoke-static {p0}, Ld/d/a/d3;->J2(I)Z

    move-result p0

    if-nez p0, :cond_21

    if-eqz v4, :cond_21

    if-nez v11, :cond_21

    .line 39
    invoke-interface {v4, v1}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    goto/16 :goto_5

    .line 40
    :cond_e
    invoke-static {}, Ld/d/a/l6/g/f;->impl2()Ld/d/a/l6/g/f;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 41
    invoke-interface {p0}, Ld/d/a/l6/g/f;->onRecordingPrepare()V

    goto/16 :goto_5

    :cond_f
    if-eqz v4, :cond_18

    const/16 p0, 0x202

    .line 42
    invoke-interface {v4, v0, p0}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    goto/16 :goto_3

    .line 43
    :cond_10
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/d6;->a:Ld/d/a/c6/h8/b/d6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 44
    invoke-static {}, Ld/d/a/l6/g/i3;->impl2()Ld/d/a/l6/g/i3;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 45
    invoke-interface {p0}, Ld/d/a/l6/g/i3;->q8()V

    goto/16 :goto_5

    :cond_11
    if-eqz v11, :cond_21

    .line 46
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/e6;->a:Ld/d/a/c6/h8/b/e6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/v4;->a:Ld/d/a/c6/h8/b/v4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/j4;->a:Ld/d/a/c6/h8/b/j4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    :cond_12
    if-eqz v11, :cond_21

    .line 49
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/w5;->a:Ld/d/a/c6/h8/b/w5;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 50
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/l6;->a:Ld/d/a/c6/h8/b/l6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 51
    invoke-static {}, Ld/d/a/l6/g/m1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/v7;->a:Ld/d/a/c6/h8/b/v7;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 52
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/j4;->a:Ld/d/a/c6/h8/b/j4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    .line 53
    :cond_13
    invoke-static {}, Ld/d/a/l6/g/z1;->impl2()Ld/d/a/l6/g/z1;

    move-result-object p0

    .line 54
    invoke-interface {p0}, Ld/d/a/l6/g/z1;->E3()V

    goto/16 :goto_5

    .line 55
    :cond_14
    invoke-static {}, Ld/d/a/l6/g/m1;->impl()Ljava/util/Optional;

    move-result-object v3

    sget-object v5, Ld/d/a/c6/h8/b/v7;->a:Ld/d/a/c6/h8/b/v7;

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v4, :cond_15

    .line 56
    invoke-interface {v4, v1}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 57
    :cond_15
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ld/d/a/c6/h8/b/m6;->a:Ld/d/a/c6/h8/b/m6;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 58
    invoke-direct {p0, p1, v1}, Ld/d/a/c6/h8/b/n8;->b2(Ld/d/a/c6/u7;Z)V

    .line 59
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->i0()Ld/d/a/l5/e/m/z0;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/a/l5/e/m/z0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_21

    .line 60
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/b6;->a:Ld/d/a/c6/h8/b/b6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    :cond_16
    if-eqz v4, :cond_17

    const/16 p0, 0x8

    const p1, 0x7f120a02

    .line 61
    invoke-interface {v4, v1, p0, p1}, Ld/d/a/l6/g/t2;->alertParameterResetTip(ZII)V

    .line 62
    :cond_17
    invoke-static {}, Ld/d/a/l6/g/o2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 64
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/o2;

    invoke-interface {p0, v0}, Ld/d/a/l6/g/o2;->Dc(Z)V

    goto :goto_4

    :cond_18
    :goto_3
    if-eqz v4, :cond_21

    .line 65
    invoke-interface {v4, v1}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    goto/16 :goto_5

    :cond_19
    if-eqz v4, :cond_21

    .line 66
    invoke-interface {v4, v1}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    goto/16 :goto_5

    :cond_1a
    if-eqz v11, :cond_21

    .line 67
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/z5;->a:Ld/d/a/c6/h8/b/z5;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 68
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/v4;->a:Ld/d/a/c6/h8/b/v4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 69
    invoke-static {}, Ld/d/a/l6/g/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/b;->a:Ld/d/a/c6/h8/b/b;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 70
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/i6;->a:Ld/d/a/c6/h8/b/i6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_1b
    if-eqz v4, :cond_21

    .line 71
    invoke-interface {v4, v1, v1}, Ld/d/a/l6/g/t2;->setRecordingTimeState(IZ)V

    goto :goto_5

    .line 72
    :cond_1c
    :goto_4
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object p0

    if-eqz p0, :cond_1d

    .line 73
    invoke-interface {p0}, Ld/d/a/l6/g/l3/f;->isBeautyPanelShow()Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x3

    .line 74
    invoke-interface {p0, p1}, Ld/d/a/l6/g/l3/f;->dismiss(I)V

    .line 75
    :cond_1d
    invoke-static {}, Ld/d/a/l6/g/g;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/u6;->a:Ld/d/a/c6/h8/b/u6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 76
    invoke-static {}, Ld/d/a/l6/g/j0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/y5;->a:Ld/d/a/c6/h8/b/y5;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 77
    invoke-static {}, Ld/d/a/l6/g/z;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/k7;->a:Ld/d/a/c6/h8/b/k7;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_1e

    if-eqz v4, :cond_1e

    if-nez v11, :cond_1e

    .line 78
    invoke-interface {v4, v1}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 79
    :cond_1e
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 80
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    .line 81
    :cond_1f
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->J6()Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {}, Ld/d/a/d3;->G4()Z

    move-result p0

    if-eqz p0, :cond_21

    .line 82
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    goto :goto_5

    :cond_20
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onPrepare mode not ready"

    .line 83
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    :cond_21
    :goto_5
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_22

    .line 85
    invoke-interface {p0, v0}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 86
    invoke-interface {p0, v0}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    :cond_22
    return-void
.end method

.method public synthetic O(Ld/d/a/l6/f;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/n8;->M(Ld/d/a/l6/f;)V

    return-void
.end method

.method public O1(I)V
    .locals 12
    .param p1    # I
        .annotation build Ld/d/a/l6/g/f2$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPostSaving: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RecordingState"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result v2

    const/4 v4, 0x1

    const/16 v5, 0xd0

    if-ne v2, v5, :cond_0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->setConfigMenuResetWhenRestartmode()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/t1;->impl2()Ld/d/a/l6/g/t1;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2, v4}, Ld/d/a/l6/g/t1;->switchModeOrExternalTipLayout(Z)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v2

    .line 9
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 10
    invoke-interface {v5}, Ld/d/a/l6/g/o;->reInitTipImage()V

    .line 11
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v5

    if-nez v5, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "actionProcessing null, may be something wrong"

    .line 12
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->U6()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 14
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v6, 0x5

    .line 15
    invoke-interface {v3, v6}, Ld/d/a/l6/g/b2;->ka(I)V

    .line 16
    :cond_5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result v3

    const/16 v6, 0xa6

    if-eq v3, v6, :cond_13

    const/16 v6, 0xb0

    if-eq v3, v6, :cond_12

    const/16 v6, 0xb8

    if-eq v3, v6, :cond_14

    const/16 v6, 0xbb

    const-wide/16 v7, -0x1

    const v9, 0x7f120a8c

    const/16 v10, 0x8

    if-eq v3, v6, :cond_11

    const/16 v6, 0xac

    const/4 v11, 0x2

    if-eq v3, v6, :cond_d

    const/16 p0, 0xad

    if-eq v3, p0, :cond_7

    if-eqz v0, :cond_6

    .line 17
    invoke-interface {v0, v11}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 18
    :cond_6
    invoke-interface {v5, p1}, Ld/d/a/l6/g/d;->processingPostAction(I)V

    goto/16 :goto_1

    :cond_7
    if-eqz v0, :cond_8

    .line 19
    invoke-interface {v0, v11, v4}, Ld/d/a/l6/g/t2;->setRecordingTimeState(IZ)V

    :cond_8
    if-eqz v2, :cond_9

    .line 20
    invoke-interface {v2, v1}, Ld/d/a/l6/g/y;->V5(Z)V

    .line 21
    :cond_9
    invoke-interface {v5, p1}, Ld/d/a/l6/g/d;->processingPostAction(I)V

    .line 22
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/n7;->a:Ld/d/a/c6/h8/b/n7;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    .line 23
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/h8/b/c6;->a:Ld/d/a/c6/h8/b/c6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    if-eqz v0, :cond_c

    .line 24
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->clearZoomAlertStatus()V

    .line 25
    sget-boolean p0, Ld/j/a/c;->c:Z

    if-eqz p0, :cond_b

    const v9, 0x7f12068c

    .line 26
    :cond_b
    invoke-interface {v0, v10, v9, v7, v8}, Ld/d/a/l6/g/t2;->alertAiDetectTipHint(IIJ)V

    .line 27
    :cond_c
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 28
    invoke-interface {p0}, Ld/d/a/l6/g/o;->updateTipImage()V

    goto :goto_1

    :cond_d
    if-eqz v0, :cond_e

    .line 29
    invoke-interface {v0, v11}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    :cond_e
    if-eqz v2, :cond_f

    .line 30
    invoke-interface {v2, v1}, Ld/d/a/l6/g/y;->V5(Z)V

    .line 31
    :cond_f
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p0

    invoke-static {p0}, Ld/d/a/d3;->I2(I)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 32
    invoke-static {}, Ld/d/a/d3;->q()Z

    move-result p0

    if-nez p0, :cond_14

    .line 33
    :cond_10
    invoke-interface {v5, p1}, Ld/d/a/l6/g/d;->processingPostAction(I)V

    goto :goto_1

    .line 34
    :cond_11
    invoke-interface {v5, p1}, Ld/d/a/l6/g/d;->processingPostAction(I)V

    if-eqz v0, :cond_14

    .line 35
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->clearZoomAlertStatus()V

    .line 36
    invoke-interface {v0, v10, v9, v7, v8}, Ld/d/a/l6/g/t2;->alertAiDetectTipHint(IIJ)V

    goto :goto_1

    .line 37
    :cond_12
    invoke-interface {v5}, Ld/d/a/l6/g/d;->processingFinish()V

    .line 38
    invoke-interface {v5, v1}, Ld/d/a/l6/g/d;->updateLoading(Z)V

    .line 39
    invoke-static {}, Ld/d/a/l6/g/i3;->impl2()Ld/d/a/l6/g/i3;

    move-result-object p0

    .line 40
    invoke-interface {p0}, Ld/d/a/l6/g/i3;->q0()V

    goto :goto_1

    .line 41
    :cond_13
    invoke-interface {v5}, Ld/d/a/l6/g/d;->processingFinish()V

    .line 42
    invoke-interface {v5, v1}, Ld/d/a/l6/g/d;->updateLoading(Z)V

    .line 43
    invoke-static {}, Ld/d/a/l6/g/z1;->impl2()Ld/d/a/l6/g/z1;

    move-result-object p0

    .line 44
    invoke-interface {p0}, Ld/d/a/l6/g/z1;->q0()V

    :cond_14
    :goto_1
    return-void
.end method

.method public U1()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->fb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/h8/b/n8;->c:Ld/d/a/c7/c2;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/c7/c2;->getSuspendShutterVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public X1()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->fb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/h8/b/n8;->c:Ld/d/a/c7/c2;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/d/a/c7/c2;->getSuspendShutterVisibility()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->S5(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/h8/b/n8;->c:Ld/d/a/c7/c2;

    .line 5
    invoke-interface {p0}, Ld/d/a/c7/c2;->getIsBack()I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k1()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RecordingState"

    const-string v1, "onPostPreview"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/k;->Z7()V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    const/4 v0, 0x2

    .line 5
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/p3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/g6;->a:Ld/d/a/c6/h8/b/g6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->U6()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 8
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    .line 9
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b2;->ka(I)V

    .line 10
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Ld/d/a/l6/g/d;->processingWorkspace()V

    return-void
.end method

.method public k6()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onFailed"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/n8;->onFinish()V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/f6;->a:Ld/d/a/c6/h8/b/f6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-static {}, Ld/d/a/c5/a;->e()Ld/d/a/c5/a;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1, v2}, Ld/d/a/c5/a;->c(JI)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ld/d/a/l6/g/d;->processingFailed()V

    return-void
.end method

.method public kc()V
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/d;->processingLongExposeStart()V

    return-void
.end method

.method public oc()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPostSavingFinish"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->U6()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    .line 5
    invoke-interface {v3, v4}, Ld/d/a/l6/g/b2;->ka(I)V

    .line 6
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p0

    const/16 v3, 0xa6

    const/4 v4, 0x0

    if-eq p0, v3, :cond_5

    const/16 v2, 0xac

    if-eq p0, v2, :cond_2

    const/16 v0, 0xb0

    if-eq p0, v0, :cond_1

    if-eqz v1, :cond_6

    .line 7
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingFinish()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/i3;->impl2()Ld/d/a/l6/g/i3;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 9
    invoke-interface {p0, v4, v4, v4}, Ld/d/a/l6/g/i3;->jd(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingFinish()V

    .line 11
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    .line 12
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p0, :cond_4

    .line 13
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->L2(Z)V

    .line 14
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 15
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    invoke-interface {p0, v2}, Ld/d/a/l6/g/k2;->Z3(I)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/z1;->impl2()Ld/d/a/l6/g/z1;

    move-result-object p0

    if-eqz p0, :cond_6

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onPostExecute setDisplayPreviewBitmap null"

    .line 18
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-interface {p0, v4}, Ld/d/a/l6/g/z1;->n9(Landroid/graphics/Bitmap;)V

    .line 20
    invoke-interface {p0, v0}, Ld/d/a/l6/g/z1;->u5(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public od()V
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/d;->processingLongExposeCaptureCompleted()V

    return-void
.end method

.method public onFinish()V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onFinish"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/f;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/h8/b/x5;

    invoke-direct {v2, p0}, Ld/d/a/c6/h8/b/x5;-><init>(Ld/d/a/c6/h8/b/n8;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/n8;->X1()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/d/a/c6/h8/b/n8;->c:Ld/d/a/c7/c2;

    invoke-interface {v1, v0}, Ld/d/a/c7/c2;->setSuspendShutterVisibility(I)V

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->U6()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 7
    invoke-interface {v1, v2}, Ld/d/a/l6/g/b2;->ka(I)V

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    .line 9
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v2

    .line 10
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v3

    .line 11
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v4

    .line 12
    invoke-static {}, Ld/d/a/l6/g/w0;->impl2()Ld/d/a/l6/g/w0;

    move-result-object v5

    .line 13
    invoke-static {}, Ld/d/a/l6/g/t1;->impl2()Ld/d/a/l6/g/t1;

    move-result-object v6

    .line 14
    invoke-static {}, Ld/d/a/l6/g/q2;->impl2()Ld/d/a/l6/g/q2;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    .line 15
    invoke-interface {v6, v0, v8}, Ld/d/a/l6/g/t1;->setModeLayoutVisibility(IZ)V

    .line 16
    :cond_2
    invoke-direct {p0, v1, v0}, Ld/d/a/c6/h8/b/n8;->g2(Ld/d/a/l6/g/t2;I)V

    .line 17
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result v6

    .line 18
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result v9

    const/16 v10, 0xa4

    const/16 v11, 0xb4

    const/4 v12, 0x2

    if-eq v9, v10, :cond_30

    const/16 v10, 0xa7

    if-eq v9, v10, :cond_25

    const/16 v10, 0xa9

    const/16 v13, 0xd0

    if-eq v9, v10, :cond_1e

    const/16 v10, 0xb7

    if-eq v9, v10, :cond_1b

    const/16 v10, 0xd4

    if-eq v9, v10, :cond_19

    const/16 v10, 0xd7

    if-eq v9, v10, :cond_1b

    const/16 v10, 0xd9

    if-eq v9, v10, :cond_17

    const/16 v10, 0xdb

    if-eq v9, v10, :cond_15

    const/16 v10, 0xe1

    if-eq v9, v10, :cond_13

    const/16 v10, 0xb3

    if-eq v9, v10, :cond_11

    if-eq v9, v11, :cond_30

    const/16 v10, 0xbb

    if-eq v9, v10, :cond_d

    const/16 v10, 0xbc

    if-eq v9, v10, :cond_9

    const/16 v10, 0xcc

    if-eq v9, v10, :cond_6

    const/16 v10, 0xcd

    if-eq v9, v10, :cond_9

    const/16 v6, 0xcf

    if-eq v9, v6, :cond_3

    if-eq v9, v13, :cond_1e

    goto/16 :goto_2

    :cond_3
    if-eqz v2, :cond_4

    .line 19
    invoke-interface {v2}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_4
    if-eqz v3, :cond_5

    .line 20
    invoke-interface {v3}, Ld/d/a/l6/g/d;->processingFinish()V

    :cond_5
    if-eqz v1, :cond_37

    .line 21
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->setConfigMenuResetWhenRestartmode()V

    .line 22
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    goto/16 :goto_3

    :cond_6
    if-eqz v2, :cond_7

    .line 23
    invoke-interface {v2}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_7
    if-eqz v3, :cond_8

    .line 24
    invoke-interface {v3}, Ld/d/a/l6/g/d;->processingFinish()V

    :cond_8
    if-eqz v1, :cond_37

    .line 25
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 26
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    new-array p0, v12, [I

    .line 27
    fill-array-data p0, :array_0

    invoke-interface {v1, v8, p0}, Ld/d/a/l6/g/t2;->enableMenuItem(Z[I)V

    goto/16 :goto_3

    :cond_9
    if-eqz v6, :cond_37

    if-eqz v2, :cond_a

    .line 28
    invoke-interface {v2}, Ld/d/a/l6/g/o;->updateDynamicImageLayoutParams()V

    .line 29
    invoke-interface {v2}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_a
    if-eqz v1, :cond_b

    .line 30
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 31
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    .line 32
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    :cond_b
    if-eqz v3, :cond_c

    .line 33
    invoke-interface {v3}, Ld/d/a/l6/g/d;->processingFinish()V

    .line 34
    :cond_c
    invoke-static {}, Ld/d/a/l6/g/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/w4;->a:Ld/d/a/c6/h8/b/w4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_d
    if-eqz v6, :cond_e

    if-eqz v1, :cond_e

    .line 35
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 36
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    .line 37
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 38
    :cond_e
    invoke-static {}, Ld/d/a/l6/g/f;->impl2()Ld/d/a/l6/g/f;

    move-result-object p0

    if-eqz v3, :cond_f

    .line 39
    invoke-interface {v3}, Ld/d/a/l6/g/d;->processingFinish()V

    :cond_f
    if-eqz p0, :cond_10

    .line 40
    invoke-interface {p0}, Ld/d/a/l6/g/f;->onRecordingStop()V

    .line 41
    :cond_10
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/k6;->a:Ld/d/a/c6/h8/b/k6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_11
    if-eqz v1, :cond_12

    .line 42
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 43
    :cond_12
    invoke-static {}, Ld/d/a/l6/g/m3/g;->impl2()Ld/d/a/l6/g/m3/g;

    move-result-object p0

    if-eqz p0, :cond_37

    .line 44
    invoke-interface {p0}, Ld/d/a/l6/g/m3/g;->processingPause()V

    .line 45
    invoke-interface {p0}, Ld/d/a/l6/g/m3/g;->processingFinish()V

    goto/16 :goto_3

    :cond_13
    if-eqz v1, :cond_14

    const v6, 0x7f120a02

    .line 46
    invoke-interface {v1, v8, v0, v6}, Ld/d/a/l6/g/t2;->alertParameterResetTip(ZII)V

    .line 47
    :cond_14
    invoke-static {}, Ld/d/a/l6/g/o2;->impl()Ljava/util/Optional;

    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_25

    .line 49
    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/d/a/l6/g/o2;

    invoke-interface {v6, v8}, Ld/d/a/l6/g/o2;->Dc(Z)V

    goto/16 :goto_0

    :cond_15
    if-eqz v1, :cond_16

    .line 50
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 51
    :cond_16
    invoke-static {}, Ld/d/a/l6/g/g3;->impl2()Ld/d/a/l6/g/g3;

    move-result-object p0

    if-eqz p0, :cond_37

    .line 52
    invoke-interface {p0}, Ld/d/a/l6/g/g3;->processingFinish()V

    goto/16 :goto_3

    .line 53
    :cond_17
    invoke-static {}, Ld/d/a/l6/g/p0;->impl2()Ld/d/a/l6/g/p0;

    move-result-object p0

    if-eqz p0, :cond_18

    .line 54
    invoke-interface {p0}, Ld/d/a/l6/g/p0;->processingFinish()V

    :cond_18
    if-eqz v1, :cond_37

    .line 55
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 56
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 57
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->clearZoomAlertStatus()V

    goto/16 :goto_3

    .line 58
    :cond_19
    invoke-static {}, Ld/d/a/l6/g/m0;->impl2()Ld/d/a/l6/g/m0;

    move-result-object p0

    if-eqz p0, :cond_1a

    .line 59
    invoke-interface {p0}, Ld/d/a/l6/g/m0;->processingFinish()V

    :cond_1a
    if-eqz v1, :cond_37

    .line 60
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 61
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->clearZoomAlertStatus()V

    goto/16 :goto_3

    :cond_1b
    if-eqz v2, :cond_1c

    .line 62
    invoke-interface {v2}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_1c
    if-eqz v3, :cond_1d

    .line 63
    invoke-interface {v3}, Ld/d/a/l6/g/d;->processingFinish()V

    :cond_1d
    if-eqz v1, :cond_37

    .line 64
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 65
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    const/4 p0, 0x7

    new-array p0, p0, [I

    .line 66
    fill-array-data p0, :array_1

    invoke-interface {v1, v8, p0}, Ld/d/a/l6/g/t2;->enableMenuItem(Z[I)V

    .line 67
    invoke-interface {v1, v8}, Ld/d/a/l6/g/t2;->alertMusicClose(Z)V

    goto/16 :goto_3

    :cond_1e
    if-eqz v2, :cond_1f

    .line 68
    invoke-interface {v2}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_1f
    if-eqz v3, :cond_21

    .line 69
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p0

    if-ne p0, v13, :cond_20

    .line 70
    invoke-interface {v3, v8, v8}, Ld/d/a/l6/g/d;->enableStopButton(ZZ)V

    .line 71
    :cond_20
    invoke-interface {v3}, Ld/d/a/l6/g/d;->processingFinish()V

    :cond_21
    if-eqz v1, :cond_23

    .line 72
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->isExtraMenuShowing()Z

    move-result p0

    if-eqz p0, :cond_22

    .line 73
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    .line 74
    :cond_22
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 75
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 76
    :cond_23
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_24

    .line 77
    invoke-interface {p0}, Ld/d/a/l6/g/y;->f9()V

    .line 78
    invoke-interface {v4, v0}, Ld/d/a/l6/g/y;->V5(Z)V

    :cond_24
    if-eqz v4, :cond_37

    .line 79
    invoke-interface {v4}, Ld/d/a/l6/g/y;->z1()V

    .line 80
    invoke-interface {v4, v8}, Ld/d/a/l6/g/y;->id(Z)V

    goto/16 :goto_3

    .line 81
    :cond_25
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/m1;->impl2()Ld/d/a/l6/g/m1;

    move-result-object v6

    if-eqz v6, :cond_26

    .line 82
    invoke-interface {v6, v8}, Ld/d/a/l6/g/m1;->setManuallyLayoutVisible(Z)V

    .line 83
    invoke-interface {v6}, Ld/d/a/l6/g/m1;->onRecordingStop()V

    .line 84
    :cond_26
    invoke-static {}, Ld/d/a/l6/g/e2;->impl2()Ld/d/a/l6/g/e2;

    move-result-object v6

    if-eqz v6, :cond_27

    .line 85
    invoke-interface {v6, v8}, Ld/d/a/l6/g/e2;->setExtraVisibility(Z)Z

    move-result v6

    goto :goto_1

    :cond_27
    move v6, v0

    .line 86
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object v9

    if-eqz v6, :cond_28

    if-eqz v9, :cond_28

    .line 87
    invoke-interface {v9, v8}, Ld/d/a/l6/g/k1;->setMaskCoverVisibility(Z)Z

    .line 88
    :cond_28
    :goto_2
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v6

    sget-object v9, Ld/d/a/c6/h8/b/n6;->a:Ld/d/a/c6/h8/b/n6;

    invoke-virtual {v6, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_29

    .line 89
    invoke-interface {v2}, Ld/d/a/l6/g/o;->updateDynamicImageLayoutParams()V

    .line 90
    invoke-interface {v2}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_29
    if-eqz v3, :cond_2a

    .line 91
    invoke-interface {v3}, Ld/d/a/l6/g/d;->processingFinish()V

    :cond_2a
    if-eqz v1, :cond_2b

    .line 92
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 93
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    .line 94
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    :cond_2b
    if-eqz v4, :cond_2d

    .line 95
    invoke-interface {v4}, Ld/d/a/l6/g/y;->z1()V

    .line 96
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 97
    invoke-interface {v4, v0}, Ld/d/a/l6/g/y;->L2(Z)V

    .line 98
    :cond_2c
    invoke-interface {v4}, Ld/d/a/l6/g/y;->z6()V

    .line 99
    invoke-interface {v4}, Ld/d/a/l6/g/y;->A5()V

    .line 100
    invoke-interface {v4}, Ld/d/a/l6/g/y;->X9()V

    .line 101
    invoke-interface {v4}, Ld/d/a/l6/g/y;->h6()V

    .line 102
    invoke-interface {v4, v0}, Ld/d/a/l6/g/y;->V5(Z)V

    .line 103
    :cond_2d
    iget-object p0, p0, Ld/d/a/c6/h8/b/n8;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    if-eqz v5, :cond_2e

    if-eqz p0, :cond_2e

    .line 104
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/b3;->P()Z

    move-result p0

    if-eqz p0, :cond_2e

    .line 105
    invoke-interface {v5, v0}, Ld/d/a/l6/g/w0;->N7(Z)V

    :cond_2e
    if-eqz v7, :cond_2f

    .line 106
    invoke-interface {v7, v8}, Ld/d/a/l6/g/q2;->setThumbnailClickEnable(Z)V

    .line 107
    :cond_2f
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->J6()Z

    move-result p0

    if-eqz p0, :cond_37

    invoke-static {}, Ld/d/a/d3;->G4()Z

    move-result p0

    if-eqz p0, :cond_37

    .line 108
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    goto :goto_3

    :cond_30
    if-eqz v2, :cond_31

    .line 109
    invoke-interface {v2}, Ld/d/a/l6/g/o;->reInitTipImage()V

    :cond_31
    if-eqz v3, :cond_32

    .line 110
    invoke-interface {v3}, Ld/d/a/l6/g/d;->processingFinish()V

    :cond_32
    if-eqz v1, :cond_33

    .line 111
    invoke-interface {v1}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 112
    invoke-interface {v1, v12}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 113
    :cond_33
    invoke-static {}, Ld/d/a/l6/g/m1;->impl2()Ld/d/a/l6/g/m1;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 114
    invoke-interface {v1}, Ld/d/a/l6/g/m1;->onRecordingStop()V

    .line 115
    :cond_34
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 116
    invoke-interface {v1, v8}, Ld/d/a/l6/g/y;->id(Z)V

    .line 117
    invoke-interface {v1}, Ld/d/a/l6/g/y;->f9()V

    .line 118
    invoke-interface {v4}, Ld/d/a/l6/g/y;->A5()V

    .line 119
    :cond_35
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/h8/b/j6;->a:Ld/d/a/c6/h8/b/j6;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 120
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->u()Ljava/util/Optional;

    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 122
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-direct {p0, v1, v0}, Ld/d/a/c6/h8/b/n8;->b2(Ld/d/a/c6/u7;Z)V

    .line 123
    :cond_36
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->i0()Ld/d/a/l5/e/m/z0;

    move-result-object p0

    invoke-virtual {p0, v11}, Ld/d/a/l5/e/m/z0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_37

    .line 124
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/h8/b/a6;->a:Ld/d/a/c6/h8/b/a6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_37
    :goto_3
    return-void

    :array_0
    .array-data 4
        0xc5
        0xd9
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public onPause()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPause"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->U6()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v2}, Ld/d/a/l6/g/b2;->ka(I)V

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v1

    .line 6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v3

    .line 7
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v4

    .line 8
    invoke-direct {p0, v3, v0}, Ld/d/a/c6/h8/b/n8;->g2(Ld/d/a/l6/g/t2;I)V

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p0

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_6

    const/16 v0, 0xb7

    const/4 v5, 0x1

    if-eq p0, v0, :cond_5

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd7

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_1

    .line 10
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingPause()V

    .line 11
    invoke-interface {v3, v2}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v3}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 13
    invoke-static {}, Ld/d/a/l6/g/g3;->impl2()Ld/d/a/l6/g/g3;

    move-result-object p0

    .line 14
    invoke-interface {p0}, Ld/d/a/l6/g/g3;->processingPause()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-interface {v3, v2}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 16
    invoke-static {}, Ld/d/a/l6/g/p0;->impl2()Ld/d/a/l6/g/p0;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 17
    invoke-interface {p0}, Ld/d/a/l6/g/p0;->processingPause()V

    goto :goto_0

    .line 18
    :cond_3
    invoke-interface {v3, v2}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 19
    invoke-static {}, Ld/d/a/l6/g/m0;->impl2()Ld/d/a/l6/g/m0;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 20
    invoke-interface {p0}, Ld/d/a/l6/g/m0;->processingPause()V

    goto :goto_0

    .line 21
    :cond_4
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingPause()V

    .line 22
    invoke-interface {v3, v2}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 23
    fill-array-data p0, :array_0

    invoke-interface {v3, v5, p0}, Ld/d/a/l6/g/t2;->disableMenuItem(Z[I)V

    .line 24
    invoke-interface {v3}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    goto :goto_0

    .line 25
    :cond_5
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingPause()V

    .line 26
    invoke-interface {v3, v2}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 27
    invoke-interface {v4}, Ld/d/a/l6/g/o;->reInitTipImage()V

    const/4 p0, 0x7

    new-array p0, p0, [I

    .line 28
    fill-array-data p0, :array_1

    invoke-interface {v3, v5, p0}, Ld/d/a/l6/g/t2;->disableMenuItem(Z[I)V

    .line 29
    invoke-interface {v3}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    goto :goto_0

    .line 30
    :cond_6
    invoke-interface {v3}, Ld/d/a/l6/g/t2;->showConfigMenu()V

    .line 31
    invoke-static {}, Ld/d/a/l6/g/m3/g;->impl2()Ld/d/a/l6/g/m3/g;

    move-result-object p0

    .line 32
    invoke-interface {p0}, Ld/d/a/l6/g/m3/g;->processingPause()V

    :cond_7
    :goto_0
    return-void

    :array_0
    .array-data 4
        0xc5
        0xd9
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public onResume()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onResume"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->U6()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 4
    invoke-interface {v1, v2}, Ld/d/a/l6/g/b2;->ka(I)V

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v1

    .line 6
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    const/16 v3, 0x8

    .line 7
    invoke-direct {p0, v2, v3}, Ld/d/a/c6/h8/b/n8;->g2(Ld/d/a/l6/g/t2;I)V

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p0

    const/16 v3, 0xb3

    const/4 v4, 0x1

    if-eq p0, v3, :cond_7

    const/16 v3, 0xb7

    const/4 v5, 0x4

    if-eq p0, v3, :cond_5

    const/16 v3, 0xbb

    if-eq p0, v3, :cond_4

    const/16 v3, 0xcc

    if-eq p0, v3, :cond_3

    const/16 v3, 0xd7

    if-eq p0, v3, :cond_5

    const/16 v0, 0xd9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_1

    .line 9
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingResume()V

    .line 10
    invoke-interface {v2, v5}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v2, v4}, Ld/d/a/l6/g/t2;->hideConfigMenu(Z)V

    .line 12
    invoke-static {}, Ld/d/a/l6/g/g3;->impl2()Ld/d/a/l6/g/g3;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Ld/d/a/l6/g/g3;->processingResume()V

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v2, v5}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 15
    invoke-static {}, Ld/d/a/l6/g/p0;->impl2()Ld/d/a/l6/g/p0;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 16
    invoke-interface {p0}, Ld/d/a/l6/g/p0;->processingResume()V

    goto :goto_0

    .line 17
    :cond_3
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingResume()V

    .line 18
    invoke-interface {v2, v5}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 19
    invoke-interface {v2, v4}, Ld/d/a/l6/g/t2;->hideConfigMenu(Z)V

    goto :goto_0

    .line 20
    :cond_4
    invoke-interface {v1, v4, v4}, Ld/d/a/l6/g/d;->enableStopButton(ZZ)V

    goto :goto_0

    .line 21
    :cond_5
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingResume()V

    .line 22
    invoke-interface {v2, v5}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    .line 23
    invoke-interface {v2, v4}, Ld/d/a/l6/g/t2;->hideConfigMenu(Z)V

    .line 24
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 25
    invoke-interface {p0}, Ld/d/a/l6/g/k;->Z7()V

    .line 26
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 27
    invoke-interface {p0, v0}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    .line 28
    invoke-interface {p0, v0}, Ld/d/a/l6/g/o;->hideAllTips(Z)V

    goto :goto_0

    .line 29
    :cond_7
    invoke-interface {v2, v4}, Ld/d/a/l6/g/t2;->hideConfigMenu(Z)V

    .line 30
    invoke-static {}, Ld/d/a/l6/g/m3/g;->impl2()Ld/d/a/l6/g/m3/g;

    move-result-object p0

    .line 31
    invoke-interface {p0}, Ld/d/a/l6/g/m3/g;->processingResume()V

    :cond_8
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onStart"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t1;->impl2()Ld/d/a/l6/g/t1;

    move-result-object v3

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->U6()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 6
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-interface {v4, v5}, Ld/d/a/l6/g/b2;->ka(I)V

    .line 8
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v4

    const/16 v6, 0x8

    .line 9
    invoke-direct {p0, v4, v6}, Ld/d/a/c6/h8/b/n8;->g2(Ld/d/a/l6/g/t2;I)V

    .line 10
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->I()V

    if-eqz v3, :cond_1

    .line 11
    invoke-interface {v3, v6, v0}, Ld/d/a/l6/g/t1;->setModeLayoutVisibility(IZ)V

    .line 12
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result v3

    .line 13
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p0

    const/4 v7, 0x7

    sparse-switch p0, :sswitch_data_0

    if-eqz v3, :cond_6

    goto/16 :goto_0

    .line 14
    :sswitch_0
    invoke-static {}, Ld/d/a/l6/g/g3;->impl2()Ld/d/a/l6/g/g3;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 15
    invoke-interface {p0}, Ld/d/a/l6/g/g3;->processingStart()V

    goto/16 :goto_0

    .line 16
    :sswitch_1
    invoke-static {}, Ld/d/a/l6/g/p0;->impl2()Ld/d/a/l6/g/p0;

    move-result-object p0

    .line 17
    invoke-interface {p0}, Ld/d/a/l6/g/p0;->processingStart()V

    if-eqz v2, :cond_7

    .line 18
    invoke-interface {v2, v7}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    goto/16 :goto_0

    .line 19
    :sswitch_2
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingStart()V

    .line 20
    invoke-interface {v4, v0}, Ld/d/a/l6/g/t2;->alertMusicClose(Z)V

    goto/16 :goto_0

    .line 21
    :sswitch_3
    invoke-static {}, Ld/d/a/l6/g/m0;->impl2()Ld/d/a/l6/g/m0;

    move-result-object p0

    .line 22
    invoke-interface {p0}, Ld/d/a/l6/g/m0;->processingStart()V

    if-eqz v2, :cond_7

    .line 23
    invoke-interface {v2, v7}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    goto/16 :goto_0

    :sswitch_4
    if-eqz v3, :cond_2

    goto/16 :goto_0

    .line 24
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/e;->impl2()Ld/d/a/l6/g/e;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 25
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingStart()V

    :cond_3
    if-eqz v2, :cond_7

    .line 26
    invoke-interface {v2, v7}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    .line 27
    invoke-interface {v2, v5}, Ld/d/a/l6/g/b1;->setSkipDrawAfMultiRoi(Z)V

    goto/16 :goto_0

    .line 28
    :sswitch_5
    invoke-static {}, Ld/d/a/l6/g/x;->impl2()Ld/d/a/l6/g/x;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 29
    invoke-interface {p0}, Ld/d/a/l6/g/x;->processingStart()V

    goto :goto_0

    .line 30
    :sswitch_6
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingStart()V

    .line 31
    invoke-interface {v4, v0}, Ld/d/a/l6/g/t2;->alertMusicClose(Z)V

    goto :goto_0

    .line 32
    :sswitch_7
    invoke-static {}, Ld/d/a/l6/g/m3/g;->impl2()Ld/d/a/l6/g/m3/g;

    move-result-object p0

    .line 33
    invoke-interface {p0}, Ld/d/a/l6/g/m3/g;->processingStart()V

    goto :goto_0

    .line 34
    :sswitch_8
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingStart()V

    .line 35
    invoke-static {}, Ld/d/a/l6/g/i3;->impl2()Ld/d/a/l6/g/i3;

    move-result-object p0

    if-eqz p0, :cond_7

    const v0, 0x7f120bd8

    .line 36
    invoke-interface {p0, v0}, Ld/d/a/l6/g/i3;->P9(I)V

    goto :goto_0

    .line 37
    :sswitch_9
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingStart()V

    .line 38
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object p0

    if-eqz v4, :cond_4

    const/16 v1, 0xac

    .line 39
    invoke-virtual {p0, v1}, Ld/d/a/l5/e/j/w;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, v6, p0}, Ld/d/a/l6/g/t2;->alertVideoUltraClear(ILjava/lang/String;)V

    .line 40
    invoke-interface {v4, v0}, Ld/d/a/l6/g/t2;->alertESPFeatureTip(Z)V

    :cond_4
    if-eqz v2, :cond_7

    .line 41
    invoke-interface {v2, v7}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    goto :goto_0

    .line 42
    :sswitch_a
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingStart()V

    if-eqz v2, :cond_7

    .line 43
    invoke-interface {v2, v7}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    goto :goto_0

    :sswitch_b
    if-eqz v3, :cond_5

    goto :goto_0

    .line 44
    :cond_5
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingStart()V

    .line 45
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v5, v0, v1}, Ld/d/a/l6/g/o;->updateNightTip(IZLjava/lang/Object;)V

    goto :goto_0

    .line 47
    :cond_6
    invoke-interface {v1}, Ld/d/a/l6/g/d;->processingStart()V

    :cond_7
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0xa3 -> :sswitch_b
        0xa9 -> :sswitch_a
        0xac -> :sswitch_9
        0xb0 -> :sswitch_8
        0xb3 -> :sswitch_7
        0xb7 -> :sswitch_6
        0xb9 -> :sswitch_5
        0xbb -> :sswitch_4
        0xd0 -> :sswitch_a
        0xd4 -> :sswitch_3
        0xd7 -> :sswitch_2
        0xd9 -> :sswitch_1
        0xdb -> :sswitch_0
    .end sparse-switch
.end method

.method public q2(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "isRecordingOrPausing"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0, p1}, Ld/d/a/l6/g/e0;->setRecordingOrPausing(Z)V

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->showZoomButton()V

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0, v0, p1}, Ld/d/a/l6/g/t2;->alertUpdateValue(IILjava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->clearZoomAlertStatus()V

    :cond_3
    :goto_1
    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/f2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public s7()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/d;->processingLongExposePrepare()V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/n8;->f()I

    move-result p0

    const/16 v1, 0xad

    if-ne p0, v1, :cond_0

    .line 5
    invoke-interface {v0}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    :cond_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/f2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method
