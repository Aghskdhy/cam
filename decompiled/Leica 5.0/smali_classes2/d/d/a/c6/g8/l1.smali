.class public Ld/d/a/c6/g8/l1;
.super Ljava/lang/Object;
.source "LiveMediaManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/g8/l1$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "LiveMediaManager"


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/c6/u7;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/d/a/c6/g8/l1$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ld/d/a/c6/e8/b;

.field private e:J

.field private f:Landroid/os/CountDownTimer;

.field private volatile g:Z

.field public h:J

.field private i:Lio/reactivex/disposables/Disposable;

.field private volatile j:Z

.field private final k:Ld/d/a/c6/e8/b$a;


# direct methods
.method public constructor <init>(Ld/d/a/c6/u7;)V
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/g8/l1;->c:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ld/d/a/c6/g8/l1$a;

    invoke-direct {v0, p0}, Ld/d/a/c6/g8/l1$a;-><init>(Ld/d/a/c6/g8/l1;)V

    iput-object v0, p0, Ld/d/a/c6/g8/l1;->k:Ld/d/a/c6/e8/b$a;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/l7;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Yg()V

    :cond_0
    return-void
.end method

.method private f()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/l7;

    .line 2
    iget-object p0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object p0, p0, Ld/d/a/c6/g8/n1;->E:Ld/d/a/e3;

    invoke-virtual {p0}, Ld/d/a/e3;->i()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ZLd/d/a/l6/g/f2;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/f2;->onFinish()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ld/d/a/l6/g/f2;->k6()V

    :goto_0
    return-void
.end method

