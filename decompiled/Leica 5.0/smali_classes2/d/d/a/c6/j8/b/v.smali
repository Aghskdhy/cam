.class public Ld/d/a/c6/j8/b/v;
.super Ljava/lang/Object;
.source "CompletablePreFixCamera2Setup.java"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/CompletableOnSubscribe;",
        "Lio/reactivex/Observer<",
        "Ld/d/a/c6/j8/b/t;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "PreFixCamera2Setup"


# instance fields
.field private b:Ld/d/a/c7/t1;

.field private c:Ld/d/a/c6/u7;

.field private d:Z

.field private e:Z

.field private f:Landroid/content/Intent;

.field private g:Z

.field private h:Z

.field private i:Lio/reactivex/CompletableEmitter;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Ld/d/a/c6/u7;Lcom/android/camera/module/loader/base/StartControl;Ld/d/a/c7/t1;Landroid/content/Intent;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "lastMode",
            "startControl",
            "renderEngine",
            "intent",
            "startFromKeyguard",
            "isFromVoiceControl",
            "coldLaunch"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/d/a/c6/j8/b/v;->c:Ld/d/a/c6/u7;

    if-eqz p2, :cond_0

    .line 3
    iget-boolean v0, p2, Lcom/android/camera/module/loader/base/StartControl;->mNeedBlurAnimation:Z

    iput-boolean v0, p0, Ld/d/a/c6/j8/b/v;->d:Z

    .line 4
    iget-boolean v0, p2, Lcom/android/camera/module/loader/base/StartControl;->mFromScreenSlide:Z

    iput-boolean v0, p0, Ld/d/a/c6/j8/b/v;->e:Z

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 5
    iget p2, p2, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    .line 6
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Ld/d/a/c6/j8/b/v;->j:Z

    .line 7
    iput-object p3, p0, Ld/d/a/c6/j8/b/v;->b:Ld/d/a/c7/t1;

    .line 8
    iput-object p4, p0, Ld/d/a/c6/j8/b/v;->f:Landroid/content/Intent;

    .line 9
    iput-boolean p5, p0, Ld/d/a/c6/j8/b/v;->g:Z

    .line 10
    iput-boolean p6, p0, Ld/d/a/c6/j8/b/v;->h:Z

    .line 11
    iput-boolean p7, p0, Ld/d/a/c6/j8/b/v;->k:Z

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/v;->c:Ld/d/a/c6/u7;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/c6/u7;->v5(Z)V

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/v;->c:Ld/d/a/c6/u7;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic c(Ld/d/a/l5/d/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "version = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/l5/d/e;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "loadSettings:"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "loadSettings:"

    const-string v1, "error"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->f()Ld/d/a/l5/d/e;

    move-result-object p0

    .line 2
    new-instance v0, Lcom/android/camera/resource/conf/ConfCacheRequest;

    invoke-direct {v0}, Lcom/android/camera/resource/conf/ConfCacheRequest;-><init>()V

    invoke-virtual {v0, p0}, Lcom/android/camera/resource/BaseObservableRequest;->startObservable(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/android/camera/resource/conf/ConfSettingRequest;

    invoke-direct {v1}, Lcom/android/camera/resource/conf/ConfSettingRequest;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/camera/resource/BaseObservableRequest;->startObservable(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    .line 4
    invoke-static {v0, p0}, Lio/reactivex/Observable;->concat(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/reactivex/Observable;->firstElement()Lio/reactivex/Maybe;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/j8/b/h;->a:Ld/d/a/c6/j8/b/h;

    sget-object v1, Ld/d/a/c6/j8/b/g;->a:Ld/d/a/c6/j8/b/g;

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public f(Ld/d/a/c6/j8/b/t;)V
    .locals 0
    .param p1    # Ld/d/a/c6/j8/b/t;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Result"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/v;->i:Lio/reactivex/CompletableEmitter;

    invoke-interface {p0}, Lio/reactivex/CompletableEmitter;->onComplete()V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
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

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "camera2Result"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/a/c6/j8/b/t;

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/v;->f(Ld/d/a/c6/j8/b/t;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disposable"
        }
    .end annotation

    return-void
.end method

.method public subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 18
    .param p1    # Lio/reactivex/CompletableEmitter;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "emitter"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mModuleChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v7, Ld/d/a/c6/j8/b/v;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " LastMode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Ld/d/a/c6/j8/b/v;->c:Ld/d/a/c6/u7;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ld/d/a/c6/u7;->L()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PreFixCamera2Setup"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string v8, "switch_prefix_camera_setup"

    invoke-virtual {v0, v8}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 3
    iget-boolean v0, v7, Ld/d/a/c6/j8/b/v;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v7, Ld/d/a/c6/j8/b/v;->b:Ld/d/a/c7/t1;

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, v7, Ld/d/a/c6/j8/b/v;->c:Ld/d/a/c6/u7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld/d/a/c6/u7;->B4()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    .line 5
    :goto_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->s2()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, v7, Ld/d/a/c6/j8/b/v;->b:Ld/d/a/c7/t1;

    sget-object v4, Ld/n/g0/l0/a;->b:Ld/n/g0/l0/a;

    iget-boolean v5, v7, Ld/d/a/c6/j8/b/v;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ld/d/a/c7/t1;->f0(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    goto :goto_3

    .line 7
    :cond_3
    :goto_2
    iget-object v4, v7, Ld/d/a/c6/j8/b/v;->b:Ld/d/a/c7/t1;

    sget-object v5, Ld/n/g0/l0/a;->b:Ld/n/g0/l0/a;

    invoke-interface {v4, v5, v0}, Ld/d/a/c7/t1;->l(Ld/n/g0/l0/a;Z)V

    .line 8
    :cond_4
    :goto_3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v9

    .line 9
    iget-boolean v0, v7, Ld/d/a/c6/j8/b/v;->j:Z

    if-eqz v0, :cond_7

    .line 10
    iget-object v0, v7, Ld/d/a/c6/j8/b/v;->c:Ld/d/a/c6/u7;

    if-eqz v0, :cond_5

    .line 11
    invoke-interface {v0}, Ld/d/a/c6/u7;->v3()V

    .line 12
    iget-object v0, v7, Ld/d/a/c6/j8/b/v;->c:Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Sc()V

    .line 13
    :cond_5
    iget-boolean v0, v7, Ld/d/a/c6/j8/b/v;->g:Z

    if-nez v0, :cond_6

    invoke-virtual {v9}, Ld/d/a/l5/e/l/e;->I()I

    move-result v0

    if-eq v0, v2, :cond_6

    .line 14
    invoke-virtual {v9}, Ld/d/a/l5/e/l/e;->I()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    .line 15
    :cond_6
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 16
    :cond_7
    invoke-direct/range {p0 .. p0}, Ld/d/a/c6/j8/b/v;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 17
    invoke-direct/range {p0 .. p0}, Ld/d/a/c6/j8/b/v;->a()V

    :cond_8
    move-object/from16 v0, p1

    .line 18
    iput-object v0, v7, Ld/d/a/c6/j8/b/v;->i:Lio/reactivex/CompletableEmitter;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "subscribe: mIntent = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Ld/d/a/c6/j8/b/v;->f:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v10, v7, Ld/d/a/c6/j8/b/v;->f:Landroid/content/Intent;

    if-eqz v10, :cond_9

    .line 21
    iget-boolean v0, v7, Ld/d/a/c6/j8/b/v;->h:Z

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v12, v7, Ld/d/a/c6/j8/b/v;->g:Z

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, Ld/d/a/l5/e/l/e;->s0(Landroid/content/Intent;Ljava/lang/Boolean;ZZZZZ)Landroidx/core/util/Pair;

    move-result-object v0

    .line 23
    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 24
    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 25
    invoke-static {}, Ld/d/a/c6/j8/b/r;->j()Ld/d/a/c6/j8/b/r;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x1

    iget-boolean v6, v7, Ld/d/a/c6/j8/b/v;->k:Z

    move v1, v9

    move v2, v10

    move-object/from16 v3, p0

    invoke-virtual/range {v0 .. v6}, Ld/d/a/c6/j8/b/r;->o(IILio/reactivex/Observer;ZIZ)V

    .line 26
    invoke-direct/range {p0 .. p0}, Ld/d/a/c6/j8/b/v;->e()V

    .line 27
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->H9()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 28
    invoke-static {}, Ld/d/a/m5/b;->b()Ld/d/a/m5/e/c;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/m5/e/c;->z(Ljava/lang/String;)V

    goto :goto_4

    .line 29
    :cond_9
    invoke-virtual {v9}, Ld/d/a/l5/e/l/e;->y()I

    move-result v10

    .line 30
    invoke-virtual {v9}, Ld/d/a/l5/e/l/e;->A()I

    move-result v9

    .line 31
    invoke-static {}, Ld/d/a/c6/j8/b/r;->j()Ld/d/a/c6/j8/b/r;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x1

    iget-boolean v6, v7, Ld/d/a/c6/j8/b/v;->k:Z

    move v1, v10

    move v2, v9

    move-object/from16 v3, p0

    invoke-virtual/range {v0 .. v6}, Ld/d/a/c6/j8/b/r;->o(IILio/reactivex/Observer;ZIZ)V

    move/from16 v17, v10

    move v10, v9

    move/from16 v9, v17

    .line 32
    :cond_a
    :goto_4
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/r5/b;->c(Landroid/content/Context;)Ld/d/a/r5/b;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Ld/d/a/r5/b;->a(II)V

    .line 33
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    invoke-virtual {v0, v8}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-void
.end method
