.class public Ld/n/t/a/b/k3;
.super Ld/d/a/c6/z7;
.source "DualVideoModuleBase.java"

# interfaces
.implements Ld/d/a/l6/g/v2;
.implements Ld/d/a/o5/c/a;
.implements Ld/d/a/o5/c/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/t/a/b/k3$d;,
        Ld/n/t/a/b/k3$c;
    }
.end annotation


# instance fields
.field private A9:Z

.field private volatile B9:I

.field private final C9:Ld/d/b/v3$h;

.field public D9:Ld/d/a/o5/c/d;

.field private h9:Ld/d/a/c6/d8/t;

.field public i9:Ld/d/a/o5/b/m;

.field public j9:Ld/d/a/o5/f/p;

.field public k9:Z

.field public l9:Z

.field private m9:Ld/d/a/o5/d/e4;

.field private n9:Z

.field private o9:Ld/d/a/o5/d/c4;

.field private p9:Ld/d/a/c6/j8/b/w;

.field private q9:Z

.field private r9:I

.field private s9:I

.field private t9:I

.field public u9:Z

.field public v9:Ld/d/a/r2;

.field public w9:J

.field public x9:Z

.field private y9:Z

.field private z9:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/z7;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/n/t/a/b/k3;->n9:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/n/t/a/b/k3;->q9:Z

    .line 4
    iput-boolean p1, p0, Ld/n/t/a/b/k3;->u9:Z

    .line 5
    iput-boolean p1, p0, Ld/n/t/a/b/k3;->x9:Z

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->de()Ld/d/a/c6/d8/m;

    move-result-object p1

    iput-object p1, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    .line 7
    new-instance p1, Ld/n/t/a/b/k1;

    invoke-direct {p1, p0}, Ld/n/t/a/b/k1;-><init>(Ld/n/t/a/b/k3;)V

    iput-object p1, p0, Ld/n/t/a/b/k3;->C9:Ld/d/b/v3$h;

    return-void
.end method