.method private synthetic j(Ld/d/a/c6/u7;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/g8/l1;->j:Z

    .line 2
    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->X5()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/d/a/j7/w;->p6(Z)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/g8/l1;->h()Z

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/g8/k1;->h(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/d/a/c6/g8/t;

    invoke-direct {p1, p2}, Ld/d/a/c6/g8/t;-><init>(Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic l(Ld/d/a/c6/u7;Landroid/content/ContentValues;)Ljava/lang/Boolean;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LiveMediaManager"

    const-string v3, "startVideoRecording: init start >>>"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c7/t1;->f()Ld/n/g0/c0;

    move-result-object v7

    .line 3
    sget-object v1, Ld/n/g0/c0;->c:Ld/n/g0/c0;

    if-ne v7, v1, :cond_0

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->J2()Z

    move-result v1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isDisplayP3VideoEncodingSupported: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_0

    .line 6
    sget-object v1, Ld/n/g0/c0;->a:Ld/n/g0/c0;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v7

    .line 7
    :goto_0
    iget-object v3, p0, Ld/d/a/c6/g8/l1;->d:Ld/d/a/c6/e8/b;

    .line 8
    invoke-interface {p1}, Ld/d/a/c6/u7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v5

    .line 9
    invoke-interface {p1}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c7/t1;->E()Landroid/opengl/EGLContext;

    move-result-object v6

    iget-object v9, p0, Ld/d/a/c6/g8/l1;->k:Ld/d/a/c6/e8/b$a;

    move-object v4, p2

    .line 10
    invoke-virtual/range {v3 .. v9}, Ld/d/a/c6/e8/b;->e(Landroid/content/ContentValues;ILandroid/opengl/EGLContext;Ld/n/g0/c0;Ld/n/g0/c0;Ld/d/a/c6/e8/b$a;)Z

    move-result p2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "startVideoRecording: init end <<<"

    .line 11
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    invoke-static {p1}, Ld/d/a/d3;->B4(I)Z

    move-result p1

    .line 13
    iget-object v1, p0, Ld/d/a/c6/g8/l1;->d:Ld/d/a/c6/e8/b;

    iget-wide v3, p0, Ld/d/a/c6/g8/l1;->h:J

    invoke-virtual {v1, v3, v4, p1}, Ld/d/a/c6/e8/b;->n(JZ)Z

    move-result p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startVideoRecording: init success: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\u3001start success: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 15
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic n()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ld/d/a/c6/g8/l1;->r(Z)V

    return-void
.end method

.method private synthetic p(Ld/d/a/c6/u7;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/g8/l1;->j:Z

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 3
    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->X5()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ld/d/a/j7/w;->p6(Z)V

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/a/c6/g8/c1;->a:Ld/d/a/c6/g8/c1;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p1, "LiveMediaManager"

    const-string p2, "startVideoRecording process done"

    .line 6
    invoke-static {p1, p2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/g8/l1;->s()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, v0}, Ld/d/a/c6/g8/l1;->r(Z)V

    :goto_0
    return-void
.end method

.method private r(Z)V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCancelled"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ld/d/a/c6/g8/l1;->j:Z

    return-void

    .line 3
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStartRecorderFail: is main thread: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ld/n/f/u/k;->c()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "LiveMediaManager"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    new-instance v2, Ld/d/a/c6/g8/s;

    invoke-direct {v2, p0, v0, p1}, Ld/d/a/c6/g8/s;-><init>(Ld/d/a/c6/g8/l1;Ld/d/a/c6/u7;Z)V

    invoke-static {v1, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 5
    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ld/d/a/c6/d8/s;->S(Z)V

    .line 6
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    .line 7
    iget-object p0, p0, Ld/d/a/c6/g8/l1;->d:Ld/d/a/c6/e8/b;

    invoke-virtual {p0}, Ld/d/a/c6/e8/b;->h()V

    return-void
.end method

.method private s()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/s;->S(Z)V

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.android.camera.action.start_video_recording"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 4
    iput-boolean v2, p0, Ld/d/a/c6/g8/l1;->g:Z

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ld/d/a/c6/g8/l1;->e:J

    .line 6
    invoke-interface {v0, v2}, Ld/d/a/c6/u7;->P6(Z)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/o;->j0()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v1}, Ld/d/a/l6/g/l;->o6()Ld/d/a/f5/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld/d/a/f5/b;->p(Z)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/g8/l1;->h()Z

    move-result v1

    invoke-static {v1}, Ld/d/a/c6/g8/k1;->h(Z)V

    .line 11
    invoke-direct {p0}, Ld/d/a/c6/g8/l1;->y()V

    .line 12
    invoke-interface {v0}, Ld/d/a/c6/u7;->W4()V

    .line 13
    invoke-interface {v0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/t2;->m()V

    .line 14
    invoke-static {}, Ld/d/a/u6/f;->t1()V

    return-void
.end method

.method private y()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/g8/l1;->g:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->f:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/16 v0, 0x3c8c

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    .line 4
    new-instance v0, Ld/d/a/c6/g8/l1$b;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ld/d/a/c6/g8/l1$b;-><init>(Ld/d/a/c6/g8/l1;JJ)V

    iput-object v0, p0, Ld/d/a/c6/g8/l1;->f:Landroid/os/CountDownTimer;

    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "videoPath",
            "values"
        }
    .end annotation

    const-string v0, "datetaken"

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "save_cover"

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3
    new-instance v0, Ld/d/a/c6/g8/l1$c;

    invoke-direct {v0, p0, p1, p2, p3}, Ld/d/a/c6/g8/l1$c;-><init>(Ld/d/a/c6/g8/l1;Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object p1, p0, Ld/d/a/c6/g8/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "videoPath",
            "values"
        }
    .end annotation

    const-string v0, "datetaken"

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "save_cover"

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3
    new-instance v0, Ld/d/a/c6/g8/l1$c;

    invoke-direct {v0, p0, p1, p2}, Ld/d/a/c6/g8/l1$c;-><init>(Ld/d/a/c6/g8/l1;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object p1, p0, Ld/d/a/c6/g8/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->i:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/d/a/c6/g8/l1;->i:Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 9
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "justOne"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    monitor-enter p0

    .line 4
    :cond_2
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/g8/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    iget-object v1, p0, Ld/d/a/c6/g8/l1;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/g8/l1$c;

    const-string v3, "LiveMediaManager"

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "executeSaveTask: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Ld/d/a/c6/g8/l1$c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v2, v1, Ld/d/a/c6/g8/l1$c;->c:Landroid/net/Uri;

    if-nez v2, :cond_3

    .line 8
    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v2

    iget-object v3, v1, Ld/d/a/c6/g8/l1$c;->a:Ljava/lang/String;

    iget-object v1, v1, Ld/d/a/c6/g8/l1$c;->b:Landroid/content/ContentValues;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Ld/d/a/v6/m;->y(Ljava/lang/String;Landroid/content/ContentValues;Z)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v2

    iget-object v3, v1, Ld/d/a/c6/g8/l1$c;->c:Landroid/net/Uri;

    iget-object v4, v1, Ld/d/a/c6/g8/l1$c;->a:Ljava/lang/String;

    iget-object v5, v1, Ld/d/a/c6/g8/l1$c;->b:Landroid/content/ContentValues;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, Ld/d/a/v6/m;->x(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZZLjava/util/List;)Landroid/net/Uri;

    :goto_0
    if-eqz p1, :cond_2

    .line 10
    :cond_4
    invoke-direct {p0}, Ld/d/a/c6/g8/l1;->d()V

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_1
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/g8/l1;->j:Z

    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/g8/l1;->g:Z

    return p0
.end method

.method public synthetic k(Ld/d/a/c6/u7;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/g8/l1;->j(Ld/d/a/c6/u7;Z)V

    return-void
.end method

.method public synthetic m(Ld/d/a/c6/u7;Landroid/content/ContentValues;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/g8/l1;->l(Ld/d/a/c6/u7;Landroid/content/ContentValues;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public synthetic o()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/g8/l1;->n()V

    return-void
.end method

.method public synthetic q(Ld/d/a/c6/u7;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/g8/l1;->p(Ld/d/a/c6/u7;Ljava/lang/Boolean;)V

    return-void
.end method

.method public t(Ld/d/a/q5/h/d;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "attribute",
            "isRecording"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/l1;->d:Ld/d/a/c6/e8/b;

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/e8/b;->j(Ld/d/a/q5/h/d;Z)V

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public u(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stop"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x2

    .line 2
    invoke-interface {v0, p0}, Ld/d/a/c6/u7;->i0(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x3

    .line 4
    invoke-interface {v0, p0}, Ld/d/a/c6/u7;->i0(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/g8/l1;->d:Ld/d/a/c6/e8/b;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/e8/b;->k()V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/g/f0;->l()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/g8/i;->a:Ld/d/a/c6/g8/i;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 4
    move-object v1, v0

    check-cast v1, Ld/d/a/c6/k7;

    invoke-virtual {v1, v2}, Ld/d/a/c6/k7;->uf(Z)V

    const-string v1, "LiveMediaManager"

    const-string v3, "startVideoRecording"

    .line 5
    invoke-static {v1, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/d/a/c6/j7;->f()V

    .line 7
    iget-object v3, p0, Ld/d/a/c6/g8/l1;->d:Ld/d/a/c6/e8/b;

    if-nez v3, :cond_1

    .line 8
    new-instance v3, Ld/d/a/c6/e8/b;

    invoke-direct {v3}, Ld/d/a/c6/e8/b;-><init>()V

    iput-object v3, p0, Ld/d/a/c6/g8/l1;->d:Ld/d/a/c6/e8/b;

    :cond_1
    const/4 v3, 0x2

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/g8/l1;->f()Landroid/util/Size;

    move-result-object v4

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startVideoRecording params size "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f120b85

    .line 11
    invoke-static {v1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v3, v1}, Ld/d/a/z4;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    .line 14
    invoke-static {v3, v1, v5, v4}, Ld/d/a/z4;->n0(ILjava/lang/String;II)Landroid/content/ContentValues;

    move-result-object v1

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/g8/l1;->c()V

    .line 16
    iput-boolean v2, p0, Ld/d/a/c6/g8/l1;->j:Z

    .line 17
    new-instance v2, Ld/d/a/c6/g8/u;

    invoke-direct {v2, p0, v0, v1}, Ld/d/a/c6/g8/u;-><init>(Ld/d/a/c6/g8/l1;Ld/d/a/c6/u7;Landroid/content/ContentValues;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    .line 18
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/g8/r;

    invoke-direct {v2, p0}, Ld/d/a/c6/g8/r;-><init>(Ld/d/a/c6/g8/l1;)V

    .line 19
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 20
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 21
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/g8/v;

    invoke-direct {v2, p0, v0}, Ld/d/a/c6/g8/v;-><init>(Ld/d/a/c6/g8/l1;Ld/d/a/c6/u7;)V

    .line 22
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/g8/l1;->i:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public x()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/l1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-eqz v0, :cond_9

    .line 2
    iget-boolean v1, p0, Ld/d/a/c6/g8/l1;->g:Z

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/g/f0;->l()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/g8/c;->a:Ld/d/a/c6/g8/c;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 5
    move-object v1, v0

    check-cast v1, Ld/d/a/c6/k7;

    invoke-virtual {v1, v2}, Ld/d/a/c6/k7;->uf(Z)V

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->r1()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->o1()V

    .line 8
    :cond_1
    iput-boolean v2, p0, Ld/d/a/c6/g8/l1;->g:Z

    .line 9
    iget-object v1, p0, Ld/d/a/c6/g8/l1;->d:Ld/d/a/c6/e8/b;

    if-eqz v1, :cond_2

    .line 10
    iget-wide v3, p0, Ld/d/a/c6/g8/l1;->e:J

    invoke-virtual {v1, v3, v4}, Ld/d/a/c6/e8/b;->p(J)Z

    .line 11
    :cond_2
    invoke-interface {v0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.android.camera.action.stop_video_recording"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 13
    :cond_3
    invoke-interface {v0, v2}, Ld/d/a/c6/u7;->P6(Z)V

    .line 14
    iget-object v1, p0, Ld/d/a/c6/g8/l1;->f:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    :cond_4
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->X5()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    :cond_5
    invoke-interface {v0}, Ld/d/a/c6/u7;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/a/j7/w;->p6(Z)V

    .line 18
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 19
    invoke-interface {v1}, Ld/d/a/l6/g/l;->o6()Ld/d/a/f5/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld/d/a/f5/b;->p(Z)V

    .line 20
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 21
    invoke-interface {v1}, Ld/d/a/l6/g/f2;->onFinish()V

    .line 22
    :cond_8
    invoke-virtual {p0}, Ld/d/a/c6/g8/l1;->h()Z

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/g8/k1;->h(Z)V

    .line 23
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    .line 24
    invoke-interface {v0}, Ld/d/a/c6/u7;->K0()V

    .line 25
    invoke-interface {v0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/t2;->e()V

    :cond_9
    :goto_0
    return-void
.end method
