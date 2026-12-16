.class public final Lp4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/u<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/features/mode/sticker/StickerModule;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/features/mode/sticker/StickerModule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/e;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v0, p0, Lp4/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/sticker/StickerModule;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lm6/h;

    move-result-object v1

    invoke-interface {v1}, Lm6/h;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Y;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Y;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/camera/module/Y;->isActivityPaused()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    iget v1, p0, Lp4/e;->b:I

    iget v3, p0, Lp4/e;->d:I

    if-lt v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/camera/features/mode/sticker/StickerModule;->onFinishShutterUI(Z)V

    iget v0, p0, Lp4/e;->b:I

    iget p0, p0, Lp4/e;->d:I

    if-lt v0, p0, :cond_2

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, Lq4/u;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le6/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le6/b;-><init>(I)V

    new-instance v1, LA3/V0;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, LA3/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string/jumbo p0, "throwable"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onError - returning. "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ShotObserver"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lp4/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/t;

    const-string v4, "ShotObserver"

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const-string p0, "onNext - module is null, returning."

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    long-to-int v2, v2

    iget v3, p0, Lp4/e;->c:I

    if-ne v2, v3, :cond_1

    invoke-static {}, LT6/l1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LEk/a;

    invoke-direct {v3, p0, v1}, LEk/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA3/X0;

    const/16 v1, 0x10

    invoke-direct {p0, v3, v1}, LA3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lp4/d;->i:Lp4/d;

    new-instance v0, LD3/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LD3/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0x9

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->playCameraSound(I)V

    invoke-static {}, LT6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lp4/b;

    invoke-direct {p1, v2}, Lp4/b;-><init>(I)V

    new-instance v0, LF1/Z1;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LF1/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    if-nez v2, :cond_7

    iget v0, p0, Lp4/e;->b:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lp4/e;->b:I

    iget v3, p0, Lp4/e;->d:I

    if-gt v0, v3, :cond_2

    invoke-static {}, LT6/l1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LHn/c;

    invoke-direct {v3, p0, v1}, LHn/c;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LF1/f1;

    const/16 v1, 0x13

    invoke-direct {p0, v3, v1}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, LF1/h0;->a()LF1/h0;

    move-result-object p0

    invoke-virtual {p0}, LF1/h0;->b()V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lm6/l;->F()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/android/camera/module/t;->shouldCheckSatFallbackState()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Lm6/l;->V0(Z)V

    :cond_4
    const-string p0, "capture check in startCount: sat fallback"

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v5}, Lm6/l;->V0(Z)V

    :cond_6
    invoke-virtual {p1}, Lcom/android/camera/module/t;->handleCountDownSnapClickVibrator()V

    const/16 p0, 0x78

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->startTimerCapture(I)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Lcom/android/camera/module/t;->playCameraSound(I)V

    invoke-static {}, LT6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lp4/c;

    invoke-direct {p1, v2}, Lp4/c;-><init>(I)V

    new-instance v1, LH3/a;

    invoke-direct {v1, p1, v0}, LH3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/c;)V
    .locals 3

    const-string p0, "disposable"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lp4/e$a;->i:Lp4/e$a;

    new-instance p1, LF1/K;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LF1/K;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/u0;

    const/4 p1, 0x7

    invoke-interface {p0, p1}, LT6/u0;->Xh(I)V

    :cond_0
    new-instance p0, LFv/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xbd

    iput p1, p0, LFv/C;->a:I

    new-instance v0, LFv/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xbc

    iput v1, v0, LFv/C;->a:I

    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result v2

    if-eqz v2, :cond_1

    iput v1, p0, LFv/C;->a:I

    iput p1, v0, LFv/C;->a:I

    :cond_1
    new-instance p1, LFv/A;

    invoke-direct {p1}, LFv/A;-><init>()V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lp4/a;

    invoke-direct {v2, p0, p1, v0}, Lp4/a;-><init>(LFv/C;LFv/A;LFv/C;)V

    new-instance p0, LA3/s2;

    const/16 p1, 0xd

    invoke-direct {p0, v2, p1}, LA3/s2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
