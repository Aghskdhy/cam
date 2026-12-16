.class public Ld/n/t/a/b/l3;
.super Ld/n/t/a/b/k3;
.source "DualVideoRecordModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/t/a/b/l3$b;,
        Ld/n/t/a/b/l3$c;
    }
.end annotation


# static fields
.field private static final E9:J = 0x3e8L


# instance fields
.field private F9:Lio/reactivex/disposables/Disposable;

.field private G9:Z

.field private H9:J

.field private final I9:Ld/d/a/o5/b/l$c;

.field private J9:J

.field private K9:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-class v0, Ld/n/t/a/b/l3;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/n/t/a/b/k3;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ld/n/t/a/b/l3;->H9:J

    .line 3
    new-instance v2, Ld/n/t/a/b/l3$a;

    invoke-direct {v2, p0}, Ld/n/t/a/b/l3$a;-><init>(Ld/n/t/a/b/l3;)V

    iput-object v2, p0, Ld/n/t/a/b/l3;->I9:Ld/d/a/o5/b/l$c;

    .line 4
    iput-wide v0, p0, Ld/n/t/a/b/l3;->K9:J

    return-void
.end method

.method public static synthetic Ck(Ld/n/t/a/b/l3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/n/t/a/b/l3;->J9:J

    return-wide v0
.end method

.method private Dk()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/t/a/b/l3;->F9:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/t/a/b/l3;->F9:Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private Ek()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0, p0}, Ld/d/a/b3;->b(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private Fk(I)J
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "debugSize"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/v6/v;->w()J

    move-result-wide v0

    const-wide/32 v2, 0xc800000

    sub-long/2addr v0, v2

    if-lez p1, :cond_0

    int-to-long v2, p1

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    move-wide v0, v2

    :cond_0
    const-wide v2, 0xdac00000L

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->r4()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-wide v2, Ld/d/a/c6/m8/u0;->b:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    :goto_0
    move-wide v0, v2

    .line 4
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-wide p0, p0, Ld/d/a/c6/m8/s0;->t:J

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-lez v2, :cond_3

    cmp-long v2, p0, v0

    if-gez v2, :cond_3

    move-wide v0, p0

    :cond_3
    return-wide v0
.end method

.method private Gk()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    :goto_0
    return p0
.end method

.method private Hk()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->L()Ld/d/a/l5/e/m/g0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/g0;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    sget-object v0, Ld/n/t/a/b/j2;->a:Ld/n/t/a/b/j2;

    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/o5/e/a0;

    .line 5
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Ld/d/a/o5/e/a0;->c()Ld/d/a/o5/d/v3;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld/d/a/o5/e/x;->c(Ld/d/a/o5/d/v3;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/n/t/a/b/o2;

    invoke-direct {v2, v0}, Ld/n/t/a/b/o2;-><init>(Ljava/lang/StringBuilder;)V

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Ik()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->fi()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/k2;->a:Ld/n/t/a/b/k2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Kk(Ld/d/a/o5/e/a0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/o5/e/a0;->c()Ld/d/a/o5/d/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/o5/d/v3;->a()I

    move-result p0

    return p0
.end method

.method public static synthetic Lk(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static synthetic Mk(Ld/d/a/l6/g/t2;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/n/t/a/a;->a()I

    move-result v0

    const/16 v1, 0x8

    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/t2;->alertDualVideoHint(II)V

    return-void
.end method

.method public static synthetic Nk(Ld/d/a/o5/e/a0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/o5/e/a0;->d()Ld/d/a/o5/d/v3;

    move-result-object p0

    sget-object v0, Ld/d/a/o5/d/v3;->b:Ld/d/a/o5/d/v3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic Ok(Ld/d/a/o5/e/x$a;)Z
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

.method private synthetic Pk(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "releaseRemote: isAnimating, waiting!"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->ik()V

    return-void
.end method

.method public static synthetic Rk(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_recording"

    const-string v1, "abort"

    .line 1
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Sk(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x7

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    return-void
.end method

.method private synthetic Tk()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/n/t/a/b/l3;->Hh(Z)V

    return-void
.end method

.method private synthetic Vk(Ld/d/a/o5/d/c4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ld/d/a/o5/d/c4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/f/e;->o()V

    .line 3
    iget-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v0}, Ld/d/a/o5/b/m;->b()Landroid/util/SparseArray;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c7/t1;->E()Landroid/opengl/EGLContext;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Ld/d/a/o5/d/c4;->O0(Landroid/opengl/EGLContext;Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method private synthetic Xk()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startVideoRecording: startRecorder end"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Ld/n/t/a/b/l3;->G9:Z

    .line 3
    iget-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld/d/a/o5/b/m;->p(Ld/d/a/o5/a;)V

    .line 4
    invoke-direct {p0}, Ld/n/t/a/b/l3;->hl()V

    .line 5
    invoke-direct {p0}, Ld/n/t/a/b/l3;->pl()V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->ck(I)V

    .line 7
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/n/t/a/b/e2;

    invoke-direct {v3, p0}, Ld/n/t/a/b/e2;-><init>(Ld/n/t/a/b/l3;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v0, v2, Ld/d/a/c6/m8/n0;->f:Z

    .line 9
    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v1, v2, Ld/d/a/c6/m8/n0;->a:Z

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Ld/d/a/c6/m8/n0;->c:J

    .line 11
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    return-void
.end method

.method private synthetic Zk(Ld/d/a/l6/g/f2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/f2;->Ca(Ld/d/a/c6/u7;)V

    .line 2
    invoke-interface {p1}, Ld/d/a/l6/g/f2;->onStart()V

    return-void
.end method

.method private synthetic bl([I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startVideoRecording: startRecorder start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v4, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    .line 3
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Ek()Landroid/location/Location;

    move-result-object v6

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v7, v0, Ld/d/a/c6/m8/s0;->d:Ld/d/a/e3;

    iget-object v8, p0, Ld/n/t/a/b/l3;->I9:Ld/d/a/o5/b/l$c;

    .line 4
    invoke-direct {p0, v1}, Ld/n/t/a/b/l3;->Fk(I)J

    move-result-wide v9

    .line 5
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Gk()I

    move-result v11

    move-object v5, p1

    .line 6
    invoke-virtual/range {v4 .. v11}, Ld/d/a/o5/b/m;->q([ILandroid/location/Location;Ld/d/a/e3;Ld/d/a/o5/b/l$c;JI)V

    return-void
.end method

.method private synthetic dl(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_recording"

    const-string v1, "start"

    .line 1
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Hk()Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_device_type"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic fl(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x201

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method private gl()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/g0;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/p2;->a:Ld/n/t/a/b/p2;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->bk(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->bk(I)V

    :goto_0
    return-void
.end method

.method private hl()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.camera.action.start_video_recording"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/t2;->m()V

    .line 3
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->Nh()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->W4()V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Tg()V

    .line 6
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Ik()V

    return-void
.end method

.method private il()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/n/t/a/b/l3;->jl()V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->ql()V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->ck(I)V

    return-void
.end method

.method private jl()V
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "pauseVideoRecording"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v0}, Ld/d/a/o5/b/m;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v0}, Ld/d/a/o5/b/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v0}, Ld/d/a/o5/b/m;->m()V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ld/d/a/c6/m8/n0;->a:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "failed to pause media recorder"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->Nh()V

    :cond_0
    return-void
.end method

.method private kl()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->w9()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean p0, p0, Ld/n/t/a/b/k3;->x9:Z

    xor-int/2addr p0, v1

    return p0
.end method

.method private ml(Ld/d/a/l6/g/f2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordState"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/n/t/a/b/l3;->nl(Ld/d/a/l6/g/f2;)V

    .line 2
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->ql()V

    const/4 p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Ld/n/t/a/b/k3;->ck(I)V

    return-void
.end method

.method private nl(Ld/d/a/l6/g/f2;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordState"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v1}, Ld/d/a/o5/b/m;->o()V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v2, 0x2a

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->Nh()V

    .line 4
    invoke-interface {p1}, Ld/d/a/l6/g/f2;->onResume()V

    .line 5
    iget-object v1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iput-boolean v0, v1, Ld/d/a/c6/m8/n0;->a:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    sget-object v2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v3, "failed to resume media recorder"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget-object v1, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v1}, Ld/d/a/o5/b/m;->n()V

    .line 8
    invoke-interface {p1}, Ld/d/a/l6/g/f2;->k6()V

    .line 9
    :goto_0
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Hk()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ld/d/a/u6/f;->A:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Hk()Ljava/lang/String;

    move-result-object p1

    const-string v1, "attr_device_type"

    invoke-static {v1, p1}, Ld/d/a/u6/f;->G0(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Hk()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ld/d/a/u6/f;->A:Ljava/lang/String;

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->Yh(Z)V

    return-void
.end method

.method private pl()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Hk()Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_device_type"

    invoke-static {v1, v0}, Ld/d/a/u6/f;->G0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Hk()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/d/a/u6/f;->A:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->Yh(Z)V

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-boolean v0, p0, Ld/d/a/c6/z7;->a9:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_3a_locked"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v5, v0, Ld/d/a/c6/m8/s0;->w:Ld/d/a/u5/l3/k0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ld/d/a/c6/k7;->gg(Ljava/util/Map;IZLd/d/a/u5/l3/k0;ZI)V

    .line 7
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->hi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ld/n/t/a/b/g2;

    invoke-direct {v0, p0}, Ld/n/t/a/b/g2;-><init>(Ld/n/t/a/b/l3;)V

    invoke-static {v0}, Ld/d/a/u6/f;->y2(Ld/d/a/u6/f$b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public B(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onShutterButtonClick"

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "onShutterButtonClick: ignore touch event"

    invoke-static {p0, v1, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/o5/d/c4;

    invoke-virtual {p1}, Ld/d/a/o5/d/c4;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Ld/n/t/a/b/l3;->Hh(Z)V

    goto :goto_0

    .line 7
    :cond_2
    iget-boolean p1, p0, Ld/n/t/a/b/k3;->l9:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xd()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Ld/n/t/a/b/l3;->kl()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->Fh()V

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public Fh()V
    .locals 7

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->Fh()V

    .line 2
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/d;->a:Ld/n/t/a/b/d;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ld/n/t/a/b/l3;->J9:J

    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->i0(I)V

    .line 7
    iget-object v2, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    new-instance v3, Ld/n/t/a/b/l3$c;

    invoke-direct {v3, p0}, Ld/n/t/a/b/l3$c;-><init>(Ld/n/t/a/b/l3;)V

    invoke-virtual {v2, v3}, Ld/d/a/o5/b/m;->p(Ld/d/a/o5/a;)V

    .line 8
    invoke-static {}, Ld/d/a/c6/j7;->f()V

    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Ld/d/a/c6/k7;->uf(Z)V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Ld/n/t/a/b/n2;

    invoke-direct {v4, p0}, Ld/n/t/a/b/n2;-><init>(Ld/n/t/a/b/l3;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    iget-object v3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c7/y1;->o()V

    .line 12
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->Wh()V

    .line 13
    iput-boolean v2, p0, Ld/n/t/a/b/k3;->x9:Z

    new-array v3, v2, [I

    .line 14
    sget-object v4, Ld/d/a/o5/e/y;->a:Ld/d/a/o5/e/y;

    invoke-virtual {v4}, Ld/d/a/o5/e/y;->a()I

    move-result v5

    aput v5, v3, v0

    .line 15
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ld/d/a/l5/e/m/g0;->f()Ld/d/a/o5/b/n;

    move-result-object v5

    sget-object v6, Ld/d/a/o5/b/n;->b:Ld/d/a/o5/b/n;

    if-ne v5, v6, :cond_2

    .line 17
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v1, [I

    .line 18
    invoke-virtual {v4}, Ld/d/a/o5/e/y;->a()I

    move-result v1

    aput v1, v3, v0

    sget-object v0, Ld/d/a/o5/e/y;->b:Ld/d/a/o5/e/y;

    invoke-virtual {v0}, Ld/d/a/o5/e/y;->a()I

    move-result v0

    aput v0, v3, v2

    goto :goto_0

    :cond_1
    new-array v3, v1, [I

    .line 19
    invoke-virtual {v4}, Ld/d/a/o5/e/y;->a()I

    move-result v1

    aput v1, v3, v0

    sget-object v0, Ld/d/a/o5/e/y;->c:Ld/d/a/o5/e/y;

    invoke-virtual {v0}, Ld/d/a/o5/e/y;->a()I

    move-result v0

    aput v0, v3, v2

    .line 20
    :cond_2
    :goto_0
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Dk()V

    .line 21
    iput-boolean v2, p0, Ld/n/t/a/b/l3;->G9:Z

    .line 22
    new-instance v0, Ld/n/t/a/b/l2;

    invoke-direct {v0, p0, v3}, Ld/n/t/a/b/l2;-><init>(Ld/n/t/a/b/l3;[I)V

    invoke-static {v0}, Lio/reactivex/Completable;->fromAction(Lio/reactivex/functions/Action;)Lio/reactivex/Completable;

    move-result-object v0

    .line 23
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    new-instance v2, Ld/n/t/a/b/m2;

    invoke-direct {v2, p0}, Ld/n/t/a/b/m2;-><init>(Ld/n/t/a/b/l3;)V

    .line 25
    invoke-virtual {v0, v2}, Lio/reactivex/Completable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Completable;

    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/h2;

    invoke-direct {v1, p0}, Ld/n/t/a/b/h2;-><init>(Ld/n/t/a/b/l3;)V

    .line 27
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Ld/n/t/a/b/l3;->F9:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public Hh(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->Jk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "stopVideoRecording: recording too short"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ld/n/t/a/b/k3;->Hh(Z)V

    return-void
.end method

.method public Jk()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v2, p0, Ld/d/a/c6/m8/n0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public K3(Landroid/view/View;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->gi()Z

    .line 2
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onCameraPickerClicked: "

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/o5/d/c4;

    invoke-virtual {p1}, Ld/d/a/o5/d/c4;->S0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/f/e;->n()V

    .line 6
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f12005e

    .line 7
    invoke-static {p1}, Ld/d/a/c6/d8/u;->a(I)V

    .line 8
    :cond_0
    iget-object p1, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {p1}, Ld/d/a/o5/b/m;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "value_pause_switch"

    .line 9
    invoke-static {p1}, Ld/d/a/u6/f;->H0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "value_idle_switch"

    .line 10
    invoke-static {p1}, Ld/d/a/u6/f;->H0(Ljava/lang/String;)V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/w;->W0(I)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public Nh()V
    .locals 7

    .line 1
    invoke-super {p0}, Ld/d/a/c6/z7;->Nh()V

    .line 2
    iget-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v0}, Ld/d/a/o5/b/m;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v0}, Ld/d/a/o5/b/m;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 4
    div-long v4, v0, v2

    iput-wide v4, p0, Ld/n/t/a/b/k3;->w9:J

    const/4 v4, 0x0

    .line 5
    invoke-static {v0, v1, v4}, Ld/d/a/z4;->u3(JZ)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v5

    invoke-interface {v5, v4}, Ld/d/a/l6/g/t2;->updateRecordingTime(Ljava/lang/String;)V

    :cond_1
    const-wide/16 v4, 0x1f4

    .line 8
    iget-object v6, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v6}, Ld/d/a/o5/b/m;->d()Z

    move-result v6

    if-nez v6, :cond_2

    .line 9
    rem-long/2addr v0, v2

    sub-long v4, v2, v0

    .line 10
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x2a

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public synthetic Qk(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/l3;->Pk(Ljava/lang/Long;)V

    return-void
.end method

.method public T8()V
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onActionStop: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/n/t/a/b/l3;->G9:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onActionStop: abort start recorder"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ld/n/t/a/b/l3;->Dk()V

    .line 5
    :cond_0
    invoke-super {p0}, Ld/n/t/a/b/k3;->T8()V

    return-void
.end method

.method public Ub()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->gi()Z

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPauseButtonClick: isRecordingPaused="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v2}, Ld/d/a/o5/b/m;->d()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    .line 3
    invoke-virtual {v2}, Ld/d/a/o5/b/m;->c()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    iget-object v3, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v3}, Ld/d/a/o5/b/m;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v3, p0, Ld/n/t/a/b/l3;->H9:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iput-wide v0, p0, Ld/n/t/a/b/l3;->H9:J

    .line 8
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    .line 9
    iget-object v1, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v1}, Ld/d/a/o5/b/m;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-direct {p0, v0}, Ld/n/t/a/b/l3;->ml(Ld/d/a/l6/g/f2;)V

    .line 11
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ld/d/a/u6/f;->i2(ZZ)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0}, Ld/n/t/a/b/l3;->il()V

    .line 13
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    invoke-static {p0, v2}, Ld/d/a/u6/f;->i2(ZZ)V

    .line 14
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onPause()V

    .line 15
    :goto_0
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "onPauseButtonClick"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic Uk()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/a/b/l3;->Tk()V

    return-void
.end method

.method public synthetic Wk(Ld/d/a/o5/d/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/l3;->Vk(Ld/d/a/o5/d/c4;)V

    return-void
.end method

.method public synthetic Yk()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/a/b/l3;->Xk()V

    return-void
.end method

.method public synthetic al(Ld/d/a/l6/g/f2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/l3;->Zk(Ld/d/a/l6/g/f2;)V

    return-void
.end method

.method public b5()V
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "value_back_select"

    .line 2
    invoke-static {v0}, Ld/d/a/u6/f;->H0(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->tk(I)V

    return-void

    .line 4
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/z7;->b5()V

    return-void
.end method

.method public synthetic cl([I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/l3;->bl([I)V

    return-void
.end method

.method public synthetic el(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/t/a/b/l3;->dl(Ljava/util/Map;)V

    return-void
.end method

.method public g2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/n/t/a/b/l3;->G9:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Ld/d/a/c6/z7;->g2()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public ik()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/o5/e/x;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/q2;->a:Ld/n/t/a/b/q2;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->p5()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/o5/d/c4;

    invoke-virtual {v1}, Ld/d/a/o5/d/c4;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v0, 0x64

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    invoke-static {v0, v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ld/n/t/a/b/c2;

    invoke-direct {v1, p0}, Ld/n/t/a/b/c2;-><init>(Ld/n/t/a/b/l3;)V

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Ld/n/t/a/b/i2;->a:Ld/n/t/a/b/i2;

    invoke-static {v0}, Ld/d/a/u6/f;->y2(Ld/d/a/u6/f$b;)V

    .line 9
    :cond_2
    invoke-virtual {p0, v2}, Ld/n/t/a/b/k3;->Th(Z)V

    .line 10
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->sk()V

    .line 11
    invoke-virtual {p0, v2}, Ld/n/t/a/b/l3;->Hh(Z)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p0, v2}, Ld/n/t/a/b/k3;->Th(Z)V

    .line 13
    invoke-virtual {p0}, Ld/n/t/a/b/l3;->sk()V

    :cond_4
    :goto_0
    return-void
.end method

.method public ll()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/n/t/a/b/k3;->k9:Z

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/f2;->a:Ld/n/t/a/b/f2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->showOrHideBottom(Z)V

    .line 4
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->mk(Z)V

    const-string v0, "value_reselect"

    .line 5
    invoke-static {v0}, Ld/d/a/u6/f;->H0(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->tk(I)V

    return-void
.end method

.method public ol()V
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "takeVideoSnapShot"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ld/n/t/a/b/l3;->K9:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/t/a/b/l3;->K9:J

    .line 4
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    sget-object v1, Ld/n/g0/l0/a;->c:Ld/n/g0/l0/a;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ld/d/a/c7/t1;->f0(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/o5/d/c4;

    new-instance v2, Ld/n/t/a/b/l3$b;

    invoke-direct {v2, p0, v0}, Ld/n/t/a/b/l3$b;-><init>(Ld/n/t/a/b/l3;Landroid/location/Location;)V

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->E9()I

    move-result v0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Ld/d/a/o5/d/c4;->e(Ld/n/t/a/b/l3$b;ILandroid/hardware/camera2/CaptureResult;)V

    :goto_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 9
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v0}, Ld/d/a/o5/b/m;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p5()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->f0()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0xbb8

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0, v3, v4}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 7
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v0, 0x7f1209ec

    invoke-static {p0, v0}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, v1}, Ld/n/t/a/b/l3;->Hh(Z)V

    :goto_0
    return v2

    .line 9
    :cond_3
    iget-object v0, p0, Ld/n/t/a/b/k3;->i9:Ld/d/a/o5/b/m;

    invoke-virtual {v0}, Ld/d/a/o5/b/m;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p5()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "value_back_select"

    .line 10
    invoke-static {v0}, Ld/d/a/u6/f;->H0(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->tk(I)V

    return v2

    .line 12
    :cond_4
    invoke-super {p0}, Ld/n/t/a/b/k3;->onBackPressed()Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    return v2
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/n/t/a/b/k3;->onResume()V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->mk(Z)V

    .line 4
    :cond_0
    invoke-direct {p0}, Ld/n/t/a/b/l3;->gl()V

    return-void
.end method

.method public ql()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/t/a/b/d2;->a:Ld/n/t/a/b/d2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public sk()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "switchRemoteCamera"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/g0;->w()V

    .line 3
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/t2;->a:Ld/n/t/a/b/t2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->di()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/t/a/b/d3;->a:Ld/n/t/a/b/d3;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->zk()V

    .line 6
    invoke-virtual {p0}, Ld/n/t/a/b/k3;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Ld/n/t/a/b/k3;->tk(I)V

    :cond_0
    return-void
.end method
