.class public Ld/d/a/c6/g8/h1;
.super Ljava/lang/Object;
.source "ImageActionImpl.java"

# interfaces
.implements Ld/d/a/l6/g/p;


# static fields
.field private static final a:Ljava/lang/String; = "ImageActionImpl"


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/c6/l7;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ld/d/a/c6/l7;)V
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

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Ld/d/a/c6/g8/h1;->c:J

    .line 3
    iput-wide v0, p0, Ld/d/a/c6/g8/h1;->d:J

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private I(Ld/d/a/c6/l7;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object p0

    invoke-virtual {p1}, Ld/d/a/c6/k7;->L()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/c6/g8/p1;->m()Z

    move-result p0

    if-nez p0, :cond_1

    .line 3
    invoke-virtual {p1}, Ld/d/a/c6/k7;->L()I

    move-result p0

    const/16 v2, 0xad

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    .line 4
    :goto_1
    invoke-virtual {p1}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/d8/m;->G0()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v0

    .line 5
    :goto_3
    iget-object v2, p1, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v2, v2, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/Camera;->wf()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    move v2, v0

    .line 6
    :goto_4
    invoke-virtual {p1}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v3

    if-nez v3, :cond_5

    .line 7
    invoke-virtual {p1}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->x0()Z

    move-result v3

    if-nez v3, :cond_5

    .line 8
    invoke-virtual {p1}, Ld/d/a/c6/l7;->K2()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p1, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v3, v3, Ld/d/a/c6/g8/o1;->f:Z

    if-nez v3, :cond_5

    .line 9
    invoke-virtual {p1}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->G0()I

    move-result v3

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    .line 10
    invoke-virtual {p1}, Ld/d/a/c6/l7;->V9()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    return v0
.end method

.method public static synthetic K(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/g0;->setEffectViewVisible(Z)V

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/k1;->setIdPhotoBoxVisible(Z)V

    return-void
.end method

.method public static synthetic M(Ld/d/a/l6/g/g2;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/g2;->updateReferenceGradienterSwitched()V

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/g2;->updateCenterMarkSwitched()V

    return-void
.end method

.method private synthetic O()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/l7;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/s;->S(Z)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Vg()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->S(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic Q(Ld/d/a/l6/g/t2;)V
    .locals 1

    const-string v0, "speech_shutter_desc"

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->hideRecommendDescTip(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    return-void
.end method

.method private V(Ld/d/a/c6/l7;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onShutterButtonClick "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->G0()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageActionImpl"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    const-string v0, "algo_prepare_capture"

    const-string v1, "shot_prepare_capture"

    const-string v2, "shot_2_shot"

    const-string v3, "shot_2_gallery"

    const-string v4, "shot_create_thumbnail"

    const-string v5, "shot_on_shutter"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/g6/o;->U([Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    sget-object p1, Ld/d/a/g6/k$b;->J8:Ld/d/a/g6/k$b;

    invoke-virtual {p0, p1}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/l7;

    if-eqz p0, :cond_4

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/s;->S(Z)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Qf()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Gk()V

    .line 7
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/g8/l;->a:Ld/d/a/c6/g8/l;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->g6(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 9
    invoke-static {}, Ld/d/a/l6/g/g2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/g8/j;->a:Ld/d/a/c6/g8/j;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/c1;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/c1;

    invoke-interface {p0}, Ld/d/a/l6/g/c1;->hide()V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ImageActionImpl"

    const-string v1, "showPostCaptureAlert: lost BaseDelegate"

    .line 13
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public B(I)Z
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/l7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    if-nez v3, :cond_1

    return v1

    .line 4
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onShutterButtonClick trigger mode "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " downTime: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v5

    iget-wide v5, v5, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "ImageActionImpl"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0x8c

    const/4 v5, 0x1

    if-eq p1, v4, :cond_3

    .line 5
    invoke-virtual {v0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v4

    iget-wide v7, v4, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onShutterButtonClick: notify up"

    .line 6
    invoke-static {v6, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, v0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p1

    iget-wide v7, p1, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {p0, v7, v8}, Ld/d/a/c6/j8/b/l;->g(J)V

    .line 8
    iget-object p0, v0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/l;->d()I

    move-result p0

    if-ne p0, v5, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onShutterButtonClick: reset button status"

    .line 9
    invoke-static {v6, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p0

    iput-wide v9, p0, Ld/d/a/c6/g8/j1;->A:J

    const/4 p0, 0x0

    .line 11
    iput-object p0, v0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    .line 12
    invoke-virtual {v3, p0}, Ld/d/b/v3;->I0(Ld/d/a/c6/j8/b/l;)V

    goto :goto_0

    :cond_2
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onShutterButtonClick: button status focusing"

    .line 13
    invoke-static {v6, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v1

    :cond_3
    const/16 v4, 0x64

    if-eq p1, v4, :cond_5

    const/16 v4, 0x6e

    if-eq p1, v4, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/camera/Camera;->onUserInteraction()V

    .line 15
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v4

    sget-object v7, Ld/d/a/c6/g8/n;->a:Ld/d/a/c6/g8/n;

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {v0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/camera/Camera;->onUserInteraction()V

    .line 17
    :goto_1
    invoke-static {}, Ld/d/a/l6/g/r2;->impl()Ljava/util/Optional;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-nez v7, :cond_6

    return v1

    .line 19
    :cond_6
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v7

    invoke-static {v7}, Ld/d/a/x6/l0;->S(I)Z

    move-result v7

    if-nez v7, :cond_7

    .line 20
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object v7

    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v8

    invoke-virtual {v7, v8}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 21
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Ld/d/a/c6/g8/t0;->a:Ld/d/a/c6/g8/t0;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    :cond_7
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/a/l6/g/r2;

    invoke-interface {v4, p1}, Ld/d/a/l6/g/r2;->j7(I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 23
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/g8/h;->a:Ld/d/a/c6/g8/h;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    .line 24
    :cond_8
    invoke-virtual {v0}, Ld/d/a/c6/k7;->ae()Z

    move-result v4

    if-nez v4, :cond_9

    return v1

    .line 25
    :cond_9
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v4}, Ld/d/b/x3;->L3(Ld/d/b/w3;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v4}, Ld/d/a/c6/g8/p1;->l()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 26
    :cond_a
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->G0()I

    move-result v4

    const/4 v7, 0x3

    if-eq v4, v7, :cond_b

    invoke-virtual {v3, v5}, Ld/d/b/v3;->S(Z)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 27
    :cond_b
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->n6()Z

    move-result v4

    if-nez v4, :cond_c

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "startNormalCapture : Capture in progress, block night shot"

    .line 28
    invoke-static {v6, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 29
    :cond_c
    invoke-virtual {v3}, Ld/d/b/v3;->d0()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Ld/d/b/v3;->A()I

    move-result v4

    if-lez v4, :cond_d

    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Block flash shot MiCamera2ShotQueueSize:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/d/b/v3;->A()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 31
    :cond_d
    invoke-virtual {v3}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ld/d/b/z3;->j6(J)V

    .line 32
    invoke-virtual {v0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v3

    invoke-interface {v3, p1}, Ld/d/a/c6/d8/o;->a0(I)V

    .line 33
    invoke-direct {p0, v0}, Ld/d/a/c6/g8/h1;->V(Ld/d/a/c6/l7;)V

    .line 34
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/g8/h;->a:Ld/d/a/c6/g8/h;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, v1, p1}, Ld/d/a/c6/j8/b/w;->L0(ZI)V

    .line 36
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/w;->V(I)V

    .line 37
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->t0()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 38
    invoke-virtual {v0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    invoke-interface {p0, v1}, Ld/d/a/c6/d8/s;->S(Z)V

    .line 39
    :cond_e
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "algo_capture_total_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v3

    iget-wide v3, v3, Ld/d/a/c6/g8/j1;->z:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shot_2_view_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v2, v0, Ld/d/a/c6/g8/j1;->z:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v5

    .line 42
    invoke-virtual {p0, p1}, Ld/d/a/g6/o;->U([Ljava/lang/String;)V

    return v5
.end method

.method public M4()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/l7;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/g8/h1;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->j0()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ld/d/a/c6/l7;->ag()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "ImageActionImpl"

    const-string v2, "onShutterButtonLongClick: sat fallback"

    .line 4
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v2

    const/16 v3, 0xa3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    return v4

    .line 6
    :cond_2
    iput-boolean v4, p0, Ld/d/a/c6/g8/h1;->f:Z

    .line 7
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ld/d/a/c6/g8/k;->a:Ld/d/a/c6/g8/k;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->o1()V

    .line 9
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->O0()V

    .line 10
    invoke-virtual {v0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c7/y1;->o()V

    :cond_3
    :goto_0
    return v1
.end method

.method public synthetic P()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/g8/h1;->O()V

    return-void
.end method

.method public S5(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/l7;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/g8/h1;->b()V

    .line 3
    iget-boolean v1, p0, Ld/d/a/c6/g8/h1;->f:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/h1;->B(I)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ld/d/a/c6/g8/h1;->f:Z

    .line 6
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->P()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/l7;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v0, v0, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "ImageActionImpl"

    const-string v5, "onShutterButtonLongClickCancel: notify cancel"

    .line 3
    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v5

    iget-wide v5, v5, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {v1, v5, v6}, Ld/d/a/c6/j8/b/l;->f(J)V

    .line 5
    iget-object v1, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/l;->d()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onShutterButtonLongClickCancel: reset button status"

    .line 6
    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iput-wide v2, v0, Ld/d/a/c6/g8/j1;->A:J

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/v3;->I0(Ld/d/a/c6/j8/b/l;)V

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "onShutterButtonLongClickCancel: button status focusing"

    .line 10
    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b0()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ld/d/a/c6/g8/h1;->d:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const-wide/16 v2, 0x1f4

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b5()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/l7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, v0, Ld/d/a/c6/l7;->W8:Z

    .line 4
    invoke-virtual {v0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/g8/h1;->u()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public d1(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/l7;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v0, v0, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    const/4 v0, 0x0

    const-string v1, "ImageActionImpl"

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v4, "onShutterButtonCancel: notify up"

    .line 3
    invoke-static {v1, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v4

    iget-wide v4, v4, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {p1, v4, v5}, Ld/d/a/c6/j8/b/l;->g(J)V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v4, "onShutterButtonCancel: notify cancel"

    .line 5
    invoke-static {v1, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v4

    iget-wide v4, v4, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {p1, v4, v5}, Ld/d/a/c6/j8/b/l;->f(J)V

    .line 7
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/l;->d()I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onShutterButtonCancel: reset button status"

    .line 8
    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p1

    iput-wide v2, p1, Ld/d/a/c6/g8/j1;->A:J

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/v3;->I0(Ld/d/a/c6/j8/b/l;)V

    goto :goto_1

    :cond_2
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onShutterButtonCancel: button status focusing"

    .line 12
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public f()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/l7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput-boolean v1, p0, Ld/d/a/c6/g8/h1;->e:Z

    .line 3
    invoke-virtual {v0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v2

    iget-wide v2, v2, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const-string v6, "ImageActionImpl"

    if-lez v2, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "onShutterButtonLongClick notifyCancel"

    .line 4
    invoke-static {v6, v7, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v2, v0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v7

    iget-wide v7, v7, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {v2, v7, v8}, Ld/d/a/c6/j8/b/l;->f(J)V

    .line 6
    iget-object v2, v0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/l;->d()I

    move-result v2

    if-ne v2, v3, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "onShutterButtonLongClick: reset button status"

    .line 7
    invoke-static {v6, v7, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v2

    iput-wide v4, v2, Ld/d/a/c6/g8/j1;->A:J

    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    .line 10
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/v3;->I0(Ld/d/a/c6/j8/b/l;)V

    .line 11
    iput-boolean v3, p0, Ld/d/a/c6/g8/h1;->e:Z

    goto :goto_0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "onShutterButtonLongClick: button status focusing"

    .line 12
    invoke-static {v6, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "onShutterButtonLongClick: not down capture"

    .line 13
    invoke-static {v6, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Ld/d/a/l6/g/o3/p;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "onShutterButtonLongClick: doing action"

    .line 15
    invoke-static {v6, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    :goto_0
    return v1
.end method

.method public h2()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "quickshot | snap click -> click at %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ImageActionImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-wide v6, p0, Ld/d/a/c6/g8/h1;->c:J

    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-eqz v3, :cond_0

    sub-long v6, v0, v6

    .line 4
    iput-wide v6, p0, Ld/d/a/c6/g8/h1;->d:J

    .line 5
    :cond_0
    iput-wide v0, p0, Ld/d/a/c6/g8/h1;->c:J

    new-array v0, v2, [Ljava/lang/Object;

    .line 6
    iget-wide v1, p0, Ld/d/a/c6/g8/h1;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v5

    const-string p0, "quickshot | click event -> clickTimeInterval: %s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public jb(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/g8/h1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/c6/l7;

    const/4 v0, 0x0

    const-string v1, "ImageActionImpl"

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onThumbnailClicked: module is null"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v2, p1, Ld/d/a/c6/l7;->C9:Z

    if-eqz v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onThumbnailClicked: CannotGotoGallery...mWaitSaveFinish"

    .line 4
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p1, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v2, v2, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v2, :cond_3

    iget-boolean v2, p1, Ld/d/a/c6/l7;->i9:Z

    if-nez v2, :cond_3

    iget-boolean v2, p1, Ld/d/a/c6/l7;->L9:Z

    if-nez v2, :cond_3

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->m6()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/o3/p;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onThumbnailClicked: DoingAction.."

    .line 8
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Ld/d/a/c6/g8/h1;->I(Ld/d/a/c6/l7;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onThumbnailClicked: CannotGotoGallery..."

    .line 10
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_4
    invoke-virtual {p1}, Ld/d/a/c6/k7;->ve()V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public sa()V
    .locals 2

    .line 1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/g8/m;

    invoke-direct {v1, p0}, Ld/d/a/c6/g8/m;-><init>(Ld/d/a/c6/g8/h1;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method
