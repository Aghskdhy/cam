.class public Ld/d/a/x6/h0;
.super Ljava/lang/Object;
.source "CountObserver.java"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "CountObserver"


# instance fields
.field private b:I

.field private c:I

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/c6/k7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/d/a/c6/k7;)V
    .locals 1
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

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/x6/h0;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Ld/d/a/l6/g/t2;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->setRecordingTimeState(I)V

    return-void
.end method

.method public static synthetic b(Ld/d/a/l6/g/t2;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->reInitAlert(Z)V

    return-void
.end method

.method public static synthetic c(Ld/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->hideAlert()V

    return-void
.end method

.method public static synthetic d(ILd/d/a/l6/g/s2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/s2;->C4(I)V

    return-void
.end method

.method public static synthetic e(ILd/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/t2;->showDelayNumber(I)V

    return-void
.end method

.method public static synthetic f(Ld/d/a/c6/k7;Ld/d/a/l6/g/s2;)V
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

.method public static synthetic g(Ld/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/t2;->hideDelayNumber()V

    return-void
.end method

.method public static synthetic h(ILd/d/a/l6/g/s2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/s2;->C4(I)V

    return-void
.end method

.method public static synthetic i(ILd/d/a/l6/g/t2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/t2;->showDelayNumber(I)V

    return-void
.end method

.method public static synthetic j()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l6/g/t2;->hideAlert()V

    :cond_0
    return-void
.end method


# virtual methods
.method public k(Ljava/lang/Long;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aLong"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/x6/h0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/k7;

    const-string v1, "CountObserver"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onNext - module is null, returning."

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    .line 4
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object v3

    .line 5
    iget v4, p0, Ld/d/a/x6/h0;->b:I

    const/16 v5, 0xa0

    if-ne p1, v4, :cond_2

    .line 6
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/x6/j;->a:Ld/d/a/x6/j;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v1, 0x8

    .line 7
    invoke-virtual {v0, v1}, Ld/d/a/c6/k7;->i0(I)V

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->q5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Ld/d/a/l6/g/s2;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Ld/d/a/x6/h0;->c:I

    if-eq p0, v5, :cond_1

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/x6/k0;->i()Z

    move-result p0

    if-nez p0, :cond_1

    .line 11
    invoke-static {}, Ld/d/a/l6/g/s2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/x6/c;

    invoke-direct {v0, p1}, Ld/d/a/x6/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/x6/g;

    invoke-direct {v0, p1}, Ld/d/a/x6/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    if-eqz v3, :cond_8

    .line 13
    invoke-interface {v3}, Ld/d/a/l6/g/h;->F9()V

    goto/16 :goto_3

    :cond_2
    if-nez p1, :cond_5

    .line 14
    invoke-static {}, Ld/d/a/l6/g/s2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/d/a/x6/f;

    invoke-direct {p1, v0}, Ld/d/a/x6/f;-><init>(Ld/d/a/c6/k7;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/x6/k;->a:Ld/d/a/x6/k;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    iget-object p0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->j0()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ld/d/a/c6/k7;->ag()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 17
    iget-object p0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/t;->Y1(Z)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "capture check in startCount: sat fallback"

    .line 18
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object p0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, v2}, Ld/d/a/c6/d8/t;->Y1(Z)V

    .line 20
    iget-object p0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->d0()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/c6/k7;->dg(I)V

    .line 21
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    const/16 p1, 0xa7

    if-ne p0, p1, :cond_4

    .line 22
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v3, :cond_4

    .line 24
    invoke-interface {v3}, Ld/d/a/l6/g/h;->t3()V

    :cond_4
    :goto_1
    if-eqz v3, :cond_8

    .line 25
    invoke-interface {v3}, Ld/d/a/l6/g/h;->Nb()V

    goto :goto_3

    .line 26
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->q5()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_7

    .line 27
    invoke-static {}, Ld/d/a/l6/g/s2;->impl()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    iget p0, p0, Ld/d/a/x6/h0;->c:I

    if-eq p0, v5, :cond_7

    .line 28
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/x6/k0;->i()Z

    move-result p0

    if-nez p0, :cond_7

    const/4 p0, 0x2

    if-le p1, p0, :cond_6

    .line 29
    invoke-virtual {v0, v2}, Ld/d/a/c6/k7;->i0(I)V

    .line 30
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/s2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/x6/i;

    invoke-direct {v0, p1}, Ld/d/a/x6/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    .line 31
    :cond_7
    invoke-virtual {v0, v2}, Ld/d/a/c6/k7;->i0(I)V

    .line 32
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/x6/h;

    invoke-direct {v0, p1}, Ld/d/a/x6/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    if-eqz v3, :cond_8

    .line 33
    invoke-interface {v3}, Ld/d/a/l6/g/h;->F9()V

    :cond_8
    :goto_3
    return-void
.end method

.method public l(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/x6/h0;->b:I

    return-void
.end method

.method public m(I)V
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
    iput p1, p0, Ld/d/a/x6/h0;->c:I

    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/x6/h0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/k7;

    .line 2
    invoke-static {}, Ld/d/a/l6/g/r2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/x6/a;->a:Ld/d/a/x6/a;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_3

    .line 3
    iget-object v1, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    invoke-static {}, Ld/d/a/d3;->X5()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result v2

    invoke-static {v2}, Ld/d/a/x6/k0;->l(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Ld/d/a/x6/h0;->c:I

    const/16 v3, 0x78

    if-eq v2, v3, :cond_3

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ld/d/a/x6/k0;->i()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v2, v3, v4}, Ld/d/a/x6/k0;->s(ZZ)V

    .line 10
    invoke-virtual {v2}, Ld/d/a/x6/k0;->r()V

    .line 11
    iget p0, p0, Ld/d/a/x6/h0;->c:I

    const/16 v2, 0xa0

    if-eq p0, v2, :cond_0

    invoke-static {}, Ld/d/a/d3;->Y5()Z

    move-result p0

    if-nez p0, :cond_1

    .line 12
    :cond_0
    invoke-interface {v1, v0}, Ld/d/a/l6/g/f2;->Ca(Ld/d/a/c6/u7;)V

    .line 13
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/d/a/x6/l;->a:Ld/d/a/x6/l;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Nf()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/x6/e;->a:Ld/d/a/x6/e;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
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

    .line 1
    invoke-static {}, Ld/d/a/l6/g/r2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/r2;

    invoke-interface {p0, p1}, Ld/d/a/l6/g/r2;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CountObserver"

    const-string v0, "onError - TimeBurstProtocol is null, returning."

    .line 4
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "aLong"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ld/d/a/x6/h0;->k(Ljava/lang/Long;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disposable"
        }
    .end annotation

    .line 1
    sget-object p0, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    sget-object p1, Ld/d/a/x6/d;->a:Ld/d/a/x6/d;

    const-wide/16 v0, 0x78

    invoke-static {p0, p1, v0, v1}, Ld/n/f/u/k;->l(Lio/reactivex/Scheduler;Ljava/lang/Runnable;J)Lio/reactivex/disposables/Disposable;

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/k1;

    const/4 p1, 0x7

    invoke-interface {p0, p1}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    :cond_0
    return-void
.end method