.method private synthetic Ai(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Uh(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private Ak(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusMode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/l1;

    invoke-direct {v1, p0, p1}, Ld/n/t/a/b/l1;-><init>(Ld/n/t/a/b/k3;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Bj(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_recording"

    const-string v1, "stop"

    .line 1
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic Ci(Ld/d/a/l6/g/u1;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/u1;->getParent()Landroid/view/ViewGroup;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/s0;

    invoke-direct {v1, p0, p1}, Ld/n/t/a/b/s0;-><init>(Ld/n/t/a/b/k3;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic Cj(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/o5/d/c4;

    sget-object v1, Ld/d/a/o5/e/y;->c:Ld/d/a/o5/e/y;

    sget-object v2, Ld/d/a/o5/d/f4;->k:Landroid/util/Size;

    invoke-virtual {v0, v1, v2, p2}, Ld/d/a/o5/d/c4;->n(Ld/d/a/o5/e/y;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;

    move-result-object p2

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {p0, p1, p2}, Ld/d/a/o5/c/d;->Pd(Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method private synthetic Ei(Ld/d/a/c6/j8/b/x;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "focusTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms focused="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " waitForRecording="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    .line 4
    invoke-virtual {v3}, Ld/d/a/c6/j8/b/w;->t0()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/k1;

    invoke-interface {v0, v1}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    .line 7
    iget-object v0, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/w;->F0(Ld/d/a/c6/j8/b/x;)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/m4;->T()V

    :cond_0
    return-void
.end method

.method private synthetic Ej()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->Th(Z)V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->sk()V

    return-void
.end method

.method private synthetic Gi()V
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/j5/z;->b1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    return-void
.end method

.method public static synthetic Gj(Ld/d/a/l6/g/d;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ld/d/a/l6/g/d;->switchThumbnailFunction(Z)V

    return-void
.end method

.method private synthetic Hj(ZLd/d/a/l6/g/d;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    new-instance v0, Ld/n/t/a/b/j0;

    invoke-direct {v0, p2, p1}, Ld/n/t/a/b/j0;-><init>(Ld/d/a/l6/g/d;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Ii(Ld/d/a/o5/c/c;Ld/d/a/o5/c/e/c;)V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAvailabilityStateChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1, p0}, Ld/d/a/o5/c/e/c;->onAvailabilityStateChanged(Ld/d/a/o5/c/c;)V

    return-void
.end method

.method public static synthetic Ji(Ld/d/a/l6/g/y;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-interface {p0, v0, v0, v1, v1}, Ld/d/a/l6/g/y;->g8(Ld/n/t/g/b/a0;Ld/n/t/g/b/f0;ZZ)V

    return-void
.end method

.method public static synthetic Jj(Ld/d/a/o5/d/c4;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/o5/d/c4;->m(Z)V

    return-void
.end method

.method public static synthetic Ki(Ld/d/a/o5/c/c;Ld/d/a/o5/c/e/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ld/d/a/o5/c/e/c;->onConnectivityStateChanged(Ld/d/a/o5/c/c;)V

    return-void
.end method

.method public static synthetic Kj(Ld/d/a/o5/d/c4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/o5/d/c4;->Y0()V

    return-void
.end method

.method public static synthetic Li(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_streaming"

    const-string v1, "start"

    .line 1
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic Lj()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 3
    :try_start_1
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->fi()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/x2;->a:Ld/n/t/a/b/x2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/w0;->impl2()Ld/d/a/l6/g/w0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Ld/d/a/l6/g/w0;->f2()V

    .line 8
    :cond_0
    invoke-direct {p0}, Ld/n/t/a/b/k3;->ai()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/b;->a:Ld/n/t/a/b/b;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 9
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private synthetic Mi(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/o5/d/c4;

    sget-object v1, Ld/d/a/o5/e/y;->c:Ld/d/a/o5/e/y;

    sget-object v2, Ld/d/a/o5/d/f4;->k:Landroid/util/Size;

    invoke-virtual {v0, v1, v2, p2}, Ld/d/a/o5/d/c4;->n(Ld/d/a/o5/e/y;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;

    move-result-object p2

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {p0, p1, p2}, Ld/d/a/o5/c/d;->Pd(Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method private synthetic Nj(Ld/d/b/v3;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->T2(Z)V

    return-void
.end method

.method private synthetic Oi()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->Th(Z)V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->sk()V

    return-void
.end method

.method public static synthetic Ph(Ld/n/t/a/b/k3;)Ld/d/a/c6/d8/t;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    return-object p0
.end method

.method private synthetic Pj(Ld/d/b/v3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/d/b/v3;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->w:Ld/d/a/u5/l3/k0;

    invoke-virtual {p1, p0}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    :cond_0
    return-void
.end method

.method public static synthetic Qh(Ld/n/t/a/b/k3;Ld/d/b/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Vh(Ld/d/b/v3;)V

    return-void
.end method

.method public static synthetic Qi(Landroid/hardware/camera2/CameraCaptureSession;Ld/d/b/v3;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Rh(Ld/n/t/a/b/k3;)Ld/d/a/o5/d/e4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/k3;->m9:Ld/d/a/o5/d/e4;

    return-object p0
.end method

.method private synthetic Ri(Ld/d/a/o5/d/v3;Landroid/graphics/Point;ZLd/d/a/c6/j8/b/w;)V
    .locals 4

    .line 1
    invoke-virtual {p4, p1}, Ld/d/a/q3;->h(Ld/d/a/o5/d/v3;)V

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSingleTapUp: id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/n/t/a/b/k3;->B9:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", is main camera = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/n/t/a/b/k3;->B9:I

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->y()I

    move-result p0

    const/4 v3, 0x0

    if-ne v2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", type = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget p0, p2, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p4, p0, p1, p3}, Ld/d/a/c6/j8/b/w;->J0(IIZ)V

    return-void
.end method

.method private synthetic Rj(Ld/d/b/v3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/d/b/v3;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->c6()V

    :cond_0
    return-void
.end method

.method public static synthetic Sh(Ld/n/t/a/b/k3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/n/t/a/b/k3;->n9:Z

    return p1
.end method

.method public static synthetic Ti(Ld/d/a/o5/d/c4;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/o5/d/c4;->m(Z)V

    return-void
.end method

.method private synthetic Tj(Landroid/util/Range;Ld/d/b/v3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    return-void
.end method

.method private Uh(Landroid/view/ViewGroup;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parent"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/o5/f/q;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/d/a/o5/f/q;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Ld/n/t/a/b/k0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/k0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ld/d/a/o5/f/q;->setListener(Ld/d/a/o5/f/q$b;)V

    .line 3
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic Ui(Ld/d/a/l6/g/f0;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/f0;->d9()Ld/d/a/o5/d/c4;

    move-result-object p1

    iput-object p1, p0, Ld/n/t/a/b/k3;->o9:Ld/d/a/o5/d/c4;

    return-void
.end method

.method private Vh(Ld/d/b/v3;)V
    .locals 1
    .param p1    # Ld/d/b/v3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/g0;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ld/n/t/a/b/p1;

    invoke-direct {v0, p1}, Ld/n/t/a/b/p1;-><init>(Ld/d/b/v3;)V

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ld/n/t/a/b/w;

    invoke-direct {v0, p1}, Ld/n/t/a/b/w;-><init>(Ld/d/b/v3;)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic Vj(Ld/d/b/v3;)V
    .locals 2

    .line 1
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/q;->b0(I)Z

    move-result v0

    .line 3
    invoke-virtual {p1, p0, v0}, Ld/d/b/v3;->Z0(II)V

    return-void
.end method

.method private synthetic Wi(Ld/d/a/o5/d/c4;)V
    .locals 1

    .line 1
    new-instance v0, Ld/n/t/a/b/k3$d;

    invoke-direct {v0, p0}, Ld/n/t/a/b/k3$d;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {p1, v0}, Ld/d/a/o5/d/c4;->J0(Ld/d/a/o5/d/c4$c;)V

    return-void
.end method

.method private Xh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/n/t/a/b/k3;->l9:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/n/t/a/b/k3;->l9:Z

    .line 3
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/a3;->a:Ld/n/t/a/b/a3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private synthetic Xj(Ld/d/a/l6/g/d;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {p0}, Ld/d/a/o5/c/d;->isStreaming()Z

    move-result p0

    const/16 v0, 0xc10

    invoke-interface {p1, p0, v0}, Ld/d/a/l6/g/d;->updatePicker(ZI)V

    return-void
.end method

.method private synthetic Yi(Lio/reactivex/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private Zh(I)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Ld/d/a/c6/j8/b/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/f1;

    invoke-direct {v1, p1}, Ld/n/t/a/b/f1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private synthetic Zj(ILd/d/b/v3;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateSubCameraFocusMode: focusMode = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but device is null..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->n1(Ld/d/b/w3;)[I

    move-result-object p2

    .line 4
    invoke-static {p1, p2}, Ld/d/a/z4;->W2(I[I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->j4(I)V

    :cond_1
    return-void
.end method

.method private ai()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/l6/g/k1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic aj(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/o5/d/c4;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/o5/d/c4;->K0(I)V

    return-void
.end method

.method private bi()Ljava/util/Optional;
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/l6/g/t1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t1;->impl2()Ld/d/a/l6/g/t1;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private ci(Ld/d/b/v3;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/b/v3;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8009

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->u5(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x8010

    return p0

    :cond_1
    const p0, 0x8004

    return p0
.end method

.method private synthetic cj(Ld/d/b/v3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->S3(I)V

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->b3(Z)V

    .line 3
    invoke-static {}, Ld/d/a/d3;->Y6()V

    .line 4
    invoke-virtual {p1}, Ld/d/b/v3;->A0()I

    return-void
.end method

.method private dk()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/n/t/a/b/k3;->x9:Z

    .line 2
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.camera.action.stop_video_recording"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Dg()V

    return-void
.end method

.method public static synthetic ej(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    return-void
.end method

.method private synthetic fj(Ld/d/a/l6/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/b;->R9(Landroid/content/Context;I)V

    return-void
.end method

.method private fk()V
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/l6/g/n2;->impl2()Ld/d/a/l6/g/n2;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld/d/a/l6/g/n2;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/h8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/n2;->impl2()Ld/d/a/l6/g/n2;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v1

    invoke-interface {v0, v1}, Ld/d/a/l6/g/n2;->N8(Ld/d/a/v6/m;)Ld/d/a/o5/b/m;

    move-result-object v0

    iput-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    .line 5
    iget-object v1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    invoke-virtual {v0}, Ld/d/a/o5/b/m;->c()Z

    move-result v0

    iput-boolean v0, v1, Ld/d/a/c6/m8/n0;->f:Z

    .line 6
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-object p0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {p0}, Ld/d/a/o5/b/m;->d()Z

    move-result p0

    iput-boolean p0, v0, Ld/d/a/c6/m8/n0;->a:Z

    return-void
.end method

.method private gk()V
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/l6/g/h2;->impl2()Ld/d/a/l6/g/h2;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld/d/a/l6/g/h2;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/h8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/h2;->impl2()Ld/d/a/l6/g/h2;

    move-result-object v0

    check-cast v0, Ld/d/a/o5/c/d;

    iput-object v0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    return-void
.end method

.method private synthetic hj(Ld/d/b/v3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->U0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->b3(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->U0()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->U0()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 4
    :cond_1
    iget-object v0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->T0()I

    move-result v3

    invoke-virtual {v0, v3}, Ld/d/b/y3;->S3(I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->U0()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->T0()I

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/y3;->b3(Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->b3(Z)V

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ld/d/b/v3;->A0()I

    return-void
.end method

.method private hk()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/f0;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld/d/a/l6/g/f0;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/h8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/f0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/u;

    invoke-direct {v1, p0}, Ld/n/t/a/b/u;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/z;

    invoke-direct {v1, p0}, Ld/n/t/a/b/z;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    new-instance v0, Ld/n/t/a/b/x1;

    invoke-direct {v0, p0}, Ld/n/t/a/b/x1;-><init>(Ld/n/t/a/b/k3;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/u1;

    invoke-direct {v1, p0}, Ld/n/t/a/b/u1;-><init>(Ld/n/t/a/b/k3;)V

    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/s4$a;

    invoke-interface {v0, p0}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V

    return-void
.end method

.method private ii()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/u1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/w0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/w0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private ji()V
    .locals 3

    .line 1
    new-instance v0, Ld/d/a/o5/d/e4;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Ld/d/a/o5/d/e4;-><init>(Ld/d/a/c7/t1;I)V

    iput-object v0, p0, Ld/n/t/a/b/k3;->m9:Ld/d/a/o5/d/e4;

    return-void
.end method

.method public static synthetic jj(Ld/d/a/o5/d/c4;)V
    .locals 1

    const/high16 v0, 0x42160000    # 37.5f

    .line 1
    invoke-static {v0}, Ld/d/a/z4;->Y(F)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/o5/d/c4;->M0(I)V

    return-void
.end method

.method public static synthetic kj(Ld/d/a/o5/d/c4;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/o5/d/c4;->M0(I)V

    return-void
.end method

.method private synthetic lj(Ld/d/a/o5/d/c4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/d/a/o5/d/c4;->K0(I)V

    return-void
.end method

.method private lk(Landroid/util/Size;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/d/a/q3;->i(II)V

    .line 3
    iget-object p0, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ld/d/a/c6/j8/b/w;->g(II)V

    return-void
.end method

.method public static synthetic mi(Ld/d/a/o5/e/x$a;)Z
    .locals 1

    .line 1
    iget p0, p0, Ld/d/a/o5/e/x$a;->d:I

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic ni(Landroid/view/MotionEvent;Ld/d/a/o5/d/c4;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ld/d/a/o5/d/c4;->g(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nj(Ld/d/a/l6/g/t1;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ld/d/a/l6/g/t1;->switchModeOrExternalTipLayout(Z)V

    return-void
.end method

.method private nk()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->h4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {v0}, Ld/n/f/r/k/a;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ld/n/f/r/k/a;->c()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object p0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    if-eqz p0, :cond_3

    .line 6
    invoke-virtual {p0}, Ld/d/a/o5/c/d;->O0()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/v2;->a:Ld/n/t/a/b/v2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "RemoteOnlineTipsDialogFragment"

    .line 7
    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->hh(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic oi(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/n/t/a/b/m1;

    invoke-direct {v0, p1}, Ld/n/t/a/b/m1;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private synthetic oj(ZLd/d/a/l6/g/t1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    new-instance v0, Ld/n/t/a/b/e0;

    invoke-direct {v0, p2, p1}, Ld/n/t/a/b/e0;-><init>(Ld/d/a/l6/g/t1;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ok()V
    .locals 10

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startPreviewSession"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->Yd()V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->e1(Ld/d/a/e3;)V

    .line 7
    new-instance v3, Landroid/view/Surface;

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Z9()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld/d/a/c6/d8/o;->X(J)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/a/c3;->w0(I)V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 11
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/n/t/a/b/k3;->ci(Ld/d/b/v3;)I

    move-result v7

    const/4 v8, 0x0

    move-object v9, p0

    .line 12
    invoke-virtual/range {v2 .. v9}, Ld/d/b/v3;->w1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/d/b/v3$e;)V

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->V0()V

    .line 14
    iput-boolean v1, p0, Ld/d/a/c6/z7;->R8:Z

    return-void
.end method

.method private pk()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/n/t/a/b/k3;->ok()V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/b3;->a:Ld/n/t/a/b/b3;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0}, Ld/n/t/a/b/k3;->ii()V

    .line 4
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/q0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/q0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic qi(Ld/d/b/v3;Ld/d/a/o5/e/a0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/d/a/o5/e/a0;->a()I

    move-result p1

    invoke-virtual {p0}, Ld/d/b/v3;->y()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic qj(ZLd/d/a/l6/g/d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/d;->showOrHideBottom(Z)V

    return-void
.end method

.method private qk()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/n/t/a/b/z1;

    invoke-direct {v0, p0}, Ld/n/t/a/b/z1;-><init>(Ld/n/t/a/b/k3;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/a0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/a0;-><init>(Ld/n/t/a/b/k3;)V

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic ri(Ld/d/a/o5/e/a0;Ld/d/a/o5/e/x$a;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Ld/d/a/o5/e/x$a;->a:Ld/d/a/o5/d/v3;

    invoke-virtual {p0}, Ld/d/a/o5/e/a0;->c()Ld/d/a/o5/d/v3;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic rj(Ld/d/a/o5/d/c4;)Landroid/view/Surface;
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/o5/e/y;->b:Ld/d/a/o5/e/y;

    invoke-static {}, Ld/d/a/o5/d/f4;->u()Landroid/util/Size;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/d/a/o5/d/c4;->n(Ld/d/a/o5/e/y;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic si(Ld/d/b/v3;Ld/d/a/o5/e/x$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/b/v3;->t()Ld/d/b/y3;

    move-result-object p0

    iget v0, p1, Ld/d/a/o5/e/x$a;->c:F

    iget p1, p1, Ld/d/a/o5/e/x$a;->e:F

    div-float/2addr v0, p1

    invoke-virtual {p0, v0}, Ld/d/b/y3;->Z5(F)V

    return-void
.end method

.method private synthetic sj(Ld/d/b/v3;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/h1;->a:Ld/n/t/a/b/h1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/Surface;

    .line 2
    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->ci(Ld/d/b/v3;)I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v8, p0

    .line 3
    invoke-virtual/range {v1 .. v8}, Ld/d/b/v3;->w1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/d/b/v3$e;)V

    return-void
.end method

.method public static synthetic ti(Ld/d/b/v3;Ld/d/a/o5/e/a0;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/o5/e/x;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/b2;

    invoke-direct {v1, p1}, Ld/n/t/a/b/b2;-><init>(Ld/d/a/o5/e/a0;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ld/n/t/a/b/c0;

    invoke-direct {v0, p0}, Ld/n/t/a/b/c0;-><init>(Ld/d/b/v3;)V

    .line 3
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic ui(ZLd/d/b/v3;)V
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelFocus: sub camera resetFocusMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, v0}, Ld/n/t/a/b/k3;->Ak(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/a/m4;->U(Z)V

    .line 4
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p2, p1}, Ld/d/b/v3;->c(I)V

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->G0()I

    move-result p1

    if-eq p1, v0, :cond_1

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/t;->i0(I)V

    :cond_1
    return-void
.end method

.method private synthetic uj(Lio/reactivex/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {p0, p1}, Ld/d/a/o5/b/m;->r(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private uk()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-wide v0, p0, Ld/n/t/a/b/k3;->w9:J

    .line 4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/g0;->f()Ld/d/a/o5/b/n;

    move-result-object v1

    sget-object v2, Ld/d/a/o5/b/n;->a:Ld/d/a/o5/b/n;

    if-ne v1, v2, :cond_0

    const-string v1, "value_record_merged"

    goto :goto_0

    :cond_0
    const-string v1, "value_record_standalone"

    :goto_0
    iget v2, p0, Ld/n/t/a/b/k3;->r9:I

    iget v3, p0, Ld/n/t/a/b/k3;->s9:I

    iget p0, p0, Ld/n/t/a/b/k3;->t9:I

    .line 6
    invoke-static {v0, v1, v2, v3, p0}, Ld/d/a/u6/f;->c2(Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_1

    .line 7
    :cond_1
    iget-wide v0, p0, Ld/n/t/a/b/k3;->w9:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_video_duration"

    invoke-static {v0, p0}, Ld/d/a/u6/f;->G0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic wi(Ld/d/a/l6/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/b;->k3(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic wj(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/n/t/a/b/k3;->dk()V

    return-void
.end method

.method private wk()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/e1;

    invoke-direct {v1, p0}, Ld/n/t/a/b/e1;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->c6()V

    :cond_0
    return-void
.end method

.method private xk()V
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->d9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    .line 5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/n/t/a/b/w1;

    invoke-direct {v2, p0, v0}, Ld/n/t/a/b/w1;-><init>(Ld/n/t/a/b/k3;Landroid/util/Range;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic yi(ILd/d/b/v3;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yj(Ld/d/a/o5/d/c4;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/o5/d/c4;->t8:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zi(Ld/d/a/o5/e/x$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/o5/e/x$a;->a()Ld/d/a/o5/d/u3;

    move-result-object p0

    sget-object v0, Ld/d/a/o5/d/u3;->c:Ld/d/a/o5/d/u3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic zj(Ld/d/a/o5/d/c4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/f/e;->o()V

    .line 2
    invoke-virtual {p1}, Ld/d/a/o5/d/c4;->P0()V

    return-void
.end method


# virtual methods
.method public synthetic Aj(Ld/d/a/o5/d/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->zj(Ld/d/a/o5/d/c4;)V

    return-void
.end method

.method public Bb(Z)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resetFocusMode"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelFocus: isDeviceAndModuleAlive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFrameAvailable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", resetFocusMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget v0, p0, Ld/n/t/a/b/k3;->B9:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-super {p0, p1}, Ld/d/a/c6/z7;->Bb(Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/c1;

    invoke-direct {v1, p0, p1}, Ld/n/t/a/b/c1;-><init>(Ld/n/t/a/b/k3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    .line 8
    :cond_2
    :goto_1
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "cancelFocus: device not alive or frame not available"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Bf(II)V
    .locals 6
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
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v0

    sget v1, Ld/d/a/q5/c;->B8:I

    invoke-virtual {v0, v1}, Ld/d/a/q5/b;->setEffect(I)V

    .line 2
    invoke-direct {p0}, Ld/n/t/a/b/k3;->ji()V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->pe()Ld/n/f/j/j$c;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/n/f/j/j$c;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/n/f/j/j$b;

    .line 5
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enumerating: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Ld/n/f/j/j$b;->e:Ld/d/b/v3;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/g0;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    .line 7
    iget-object v3, v1, Ld/n/f/j/j$b;->e:Ld/d/b/v3;

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Ld/n/f/j/j$b;->e:Ld/d/b/v3;

    .line 9
    invoke-virtual {v2}, Ld/d/b/v3;->y()I

    move-result v2

    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/g0;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    sget-object v5, Ld/d/a/o5/e/y;->b:Ld/d/a/o5/e/y;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 10
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setCameraDevice: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Ld/n/f/j/j$b;->e:Ld/d/b/v3;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v2, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    iget-object v1, v1, Ld/n/f/j/j$b;->e:Ld/d/b/v3;

    invoke-interface {v2, v1}, Ld/d/a/c6/d8/t;->q0(Ld/d/b/v3;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/z7;->g9:Ld/d/a/m4$l;

    invoke-virtual {v0, v1}, Ld/d/a/m4;->Z(Ld/d/a/m4$l;)V

    .line 13
    invoke-direct {p0}, Ld/n/t/a/b/k3;->hk()V

    .line 14
    invoke-direct {p0}, Ld/n/t/a/b/k3;->fk()V

    .line 15
    invoke-direct {p0}, Ld/n/t/a/b/k3;->gk()V

    .line 16
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Bf(II)V

    const-string p1, "continuous-video"

    .line 17
    iput-object p1, p0, Ld/d/a/c6/z7;->U8:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->zf()V

    return-void
.end method

.method public synthetic Bi(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Ai(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public Bk()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->q4()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "videoStabilization: EIS"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->Q3(Z)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->P3(Z)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->U2(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/s4;->C(Z)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-interface {p0, v0, v0}, Ld/d/a/c7/t1;->c0(FF)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "videoStabilization: OIS"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->P3(Z)V

    .line 11
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->Q3(Z)V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/s4;->C(Z)V

    .line 13
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v0}, Ld/d/a/c7/t1;->c0(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ce()V

    .line 2
    iget-object v0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    iget-object v1, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-direct {p0, v1}, Ld/n/t/a/b/k3;->ci(Ld/d/b/v3;)I

    move-result p0

    .line 4
    invoke-static {v0, p0}, Ld/d/b/x3;->F8(Ld/d/b/w3;I)V

    return-void
.end method

.method public Cf()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Cf()V

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/o5/c/d;->O0()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/s2;->a:Ld/n/t/a/b/s2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {p0}, Ld/d/a/o5/b/m;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public D9()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public De()V
    .locals 8

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->De()V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/b/v3;

    invoke-virtual {v0}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object v0

    .line 4
    new-instance v7, Ld/d/a/c6/j8/b/w;

    .line 5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/b/v3;

    invoke-virtual {v1}, Ld/d/b/v3;->W()Z

    move-result v4

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Oe()Z

    move-result v6

    move-object v1, v7

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Ld/d/a/c6/j8/b/w;-><init>(Ld/d/b/w3;Ld/d/a/c6/j8/b/w$c;ZLandroid/os/Looper;Z)V

    iput-object v7, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    .line 8
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c3;->d0()Landroid/graphics/Rect;

    move-result-object v1

    .line 9
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, v2}, Ld/n/t/a/b/k3;->lk(Landroid/util/Size;)V

    .line 10
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/b/v3;

    iget-object v2, p0, Ld/n/t/a/b/k3;->C9:Ld/d/b/v3$h;

    invoke-virtual {v1, v2}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 11
    invoke-static {v0}, Ld/d/b/x3;->W1(Ld/d/b/w3;)Z

    move-result v1

    iput-boolean v1, p0, Ld/n/t/a/b/k3;->z9:Z

    .line 12
    invoke-static {v0}, Ld/d/b/x3;->V1(Ld/d/b/w3;)Z

    move-result v0

    iput-boolean v0, p0, Ld/n/t/a/b/k3;->A9:Z

    return-void
.end method

.method public synthetic Di(Ld/d/a/l6/g/u1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Ci(Ld/d/a/l6/g/u1;)V

    return-void
.end method

.method public synthetic Dj(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/t/a/b/k3;->Cj(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method

.method public Eh()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public F5()V
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startFocus: isDeviceAndModuleAlive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFrameAvailable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget v0, p0, Ld/n/t/a/b/k3;->B9:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-super {p0}, Ld/d/a/c6/k7;->F5()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "startFocus: sub camera"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/a/m4;->U(Z)V

    .line 10
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/b/v3;

    iget-object v2, p0, Ld/n/t/a/b/k3;->C9:Ld/d/b/v3$h;

    invoke-virtual {v0, v2}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 11
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/b/v3;

    invoke-static {v1}, Ld/d/a/c6/j8/b/x;->a(I)Ld/d/a/c6/j8/b/x;

    move-result-object v1

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1, p0}, Ld/d/b/v3;->l1(Ld/d/a/c6/j8/b/x;I)V

    :cond_2
    :goto_0
    return-void

    .line 12
    :cond_3
    :goto_1
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "startFocus: device not alive or frame not available"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic Fi(Ld/d/a/c6/j8/b/x;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Ei(Ld/d/a/c6/j8/b/x;)V

    return-void
.end method

.method public synthetic Fj()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/a/b/k3;->Ej()V

    return-void
.end method

.method public Hh(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "stopVideoRecording: "

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ld/n/t/a/b/k3;->kk(Z)V

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->uf(Z)V

    .line 4
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/n/t/a/b/e;->a:Ld/n/t/a/b/e;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->p5()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ld/n/t/a/b/k3;->switchThumbnailFunction(Z)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/n/t/a/b/x0;->a:Ld/n/t/a/b/x0;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Ld/n/t/a/b/k3;->t9:I

    .line 9
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/n/t/a/b/r0;

    invoke-direct {v2, p0}, Ld/n/t/a/b/r0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1}, Ld/d/a/l6/g/f2;->onFinish()V

    .line 12
    :cond_2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->jk()V

    .line 13
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopVideoRecording>>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v3}, Ld/d/a/o5/b/m;->c()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {p1}, Ld/d/a/o5/b/m;->c()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p1}, Ld/n/t/a/b/k3;->ck(I)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 17
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v3, Ld/n/t/a/b/e3;->a:Ld/n/t/a/b/e3;

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 18
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    .line 19
    iget-object p1, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    iget v3, p1, Ld/d/a/o5/b/m;->e:I

    iput v3, p0, Ld/n/t/a/b/k3;->r9:I

    .line 20
    iget p1, p1, Ld/d/a/o5/b/m;->f:I

    iput p1, p0, Ld/n/t/a/b/k3;->s9:I

    .line 21
    invoke-direct {p0}, Ld/n/t/a/b/k3;->uk()V

    const-wide/16 v3, 0x0

    .line 22
    iput-wide v3, p0, Ld/n/t/a/b/k3;->w9:J

    .line 23
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->hi()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 24
    sget-object p1, Ld/n/t/a/b/y;->a:Ld/n/t/a/b/y;

    invoke-static {p1}, Ld/d/a/u6/f;->y2(Ld/d/a/u6/f$b;)V

    .line 25
    :cond_4
    invoke-direct {p0}, Ld/n/t/a/b/k3;->qk()V

    .line 26
    iget-object p1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v0, p1, Ld/d/a/c6/m8/n0;->f:Z

    .line 27
    iget-object p1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v0, p1, Ld/d/a/c6/m8/n0;->a:Z

    .line 28
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x3

    .line 29
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->i0(I)V

    .line 30
    :cond_5
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/t2;->e()V

    .line 31
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Hg()V

    .line 32
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopVideoRecording<<time="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 33
    invoke-virtual {p0, p1}, Ld/n/t/a/b/k3;->tk(I)V

    return-void
.end method

.method public synthetic Hi()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/a/b/k3;->Gi()V

    return-void
.end method

.method public I2(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->I2(II)V

    .line 2
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, v0}, Ld/n/t/a/b/k3;->lk(Landroid/util/Size;)V

    return-void
.end method

.method public I7(Landroid/graphics/Rect;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->I7(Landroid/graphics/Rect;)V

    .line 2
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, v0}, Ld/n/t/a/b/k3;->lk(Landroid/util/Size;)V

    return-void
.end method

.method public Ih()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->Ih()V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/p0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/p0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Ij(ZLd/d/a/l6/g/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/t/a/b/k3;->Hj(ZLd/d/a/l6/g/d;)V

    return-void
.end method

.method public Jh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, v0, Ld/d/a/c6/m8/s0;->w:Ld/d/a/u5/l3/k0;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ld/d/a/u5/l3/k0;

    invoke-direct {v1}, Ld/d/a/u5/l3/k0;-><init>()V

    iput-object v1, v0, Ld/d/a/c6/m8/s0;->w:Ld/d/a/u5/l3/k0;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->w:Ld/d/a/u5/l3/k0;

    const/16 v1, 0x28

    iput v1, v0, Ld/d/a/u5/l3/k0;->d:I

    .line 4
    iput v1, v0, Ld/d/a/u5/l3/k0;->c:I

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->w:Ld/d/a/u5/l3/k0;

    invoke-virtual {v0, p0}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/b1;

    invoke-direct {v1, p0}, Ld/n/t/a/b/b1;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public K9(FF)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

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

    return-void
.end method

.method public Ke()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Ld/d/a/c6/k7;->Ke()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Lf()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/m0;

    invoke-direct {v1, p1}, Ld/n/t/a/b/m0;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Ak(I)V

    .line 5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/n/t/a/b/z2;->a:Ld/n/t/a/b/z2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ld/d/a/j5/z;->a1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    .line 7
    invoke-super {p0, p1}, Ld/d/a/c6/z7;->M0(Landroid/hardware/camera2/CameraCaptureSession;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ld/n/t/a/b/k3;->l9:Z

    :goto_0
    return-void
.end method

.method public synthetic Mj()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/a/b/k3;->Lj()V

    return-void
.end method

.method public Na()Ld/d/a/j7/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/n/t/a/b/k3$c;

    invoke-direct {v0, p0, p0}, Ld/n/t/a/b/k3$c;-><init>(Ld/n/t/a/b/k3;Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    return-object p0
.end method

.method public synthetic Ni(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/t/a/b/k3;->Mi(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method

.method public synthetic Oj(Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Nj(Ld/d/b/v3;)V

    return-void
.end method

.method public synthetic Pi()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/a/b/k3;->Oi()V

    return-void
.end method

.method public Qf()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public synthetic Qj(Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Pj(Ld/d/b/v3;)V

    return-void
.end method

.method public R5()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/n/t/a/b/k3;->Xh()V

    .line 2
    iget-object v0, p0, Ld/n/t/a/b/k3;->m9:Ld/d/a/o5/d/e4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/n/t/a/b/k3;->m9:Ld/d/a/o5/d/e4;

    invoke-virtual {v0}, Ld/d/a/o5/d/e4;->h()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c7/t1;->requestRender()V

    .line 5
    :goto_0
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->vk()V

    return-void
.end method

.method public synthetic Si(Ld/d/a/o5/d/v3;Landroid/graphics/Point;ZLd/d/a/c6/j8/b/w;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/n/t/a/b/k3;->Ri(Ld/d/a/o5/d/v3;Landroid/graphics/Point;ZLd/d/a/c6/j8/b/w;)V

    return-void
.end method

.method public synthetic Sj(Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Rj(Ld/d/b/v3;)V

    return-void
.end method

.method public T8()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/n/t/a/b/k3;->k9:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/z7;->T8()V

    return-void
.end method

.method public Th(Z)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "add"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/o5/e/x;->d()Ljava/util/ArrayList;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/f0;->a:Ld/n/t/a/b/f0;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    const/16 v0, 0x3e8

    if-eqz p1, :cond_0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object p0

    const-string v1, "remote"

    invoke-virtual {p0, v0, v1}, Ld/d/a/o5/e/x;->a(ILjava/lang/String;)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/o5/e/x;->K(I)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "addOrDelRemoteConfig: miss match info!"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object p0

    sget-object p1, Ld/d/a/o5/b/n;->a:Ld/d/a/o5/b/n;

    invoke-virtual {p0, p1}, Ld/d/a/l5/e/m/g0;->y(Ld/d/a/o5/b/n;)V

    :cond_2
    return-void
.end method

.method public Uf()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/n/t/a/b/k3;->B9:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->b3(Z)V

    .line 4
    invoke-super {p0}, Ld/d/a/c6/k7;->Uf()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->b3(Z)V

    .line 6
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/i0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/i0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public synthetic Uj(Landroid/util/Range;Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/t/a/b/k3;->Tj(Landroid/util/Range;Ld/d/b/v3;)V

    return-void
.end method

.method public Vf(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->Vf(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->a0()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/n/t/a/b/a2;->a:Ld/n/t/a/b/a2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/n/t/a/b/t1;->a:Ld/n/t/a/b/t1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public synthetic Vi(Ld/d/a/l6/g/f0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Ui(Ld/d/a/l6/g/f0;)V

    return-void
.end method

.method public W(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ld/d/a/c6/z7;->W(III)V

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->j9:Ld/d/a/o5/f/p;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Ld/d/a/o5/f/p;->f(I)V

    :cond_0
    return-void
.end method

.method public We()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Wh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 2
    invoke-static {}, Ld/d/a/l6/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/y1;

    invoke-direct {v1, p0}, Ld/n/t/a/b/y1;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Wj(Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Vj(Ld/d/b/v3;)V

    return-void
.end method

.method public synthetic Xi(Ld/d/a/o5/d/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Wi(Ld/d/a/o5/d/c4;)V

    return-void
.end method

.method public Y6()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Y6()V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/x;

    invoke-direct {v1, p0}, Ld/n/t/a/b/x;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Yd()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/z7;->Yd()V

    .line 3
    iget-object v0, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/q3;->d(I)V

    :cond_1
    return-void
.end method

.method public Yh(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "force"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/o5/d/c4;

    invoke-virtual {p0}, Ld/d/a/o5/d/c4;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "value_preview_mini"

    goto :goto_0

    :cond_0
    const-string p0, "value_preview_equal"

    :goto_0
    if-nez p1, :cond_1

    .line 2
    sget-object p1, Ld/d/a/u6/f;->B:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p1, "attr_compose_type"

    .line 3
    invoke-static {p1, p0}, Ld/d/a/u6/f;->G0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-object p0, Ld/d/a/u6/f;->B:Ljava/lang/String;

    return-void
.end method

.method public synthetic Yj(Ld/d/a/l6/g/d;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Xj(Ld/d/a/l6/g/d;)V

    return-void
.end method

.method public synthetic Zi(Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Yi(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public synthetic ak(ILd/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/t/a/b/k3;->Zj(ILd/d/b/v3;)V

    return-void
.end method

.method public synthetic bj(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->aj(Ljava/lang/Integer;)V

    return-void
.end method

.method public bk(I)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/d/a/o5/c/d;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {p0, p1}, Ld/d/a/o5/c/d;->Ba(I)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/d/a/o5/b/m;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public varargs ce([I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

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
    if-ge v2, v0, :cond_b

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_a

    const/4 v4, 0x3

    if-eq v3, v4, :cond_9

    const/16 v4, 0x13

    if-eq v3, v4, :cond_8

    const/16 v4, 0x18

    if-eq v3, v4, :cond_7

    const/16 v4, 0x1f

    if-eq v3, v4, :cond_6

    const/16 v4, 0x37

    if-eq v3, v4, :cond_5

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_4

    const/16 v4, 0x68

    if-eq v3, v4, :cond_3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xa

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Oh()V

    goto :goto_2

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->Jh()V

    goto :goto_2

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->Uf()V

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/z7;->pg()V

    goto :goto_2

    .line 6
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->t2()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "0"

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {}, Ld/d/a/d3;->n()Ljava/lang/String;

    move-result-object v3

    .line 8
    :goto_1
    invoke-virtual {p0, v3}, Ld/n/t/a/b/k3;->lg(Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ia()Ld/d/a/g5/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/g5/g;->u()V

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {p0, p0}, Ld/d/a/c6/k7;->Ee(Ld/d/a/c6/k7;)V

    goto :goto_2

    .line 11
    :cond_5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->sg()V

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->Bk()V

    goto :goto_2

    .line 13
    :cond_7
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->Na()Ld/d/a/j7/w;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/j7/w;->b()V

    goto :goto_2

    .line 14
    :cond_8
    invoke-direct {p0}, Ld/n/t/a/b/k3;->xk()V

    goto :goto_2

    .line 15
    :cond_9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/d/a/c6/d8/t;->H0(Z)V

    goto :goto_2

    .line 16
    :cond_a
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->yk()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ck(I)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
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
    iget-object v0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/d/a/o5/c/d;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {p0, p1}, Ld/d/a/o5/c/d;->u2(I)V

    :cond_0
    return-void
.end method

.method public da(IIZ)V
    .locals 4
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
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 2
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ae()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->f0()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p2, v0, Landroid/graphics/Point;->y:I

    .line 7
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 8
    :cond_0
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 9
    new-instance p2, Landroid/graphics/Rect;

    .line 10
    invoke-static {}, Ld/d/a/n5/a;->z()I

    move-result v1

    invoke-static {}, Ld/d/a/n5/a;->v()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {p2, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->I()I

    move-result v1

    .line 12
    invoke-static {p2, v1, p1}, Lcom/android/camera/display/device/ScreenOrientationManager;->j(Landroid/graphics/Rect;ILandroid/graphics/Point;)V

    .line 13
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->li()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/m/g0;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 15
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-interface {p2, v1, v2}, Ld/d/a/l6/g/k;->Gc(II)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/d/a/o5/d/c4;

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Ld/d/a/o5/d/c4;->w(FF)Ld/d/a/o5/d/v3;

    move-result-object p2

    .line 17
    sget-object v1, Ld/d/a/o5/d/v3;->a:Ld/d/a/o5/d/v3;

    if-ne p2, v1, :cond_3

    return-void

    .line 18
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/l6/g/k1;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ld/d/a/c6/z7;->S8:J

    .line 20
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->Ih()V

    .line 21
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 22
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/o5/d/c4;

    iget v2, p1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-virtual {v1, v2, p1}, Ld/d/a/o5/d/c4;->t(FF)I

    move-result p1

    iput p1, p0, Ld/n/t/a/b/k3;->B9:I

    .line 23
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->vf(Ljava/lang/Object;)V

    .line 24
    iget p1, p0, Ld/n/t/a/b/k3;->B9:I

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->Zh(I)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Ld/n/t/a/b/n1;

    invoke-direct {v1, p0, p2, v0, p3}, Ld/n/t/a/b/n1;-><init>(Ld/n/t/a/b/k3;Ld/d/a/o5/d/v3;Landroid/graphics/Point;Z)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public di()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/o5/d/c4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/k3;->o9:Ld/d/a/o5/d/c4;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public synthetic dj(Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->cj(Ld/d/b/v3;)V

    return-void
.end method

.method public ei()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/b/v3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->L1()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public ek()V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "switchSelecteWindowToRecord: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->li()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/n/t/a/b/k3;->l9:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/n/t/a/b/v1;->a:Ld/n/t/a/b/v1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/n/t/a/b/f;->a:Ld/n/t/a/b/f;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c7/t1;->requestRender()V

    const/16 v0, 0x40

    .line 6
    invoke-static {p0, v1, v0}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public fi()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/l6/g/t2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public gi()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/k;->f1()Z

    move-result p0

    return p0
.end method

.method public synthetic gj(Ld/d/a/l6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->fj(Ld/d/a/l6/b;)V

    return-void
.end method

.method public hi()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/o5/e/x;->d()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/z0;->a:Ld/n/t/a/b/z0;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public synthetic ij(Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->hj(Ld/d/b/v3;)V

    return-void
.end method

.method public ik()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public jk()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 2
    invoke-static {}, Ld/d/a/l6/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/l0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/l0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public ki()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DualVideoRecordModule save successed, and ready to DualVideoGridModule"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean p0, p0, Ld/n/t/a/b/k3;->y9:Z

    return p0
.end method

.method public kk(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mRecordSuccess"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/n/t/a/b/k3;->y9:Z

    return-void
.end method

.method public lg(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->lg(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->m()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/d/b/y3;->i3(I)V

    :cond_0
    return-void
.end method

.method public li()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/r2;->a:Ld/n/t/a/b/r2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public synthetic mj(Ld/d/a/o5/d/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->lj(Ld/d/a/o5/d/c4;)V

    return-void
.end method

.method public mk(Z)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/n/t/a/b/k3;->bi()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/v;

    invoke-direct {v1, p0, p1}, Ld/n/t/a/b/v;-><init>(Ld/n/t/a/b/k3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onAvailabilityStateChanged(Ld/d/a/o5/c/c;)V
    .locals 1
    .param p1    # Ld/d/a/o5/c/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/o5/c/d;->O0()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/n/t/a/b/b0;

    invoke-direct {v0, p1}, Ld/n/t/a/b/b0;-><init>(Ld/d/a/o5/c/c;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/u0;->a:Ld/n/t/a/b/u0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/z7;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onConnectivityStateChanged(Ld/d/a/o5/c/c;)V
    .locals 5
    .param p1    # Ld/d/a/o5/c/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ld/d/a/o5/c/d;->O0()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/n/t/a/b/s1;

    invoke-direct {v2, p1}, Ld/n/t/a/b/s1;-><init>(Ld/d/a/o5/c/c;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    :cond_0
    iget-object v1, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/d/a/o5/c/d;->e9()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    iget v1, p1, Ld/d/a/o5/c/c;->k:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    const/4 p1, 0x7

    if-eq v1, p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {p1}, Ld/d/a/o5/c/d;->isStreaming()Z

    move-result p1

    .line 7
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stopStreaming: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {p1}, Ld/d/a/o5/c/d;->O0()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/n/t/a/b/c;->a:Ld/n/t/a/b/c;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    :cond_3
    iget-object p1, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {p1}, Ld/d/a/o5/c/d;->stopStreaming()V

    .line 11
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ik()V

    .line 12
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->zk()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p1}, Ld/d/a/o5/c/c;->e()Ljava/lang/String;

    move-result-object p1

    .line 14
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "startStreaming"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object v0, Ld/n/t/a/b/i1;->a:Ld/n/t/a/b/i1;

    invoke-static {v0}, Ld/d/a/u6/f;->y2(Ld/d/a/u6/f$b;)V

    .line 16
    new-instance v0, Ld/n/t/a/b/g1;

    invoke-direct {v0, p0, p1}, Ld/n/t/a/b/g1;-><init>(Ld/n/t/a/b/k3;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p1

    sget-object v0, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 17
    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    new-instance v0, Ld/n/t/a/b/t;

    invoke-direct {v0, p0}, Ld/n/t/a/b/t;-><init>(Ld/n/t/a/b/k3;)V

    .line 18
    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void

    .line 19
    :cond_5
    :goto_1
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnectivityStateChanged: suspended: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/k3$b;

    invoke-direct {v1, p0}, Ld/n/t/a/b/k3$b;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Ld/n/t/a/b/k3;->j9:Ld/d/a/o5/f/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/d/a/o5/f/p;->b()V

    .line 4
    iput-object v1, p0, Ld/n/t/a/b/k3;->j9:Ld/d/a/o5/f/p;

    .line 5
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/z7;->onPause()V

    .line 6
    iget-object v0, p0, Ld/n/t/a/b/k3;->m9:Ld/d/a/o5/d/e4;

    invoke-virtual {v0}, Ld/d/a/o5/d/e4;->l()V

    .line 7
    iget-object v0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {v0}, Ld/d/a/o5/c/d;->O0()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/n/t/a/b/u2;->a:Ld/n/t/a/b/u2;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    iget-object v0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {v0, v1}, Ld/d/a/o5/c/d;->S(Ld/d/a/o5/c/a;)V

    .line 9
    iget-object p0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {p0, v1}, Ld/d/a/o5/c/d;->V(Ld/d/a/o5/c/b;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->onResume()V

    .line 2
    invoke-direct {p0}, Ld/n/t/a/b/k3;->hk()V

    .line 3
    new-instance v0, Ld/d/a/o5/f/p;

    iget-object v1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->d()I

    move-result v1

    rsub-int v1, v1, 0x168

    invoke-direct {v0, v1}, Ld/d/a/o5/f/p;-><init>(I)V

    iput-object v0, p0, Ld/n/t/a/b/k3;->j9:Ld/d/a/o5/f/p;

    .line 4
    iget-object v0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {v0}, Ld/d/a/o5/c/d;->O0()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/a;->a:Ld/n/t/a/b/a;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    iget-object v0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {v0, p0}, Ld/d/a/o5/c/d;->S(Ld/d/a/o5/c/a;)V

    .line 6
    iget-object v0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    invoke-virtual {v0, p0}, Ld/d/a/o5/c/d;->V(Ld/d/a/o5/c/b;)V

    return-void
.end method

.method public p6(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isAFSaliencyCheck"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/n/t/a/b/k3;->B9:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->p6(Z)V

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/b/v3;

    invoke-virtual {p1}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    invoke-static {v0, p1}, Ld/d/a/j7/u;->v(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    .line 8
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v1

    iget-object v2, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    .line 9
    invoke-virtual {v2, v0, p1}, Ld/d/a/c6/j8/b/w;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v1, v2}, Ld/d/a/m4;->U(Z)V

    .line 11
    iget-object v1, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    iget-object v2, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    invoke-virtual {v2, v0, p1}, Ld/d/a/c6/j8/b/w;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/b/y3;->U2([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 12
    iget-boolean v1, p0, Ld/n/t/a/b/k3;->z9:Z

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    iget-object v2, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    invoke-virtual {v2, v0, p1}, Ld/d/a/c6/j8/b/w;->c0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/d/b/y3;->V2([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 14
    :cond_4
    invoke-static {}, Ld/d/a/d3;->j0()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-boolean v0, p0, Ld/n/t/a/b/k3;->z9:Z

    if-eqz v0, :cond_5

    const-string v0, "manual"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    :cond_5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/b/v3;

    invoke-virtual {p0}, Ld/d/b/v3;->A0()I

    :cond_6
    :goto_1
    return-void
.end method

.method public ph()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public synthetic pi(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->oi(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public synthetic pj(ZLd/d/a/l6/g/t1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/t/a/b/k3;->oj(ZLd/d/a/l6/g/t1;)V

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

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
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

.method public rk()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/a/b/k3;->D9:Ld/d/a/o5/c/d;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/d/a/o5/c/d;->isStreaming()Z

    move-result v0

    const-string v1, "attr_rol_suw_menu"

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const-string v2, "cam.rcs.debug.streaming_url"

    .line 3
    invoke-static {v2, v0}, Ld/n/f/w/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "startStreaming"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Ld/n/t/a/b/n0;

    invoke-direct {v1, p0, v0}, Ld/n/t/a/b/n0;-><init>(Ld/n/t/a/b/k3;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/v0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/v0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    const-string v0, "open"

    .line 8
    invoke-static {v1, v0}, Ld/d/a/u6/f;->x2(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ld/n/t/a/b/k3;->nk()V

    goto :goto_0

    :cond_2
    const-string v0, "close"

    .line 10
    invoke-static {v1, v0}, Ld/d/a/u6/f;->x2(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "RemoteOnlineExitDialogFragment"

    .line 12
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->hh(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public sg()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->sg()V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/o0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/o0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public showOrHideBottom(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ke()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/n/t/a/b/g0;

    invoke-direct {v0, p1}, Ld/n/t/a/b/g0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public sk()V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->zk()V

    return-void
.end method

.method public switchThumbnailFunction(Z)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asThumb"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ke()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/o1;

    invoke-direct {v1, p0, p1}, Ld/n/t/a/b/o1;-><init>(Ld/n/t/a/b/k3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public th(D)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/z7;->th(D)V

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetFocusState: isRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->c()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isNeedCancelAutoFocus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Ld/d/a/c6/j8/b/w;->x0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object p0, p0, Ld/n/t/a/b/k3;->p9:Ld/d/a/c6/j8/b/w;

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/j8/b/w;->E0(D)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/n/t/a/b/y0;->a:Ld/n/t/a/b/y0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public synthetic tj(Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->sj(Ld/d/b/v3;)V

    return-void
.end method

.method public tk(I)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewConfigType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->li()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ld/n/t/a/b/k3;->l9:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/o5/d/c4;

    invoke-virtual {v0}, Ld/d/a/o5/d/c4;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->L()Ld/d/a/l5/e/m/g0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/m/g0;->h()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Ld/n/t/a/b/k3;->switchThumbnailFunction(Z)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/g0;->z(Z)V

    .line 6
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/n/t/a/b/j1;->a:Ld/n/t/a/b/j1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/n/t/a/b/y2;->a:Ld/n/t/a/b/y2;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/n/t/a/b/d0;->a:Ld/n/t/a/b/d0;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c7/t1;->requestRender()V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {p0, v1, p1}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, p1}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->unRegisterProtocol()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->b()V

    return-void
.end method

.method public v3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/k7;->v3()V

    .line 3
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/w2;->a:Ld/n/t/a/b/w2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->d()V

    return-void
.end method

.method public v5(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "withPersist"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->v5(Z)V

    .line 2
    iget-object p0, p0, Ld/n/t/a/b/k3;->h9:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->release()V

    return-void
.end method

.method public synthetic vi(ZLd/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/t/a/b/k3;->ui(ZLd/d/b/v3;)V

    return-void
.end method

.method public synthetic vj(Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->uj(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public declared-synchronized vk()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ld/n/t/a/b/k3;->n9:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/n/t/a/b/k3;->l9:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/n/t/a/b/k3;->q9:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/n/t/a/b/k3;->q9:Z

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/a1;

    invoke-direct {v1, p0}, Ld/n/t/a/b/a1;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public xh()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->xh()V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/r1;

    invoke-direct {v1, p0}, Ld/n/t/a/b/r1;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic xi(Ld/d/a/l6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->wi(Ld/d/a/l6/b;)V

    return-void
.end method

.method public synthetic xj(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/k3;->wj(Ljava/lang/Boolean;)V

    return-void
.end method

.method public y6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y8()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->y8()V

    .line 2
    sget-object v0, Ld/n/f/u/k;->e:Lio/reactivex/Scheduler;

    new-instance v1, Ld/n/t/a/b/d1;

    invoke-direct {v1, p0}, Ld/n/t/a/b/d1;-><init>(Ld/n/t/a/b/k3;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public ya()Z
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p5()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/f3;->a:Ld/n/t/a/b/f3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public yk()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->W()Z

    move-result v0

    const/16 v1, 0x780

    const/16 v2, 0x438

    if-nez v0, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->sb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ld/n/t/a/a;->b()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ld/d/a/e3;

    const/16 v3, 0x5a0

    invoke-direct {v0, v3, v2}, Ld/d/a/e3;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v0, Ld/d/a/e3;

    invoke-direct {v0, v1, v2}, Ld/d/a/e3;-><init>(II)V

    .line 3
    :goto_0
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3, v0}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    goto :goto_2

    .line 4
    :cond_2
    :goto_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    new-instance v3, Ld/d/a/e3;

    const/16 v4, 0x500

    const/16 v5, 0x2d0

    invoke-direct {v3, v4, v5}, Ld/d/a/e3;-><init>(II)V

    invoke-interface {v0, v3}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    .line 5
    :goto_2
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    new-instance v3, Ld/d/a/e3;

    invoke-direct {v3, v1, v2}, Ld/d/a/e3;-><init>(II)V

    iput-object v3, v0, Ld/d/a/c6/m8/s0;->d:Ld/d/a/e3;

    .line 6
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePictureAndPreviewSize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/e3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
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

.method public zf()V
    .locals 4

    .line 1
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 3
    sget-object v3, Ld/d/a/o5/e/y;->b:Ld/d/a/o5/e/y;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ld/d/a/o5/e/y;->a:Ld/d/a/o5/e/y;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v2

    .line 4
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/n/t/a/b/k3$a;

    invoke-direct {v2, p0, v1}, Ld/n/t/a/b/k3$a;-><init>(Ld/n/t/a/b/k3;[I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->P4([I)V

    .line 6
    :cond_0
    invoke-direct {p0}, Ld/n/t/a/b/k3;->wk()V

    .line 7
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->Jh()V

    .line 8
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->De()V

    .line 9
    sget-object v0, Ld/d/a/j5/z;->Z0:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 10
    invoke-super {p0}, Ld/d/a/c6/z7;->zf()V

    .line 11
    invoke-direct {p0}, Ld/n/t/a/b/k3;->pk()V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    iput v0, p0, Ld/n/t/a/b/k3;->B9:I

    return-void
.end method

.method public zk()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->h4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ke()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/q1;

    invoke-direct {v1, p0}, Ld/n/t/a/b/q1;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
