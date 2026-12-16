.class public Ld/d/a/c6/m8/e0;
.super Ld/d/a/c6/a8;
.source "FilmExposureDelayModule.java"


# instance fields
.field private D9:Z

.field private E9:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/a8;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/m8/e0;->D9:Z

    return-void
.end method

.method private Nk(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/c6/m8/e0$a;

    invoke-direct {v0, p0, p1}, Ld/d/a/c6/m8/e0$a;-><init>(Ld/d/a/c6/m8/e0;Ld/d/a/c6/z7$f;)V

    return-object v0
.end method

.method private synthetic Ok(Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1388

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/d/a/c6/m8/e0;->D9:Z

    .line 3
    invoke-static {}, Ld/d/a/l6/g/d;->impl2()Ld/d/a/l6/g/d;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 4
    invoke-interface {p0, p1, p1}, Ld/d/a/l6/g/d;->enableStopButton(ZZ)V

    :cond_0
    return-void
.end method

.method private Qk()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "auto"

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/z7;->zh(Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Qf()V

    .line 4
    iput-boolean v1, p0, Ld/d/a/c6/m8/e0;->D9:Z

    const/16 v0, 0x1388

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/m8/k;

    invoke-direct {v1, p0}, Ld/d/a/c6/m8/k;-><init>(Ld/d/a/c6/m8/e0;)V

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/m8/e0;->E9:Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public Ag(Ld/d/a/c6/z7$f;)V
    .locals 0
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
    invoke-direct {p0, p1}, Ld/d/a/c6/m8/e0;->Nk(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/d/a/c6/a8;->Ag(Ld/d/a/c6/z7$f;)V

    return-void
.end method

.method public Cj()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->Cj()V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/m8/e0;->Qk()V

    return-void
.end method

.method public Dk()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/m8/e0;->E9:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/d/a/c6/m8/e0;->E9:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/d/a/c6/m8/e0;->E9:Lio/reactivex/disposables/Disposable;

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-boolean v1, p0, Ld/d/a/c6/m8/e0;->D9:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0, v2}, Ld/d/a/c6/k7;->S(Z)V

    .line 8
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onFinish()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0, v2}, Ld/d/a/l6/g/f2;->O1(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Ek(Ld/d/a/c6/m8/s0;JLjava/lang/String;)V
    .locals 1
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

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p2, p3, p1}, Ld/d/a/z4;->u3(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p4}, Ld/d/a/l6/g/t2;->updateFastmotionProRecordingTime(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->U6()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/b2;->impl2()Ld/d/a/l6/g/b2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-static {p2, p3, p1}, Ld/d/a/z4;->u3(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Ld/d/a/l6/g/b2;->gc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic Pk(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/m8/e0;->Ok(Ljava/lang/Integer;)V

    return-void
.end method

.method public Uj(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->ak()V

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

.method public Yh(Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()Z
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, v1, v3, v3}, Ld/d/a/l6/g/y;->i9(Ld/d/a/u5/t3/r;ZZ)V

    return v2

    :cond_0
    return v3

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Mk()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    .line 6
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 7
    invoke-interface {p0, v1, v3, v3}, Ld/d/a/l6/g/y;->i9(Ld/d/a/u5/t3/r;ZZ)V

    :cond_4
    :goto_0
    return v2
.end method

.method public setDeparted()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->setDeparted()V

    return-void
.end method

.method public uk()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->A1(Ld/d/b/w3;)Landroid/util/Range;

    move-result-object v0

    .line 3
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MODE_FILM_EXPOSUREDELAY bestRange = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    .line 5
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->V5(Landroid/util/Range;)V

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/d/b/y3;->J5(B)V

    return-void
.end method

.method public wi()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public xf(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "faceDetected"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->xf(Z)Z

    move-result p0

    return p0
.end method

.method public xi()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public zj(Z)V
    .locals 7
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

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->h()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/z4;->P0(Landroid/net/Uri;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/z4;->Q0(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v1, 0x7f1205d0

    invoke-static {v0, v1}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/c6/m8/x0;->c(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->b()V

    .line 7
    :cond_2
    invoke-super {p0, p1}, Ld/d/a/c6/a8;->zj(Z)V

    return-void
.end method
