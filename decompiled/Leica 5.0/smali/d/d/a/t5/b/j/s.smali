.class public Ld/d/a/t5/b/j/s;
.super Ld/d/a/c6/a8;
.source "CinemasterModule.java"

# interfaces
.implements Ld/d/a/l6/g/t;


# static fields
.field private static final D9:I = 0xc8

.field private static final E9:I = 0xbb8


# instance fields
.field private final F9:Ld/d/a/c6/m8/z;

.field private G9:Landroid/net/ConnectivityManager;

.field private H9:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final I9:Ljava/lang/Object;

.field private J9:Ld/n/f/f/e;

.field private final K9:Ljava/lang/Runnable;

.field private final L9:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CinemasterModule"

    .line 1
    invoke-direct {p0, v0}, Ld/d/a/c6/a8;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ld/d/a/c6/m8/z;

    invoke-direct {v0}, Ld/d/a/c6/m8/z;-><init>()V

    iput-object v0, p0, Ld/d/a/t5/b/j/s;->F9:Ld/d/a/c6/m8/z;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/d/a/t5/b/j/s;->I9:Ljava/lang/Object;

    .line 4
    new-instance v0, Ld/d/a/t5/b/j/n;

    invoke-direct {v0, p0}, Ld/d/a/t5/b/j/n;-><init>(Ld/d/a/t5/b/j/s;)V

    iput-object v0, p0, Ld/d/a/t5/b/j/s;->K9:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Ld/d/a/t5/b/j/k;

    invoke-direct {v0, p0}, Ld/d/a/t5/b/j/k;-><init>(Ld/d/a/t5/b/j/s;)V

    iput-object v0, p0, Ld/d/a/t5/b/j/s;->L9:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Nk(Ld/d/a/t5/b/j/s;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/t5/b/j/s;->K9:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic Ok(Ld/d/a/t5/b/j/s;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Pk(Ld/d/a/t5/b/j/s;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Qk(Ld/d/a/t5/b/j/s;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method private Rk(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/t5/b/j/l;

    invoke-direct {p0, p1}, Ld/d/a/t5/b/j/l;-><init>(Ld/d/a/c6/z7$f;)V

    return-object p0
.end method

.method private Sk()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v0, v0, Ld/d/a/c6/m8/s0;->c:I

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->me()I

    move-result v1

    invoke-static {v1}, Ld/d/a/c6/m8/x0;->e(I)I

    move-result v1

    .line 3
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CamcorderProfile: quality = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", fps = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Ld/d/a/t5/b/j/s;->I9:Ljava/lang/Object;

    monitor-enter v2

    .line 5
    :try_start_0
    new-instance v3, Ld/n/f/f/e;

    invoke-direct {v3}, Ld/n/f/f/e;-><init>()V

    iput-object v3, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    .line 6
    invoke-virtual {v3, v0, v1}, Ld/n/f/f/e;->i(II)V

    .line 7
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic Tk(Ld/d/a/c6/z7$f;Ljava/util/List;)V
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ld/d/a/y5/c$b;

    const-string v1, "com.xiaomi.pro_video"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-interface {p0, p1}, Ld/d/a/c6/z7$f;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic Uk(Ld/d/a/l6/g/x2;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x6

    .line 2
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    :cond_0
    return-void
.end method

.method private synthetic Vk()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/j/j;->a:Ld/d/a/t5/b/j/j;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/u;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 4
    sget-object v0, Ld/d/a/t5/b/j/p;->a:Ld/d/a/t5/b/j/p;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic Xk()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/t5/b/j/s;->c()Z

    move-result v0

    .line 2
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendStreamMetadata: recording "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->I9:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, v0}, Ld/n/f/f/e;->l(Z)V

    .line 6
    iget-object v0, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    invoke-direct {p0, v0}, Ld/d/a/t5/b/j/s;->ll(Ld/n/f/f/e;)V

    .line 7
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic Zk(Ld/d/a/l6/g/u;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/u;->handleExitRequest(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0}, Ld/d/a/l6/g/u;->isBottomShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p0}, Ld/d/a/l6/g/u;->hidePopupBottom()V

    .line 5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 6
    :cond_1
    invoke-interface {p0}, Ld/d/a/l6/g/u;->hideGuide()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic al(Ljava/lang/String;ILd/d/a/l6/g/u;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/d/a/l6/g/u;->onRemoteMonitorStateChanged(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic bl(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ld/n/f/r/g;->h(Landroid/os/Bundle;)I

    move-result v0

    .line 2
    invoke-static {p0}, Ld/n/f/r/g;->g(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/u;->impl()Ljava/util/Optional;

    move-result-object v1

    .line 5
    new-instance v2, Ld/d/a/t5/b/j/m;

    invoke-direct {v2, p0, v0}, Ld/d/a/t5/b/j/m;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method private synthetic cl(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/t5/b/j/s;->ml(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic el(Ld/d/a/l6/g/u;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/u;->getMonitorCount()I

    move-result p0

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ld/d/a/u6/f;->L1(II)V

    return-void
.end method

.method public static synthetic fl(Ljava/lang/String;Ld/d/b/v3;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld/d/b/v3;->O0(J)V

    return-void
.end method

.method private kl()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Z8()Lcom/android/camera/CameraAppImpl;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Ld/d/a/t5/b/j/s;->G9:Landroid/net/ConnectivityManager;

    .line 2
    new-instance v0, Ld/d/a/t5/b/j/s$a;

    invoke-direct {v0, p0}, Ld/d/a/t5/b/j/s$a;-><init>(Ld/d/a/t5/b/j/s;)V

    iput-object v0, p0, Ld/d/a/t5/b/j/s;->H9:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 3
    iget-object v0, p0, Ld/d/a/t5/b/j/s;->G9:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object p0, p0, Ld/d/a/t5/b/j/s;->H9:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 6
    invoke-virtual {v0, v1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method private ll(Ld/n/f/f/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "metadata"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->v3()Ld/d/a/r4;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p1}, Ld/n/f/f/e;->h()[B

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Ld/n/f/r/h;->k(Landroid/os/Bundle;[B)V

    const-string p1, "com.xiaomi.camera.rcs.setHdrExtData"

    .line 5
    invoke-virtual {p0, p1, v0}, Ld/d/a/r4;->h(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private ml(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {p1, v0}, Ld/n/f/r/h;->d(Landroid/os/Bundle;I)I

    move-result p1

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoCastStateImpl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/t5/b/j/s;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/a8;->Fh()V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/u;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/t5/b/j/f;->a:Ld/d/a/t5/b/j/f;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 6
    invoke-virtual {p0, v2}, Ld/d/a/c6/a8;->Hh(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private nl()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/j/s;->G9:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/t5/b/j/s;->H9:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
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
    invoke-direct {p0, p1}, Ld/d/a/t5/b/j/s;->Rk(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/d/a/c6/a8;->Ag(Ld/d/a/c6/z7$f;)V

    return-void
.end method

.method public Bf(II)V
    .locals 4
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
    invoke-super {p0, p1, p2}, Ld/d/a/c6/a8;->Bf(II)V

    .line 2
    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/t5/b/j/s;->F9:Ld/d/a/c6/m8/z;

    invoke-virtual {v0, p2, p1}, Ld/d/a/c6/m8/z;->e(Ld/d/a/c7/t1;I)V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->F(Ld/d/b/w3;)[F

    move-result-object p1

    .line 5
    sget-object v0, Ld/n/g0/l0/d;->t:Ld/n/g0/l0/d;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-interface {p2, v0, v1}, Ld/d/a/c7/t1;->Q(Ld/n/g0/l0/d;[Ljava/lang/Object;)V

    .line 6
    sget-object p1, Ld/n/g0/l0/d;->u:Ld/n/g0/l0/d;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ld/d/a/c7/t1;->Q(Ld/n/g0/l0/d;[Ljava/lang/Object;)V

    .line 7
    sget-object p1, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {p2, p1}, Ld/d/a/c7/t1;->h(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    .line 8
    :cond_0
    invoke-direct {p0}, Ld/d/a/t5/b/j/s;->kl()V

    return-void
.end method

.method public Bj()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->Bj()V

    .line 2
    iget-object v0, p0, Ld/d/a/t5/b/j/s;->I9:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v2, "onStartRecorderFail"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    invoke-virtual {v1, v3}, Ld/n/f/f/e;->l(Z)V

    .line 6
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    invoke-direct {p0, v1}, Ld/d/a/t5/b/j/s;->ll(Ld/n/f/f/e;)V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public Cj()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->Cj()V

    .line 2
    iget-object v0, p0, Ld/d/a/t5/b/j/s;->I9:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v2, "onStartRecorderSucceed"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld/n/f/f/e;->l(Z)V

    .line 6
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    invoke-direct {p0, v1}, Ld/d/a/t5/b/j/s;->ll(Ld/n/f/f/e;)V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public Dk()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->Dk()V

    .line 2
    iget-object v0, p0, Ld/d/a/t5/b/j/s;->I9:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string/jumbo v2, "updateRecordStateWhenStopRecording"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    invoke-virtual {v1, v3}, Ld/n/f/f/e;->l(Z)V

    .line 6
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    invoke-direct {p0, v1}, Ld/d/a/t5/b/j/s;->ll(Ld/n/f/f/e;)V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public Hk()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->W4(I)Z

    move-result v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->W5(Z)V

    return-void
.end method

.method public J7(F)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gainValue"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/d3;->O7(F)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld/d/a/q4;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public Lk(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRecording"
        }
    .end annotation

    return-void
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/j5/z;->X0:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    .line 2
    invoke-super {p0, p1}, Ld/d/a/c6/a8;->M0(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 3
    iget-object p1, p0, Ld/d/a/t5/b/j/s;->I9:Ljava/lang/Object;

    monitor-enter p1

    .line 4
    :try_start_0
    invoke-direct {p0}, Ld/d/a/t5/b/j/s;->Sk()V

    .line 5
    iget-object v0, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    invoke-direct {p0, v0}, Ld/d/a/t5/b/j/s;->ll(Ld/n/f/f/e;)V

    .line 6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/a8;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    new-instance p0, Ld/d/a/c6/i8/b/m0;

    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/d/a/c6/i8/b/m0;-><init>(Ld/d/a/l6/g/t2;)V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public Uj(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x41

    aput v1, p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/c6/a8;->ce([I)V

    const p1, 0x7f1207f2

    .line 2
    invoke-static {p1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/c6/a8;->vk(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/a8;->ak()V

    return-void
.end method

.method public synthetic Wk()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/t5/b/j/s;->Vk()V

    return-void
.end method

.method public synthetic Yk()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/t5/b/j/s;->Xk()V

    return-void
.end method

.method public b4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/u;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/l6/g/u;

    invoke-interface {v1}, Ld/d/a/l6/g/u;->isClientVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/u;

    invoke-interface {p0}, Ld/d/a/l6/g/u;->isRemoteRecoding()Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/z7;->c()Z

    move-result p0

    return p0
.end method

.method public synthetic dl(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/j/s;->cl(Landroid/os/Bundle;)V

    return-void
.end method

.method public gl()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/j/s;->I9:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->J9:Ld/n/f/f/e;

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, v1}, Ld/d/a/t5/b/j/s;->ll(Ld/n/f/f/e;)V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hl()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCineMonitorHandleRecordingStateRequest: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v1, p0, Ld/d/a/t5/b/j/s;->L9:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object p0, p0, Ld/d/a/t5/b/j/s;->L9:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public il(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v0, Ld/d/a/t5/b/j/o;

    invoke-direct {v0, p1}, Ld/d/a/t5/b/j/o;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public jb(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/z7;->jb(Landroid/view/View;)V

    return-void
.end method

.method public jl(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget-object v1, p0, Ld/d/a/t5/b/j/s;->L9:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/t5/b/j/h;

    invoke-direct {v1, p0, p1}, Ld/d/a/t5/b/j/h;-><init>(Ld/d/a/t5/b/j/s;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public na(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extensionName",
            "payload"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.xiaomi.camera.rcs.onSessionStateChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "com.xiaomi.camera.rcs.onVideoCastStateChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "com.xiaomi.camera.rcs.onRequestRemoteState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "com.xiaomi.camera.rcs.onRequestRemoteCameraParam"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    invoke-virtual {p0, p2}, Ld/d/a/t5/b/j/s;->il(Landroid/os/Bundle;)V

    goto :goto_1

    .line 3
    :pswitch_1
    invoke-virtual {p0, p2}, Ld/d/a/t5/b/j/s;->jl(Landroid/os/Bundle;)V

    goto :goto_1

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Ld/d/a/t5/b/j/s;->hl()V

    goto :goto_1

    .line 5
    :pswitch_3
    invoke-virtual {p0}, Ld/d/a/t5/b/j/s;->gl()V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x798f0c3f -> :sswitch_3
        -0x1eb82556 -> :sswitch_2
        0x6dd544cf -> :sswitch_1
        0x7579738b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()Z
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onBackPressed"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Ld/d/a/c6/a8;->onBackPressed()Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/u;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/t5/b/j/g;->a:Ld/d/a/t5/b/j/g;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-super {p0}, Ld/d/a/c6/a8;->onBackPressed()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Ld/d/a/t5/b/j/s;->F9:Ld/d/a/c6/m8/z;

    invoke-virtual {v1, v0}, Ld/d/a/c6/m8/z;->d(Ld/d/a/c7/t1;)V

    .line 4
    sget-object v1, Ld/n/g0/l0/d;->t:Ld/n/g0/l0/d;

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->g0(Ld/n/g0/l0/d;)V

    .line 5
    sget-object v1, Ld/n/g0/l0/d;->u:Ld/n/g0/l0/d;

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->g0(Ld/n/g0/l0/d;)V

    .line 6
    sget-object v1, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->r(Ld/n/g0/l0/d;)V

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/d/a/t5/b/j/s;->nl()V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/a8;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onResume: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/a8;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onStop: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/a8;->onStop()V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/t;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/a8;->registerProtocol()V

    return-void
.end method

.method public sk()V
    .locals 3

    const v0, 0x7f12077c

    .line 1
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_qc_camera_cinemaster_pro_exposuretime_key"

    .line 2
    invoke-static {v1, v0}, Ld/d/a/c6/m8/x0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->L1()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/t5/b/j/i;

    invoke-direct {v2, v0}, Ld/d/a/t5/b/j/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/d/a/t5/b/j/s;->uk()V

    :cond_0
    return-void
.end method

.method public uk()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->P0()V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/t;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/a8;->unRegisterProtocol()V

    return-void
.end method

.method public xi()Z
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/d3;->w6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/d/b/x3;->z7(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v3, p0, Ld/d/a/c6/k7;->g:I

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-virtual {v2, v0, v3, v4}, Ld/d/a/c6/m8/s0;->B(Ld/d/b/w3;ILd/d/a/c6/d8/t;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    .line 5
    invoke-static {p0}, Ld/d/a/d3;->F2(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    move p0, v1

    .line 6
    :goto_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isEnableScreenShot: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public zf()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->zf()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Ld/d/a/d3;->m7(Landroid/content/Context;IZ)V

    return-void
.end method
