.class public final Lw5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/c$b;
    }
.end annotation


# static fields
.field public static final r:Lio/reactivex/internal/schedulers/n;


# instance fields
.field public a:Lio/reactivex/disposables/c;

.field public final b:Ljava/lang/Object;

.field public volatile c:Z

.field public d:Lcom/xiaomi/camera/location/a;

.field public volatile e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/Long;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljava/lang/String;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile k:Landroid/location/Location;

.field public l:J

.field public volatile m:Z

.field public volatile n:Ljava/lang/String;

.field public volatile o:Z

.field public final p:Lio/reactivex/subjects/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lw5/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LF1/s3;

    const/4 v1, 0x5

    const-string v2, "WatermarkGeocoder"

    invoke-direct {v0, v2, v1}, LF1/s3;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lio/reactivex/internal/schedulers/n;

    invoke-direct {v1, v0}, Lio/reactivex/internal/schedulers/n;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lw5/c;->r:Lio/reactivex/internal/schedulers/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw5/c;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lw5/c;->e:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lw5/c;->f:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lw5/c;->g:Ljava/lang/Long;

    iput-object v0, p0, Lw5/c;->h:Ljava/lang/String;

    iput-object v0, p0, Lw5/c;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lw5/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "camera_preview"

    iput-object v0, p0, Lw5/c;->n:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lio/reactivex/subjects/a;

    invoke-direct {v1}, Lio/reactivex/subjects/a;-><init>()V

    iget-object v2, v1, Lio/reactivex/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v1, p0, Lw5/c;->p:Lio/reactivex/subjects/a;

    new-instance v0, Lw5/c$a;

    invoke-direct {v0, p0}, Lw5/c$a;-><init>(Lw5/c;)V

    iput-object v0, p0, Lw5/c;->q:Lw5/c$a;

    return-void
.end method

.method public static a(Landroid/location/Location;)Z
    .locals 7

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/a;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/a;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v0, Lw2/a;->i:Landroid/util/Pair;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-nez p0, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    double-to-float v4, v4

    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    double-to-float v2, v5

    :goto_2
    new-instance p0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Lw2/a;->i:Landroid/util/Pair;

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x399d4952    # 3.0E-4f

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_5

    cmpl-float p0, v0, v1

    if-lez p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-boolean p0, p0, Lw5/c;->m:Z

    if-nez p0, :cond_0

    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object p0

    invoke-virtual {p0}, LRg/M;->g()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, LW8/d;->b(Z)LRg/M;

    move-result-object v0

    invoke-virtual {v0}, LRg/M;->g()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LW8/d;->b(Z)LRg/M;

    move-result-object v1

    invoke-virtual {v1}, LRg/M;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCNDevice"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lw5/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "WatermarkGeocoder"

    const-string v1, "reStartLocationDataLoop: scene > "

    const-string v2, ", useSelfAddressProvider > "

    invoke-static {v1, p1, v2, p2}, LF1/A;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lw5/c;->n:Ljava/lang/String;

    iput-boolean p2, p0, Lw5/c;->o:Z

    iget-object p1, p0, Lw5/c;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lw5/c;->c:Z

    if-eqz p2, :cond_1

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lw5/c;->p:Lio/reactivex/subjects/a;

    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object v0

    const-string/jumbo v1, "wmManager"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->q()Lzs/a;

    move-result-object v0

    invoke-virtual {v0}, Lzs/a;->z()LCs/a;

    move-result-object v0

    iget-object v0, v0, LCs/a;->n:Ljava/util/ArrayList;

    const-string v1, "preview"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    const/16 v0, 0xf

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lw5/c;->c:Z

    invoke-virtual {p0}, Lw5/c;->f()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/String;Lu5/b;)V
    .locals 3

    const-string v0, "registerWatermarkStateListener: className > "

    invoke-static {v0, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatermarkGeocoder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw5/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "releasePunchIn: "

    const-string v3, "WatermarkGeocoder"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "removeTips: "

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LQ6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/N0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LA4/N0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lw5/c;->g()V

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v0

    iget-object p0, p0, Lw5/c;->q:Lw5/c$a;

    invoke-virtual {v0, p0}, Lk6/b;->g(Lk6/b$a;)V

    return-void
.end method

.method public final f()V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v3

    iget-object v4, p0, Lw5/c;->q:Lw5/c$a;

    invoke-virtual {v3, v4}, Lk6/b;->e(Lk6/b$a;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK6/d;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lk6/b;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v4, p0, Lw5/c;->a:Lio/reactivex/disposables/c;

    const-string v5, "WatermarkGeocoder"

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lio/reactivex/disposables/c;->a()Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo p0, "startLocationUpdates: already running, skip"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string/jumbo v4, "startLocationUpdates: mLocationDataDisposable create"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lw5/c;->r:Lio/reactivex/internal/schedulers/n;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Lio/reactivex/q;->q(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/T;

    move-result-object v4

    new-instance v5, LF1/b3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v6, v4, v5}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    iget-object v4, p0, Lw5/c;->p:Lio/reactivex/subjects/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/reactivex/internal/operators/observable/i;

    invoke-direct {v5, v4}, Lio/reactivex/internal/operators/observable/i;-><init>(Lio/reactivex/t;)V

    new-instance v4, LL2/b;

    const/4 v7, 0x6

    invoke-direct {v4, v7}, LL2/b;-><init>(I)V

    sget v7, Lio/reactivex/h;->a:I

    const-string v8, "bufferSize"

    invoke-static {v7, v8}, Lio/reactivex/internal/functions/b;->c(ILjava/lang/String;)V

    instance-of v8, v5, Lio/reactivex/internal/fuseable/e;

    if-eqz v8, :cond_3

    check-cast v5, Lio/reactivex/internal/fuseable/e;

    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v4, Lio/reactivex/internal/operators/observable/m;->a:Lio/reactivex/internal/operators/observable/m;

    goto :goto_1

    :cond_2
    new-instance v7, Lio/reactivex/internal/operators/observable/I$b;

    invoke-direct {v7, v5, v4}, Lio/reactivex/internal/operators/observable/I$b;-><init>(Ljava/lang/Object;Lio/reactivex/functions/e;)V

    move-object v4, v7

    goto :goto_1

    :cond_3
    new-instance v8, Lio/reactivex/internal/operators/observable/N;

    invoke-direct {v8, v5, v4, v7}, Lio/reactivex/internal/operators/observable/N;-><init>(Lio/reactivex/internal/operators/observable/i;LL2/b;I)V

    move-object v4, v8

    :goto_1
    const-string v5, "other is null"

    invoke-static {v4, v5}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lio/reactivex/t;

    aput-object v6, v5, v2

    aput-object v4, v5, v1

    invoke-static {v5}, Lio/reactivex/q;->a([Lio/reactivex/t;)Lio/reactivex/q;

    move-result-object v1

    new-instance v2, LK4/B;

    invoke-direct {v2, v0, p0, v3}, LK4/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v4, v1, v2}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v4, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v1

    new-instance v2, Lcom/android/camera/module/video/t;

    invoke-direct {v2, p0, v3}, Lcom/android/camera/module/video/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LSr/k;

    invoke-direct {v3, p0, v0}, LSr/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, Lw5/c;->a:Lio/reactivex/disposables/c;

    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, "WatermarkGeocoder"

    const-string/jumbo v1, "stopLocationDataLoop: "

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lw5/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw5/c;->a:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lw5/c;->a:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lw5/c;->a:Lio/reactivex/disposables/c;

    iput-boolean v2, p0, Lw5/c;->c:Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "unRegisterWatermarkStateListener: className > "

    invoke-static {v0, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatermarkGeocoder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lw5/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/location/Location;ZLjava/lang/String;Z)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    const-string v4, "WatermarkGeocoder"

    const-string/jumbo v0, "\ud043\ud053\ud055\ud05e\ud055"

    const-string v6, ""

    const/4 v7, 0x0

    const v8, 0x22a3d030

    const-string/jumbo v9, "\ud05c\ud05f\ud053\ud051\ud044\ud059\ud05f\ud05e"

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "zh"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "CN"

    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    :cond_0
    move/from16 v5, p2

    move-object v2, v1

    goto/16 :goto_4

    :cond_1
    iget-object v11, v1, Lw5/c;->d:Lcom/xiaomi/camera/location/a;

    if-nez v11, :cond_2

    new-instance v11, Lcom/xiaomi/camera/location/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/xiaomi/camera/location/a;-><init>(Landroid/app/Application;)V

    iput-object v11, v1, Lw5/c;->d:Lcom/xiaomi/camera/location/a;

    :cond_2
    iget-object v11, v1, Lw5/c;->d:Lcom/xiaomi/camera/location/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v12, Lw5/a;->a:Lw5/a;

    invoke-static {v8, v9}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    sget-object v12, LGn/a;->a:LGn/a;

    sget-object v12, Lw5/b;->a:Lw5/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LJn/a;->a:LJn/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string/jumbo v5, "\ud057\ud055\ud044\ud073\ud05f\ud05e\ud044\ud055\ud048\ud044\ud018\ud01e\ud01e\ud01e\ud019"

    invoke-static {v8, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7}, LJn/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v7, "\ud044\ud05f\ud063\ud044\ud042\ud059\ud05e\ud057\ud018\ud01e\ud01e\ud01e\ud019"

    invoke-static {v8, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "\ud05c\ud051\ud044"

    invoke-static {v8, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v16, v11

    new-instance v11, Lpv/j;

    invoke-direct {v11, v7, v8}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "\ud05c\ud05f\ud05e"

    const v8, 0x22a3d030

    invoke-static {v8, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 p4, v12

    new-instance v12, Lpv/j;

    invoke-direct {v12, v7, v8}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "\ud042\ud055\ud041\ud045\ud055\ud043\ud044\ud079\ud054"

    const v8, 0x22a3d030

    invoke-static {v8, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lpv/j;

    invoke-direct {v8, v7, v13}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "\ud052\ud059\ud04a\ud073\ud05f\ud054\ud055"

    move-wide/from16 v17, v14

    const v14, 0x22a3d030

    invoke-static {v14, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v15, "\ud053\ud051\ud05d\ud055\ud042\ud051"

    invoke-static {v14, v15}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lpv/j;

    invoke-direct {v14, v7, v15}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v8, v14}, [Lpv/j;

    move-result-object v7

    invoke-static {v7}, Lqv/E;->B([Lpv/j;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string/jumbo v8, "\ud063\ud055\ud05c\ud056\ud071\ud054\ud054\ud042\ud055\ud043\ud043\ud073\ud05c\ud059\ud055\ud05e\ud044"

    const v14, 0x22a3d030

    invoke-static {v14, v8}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "blockingGetSelfAddress: requestId="

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11, v12, v14}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v11, Lw5/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v11, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v14, 0x3e8

    int-to-long v14, v14

    div-long/2addr v12, v14

    sget-object v14, Ltz/D;->Companion:Ltz/D$a;

    invoke-static {v11}, LFv/o;->e(Ljava/lang/Object;)V

    sget-object v15, Ltz/v;->e:Ljava/util/regex/Pattern;

    const-string/jumbo v15, "\ud051\ud040\ud040\ud05c\ud059\ud053\ud051\ud044\ud059\ud05f\ud05e\ud01f\ud05a\ud043\ud05f\ud05e\ud00b\ud010\ud053\ud058\ud051\ud042\ud043\ud055\ud044\ud00d\ud045\ud044\ud056\ud01d\ud008"

    move-object/from16 v21, v14

    const v14, 0x22a3d030

    invoke-static {v14, v15}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ltz/v$a;->a(Ljava/lang/String;)Ltz/v;

    move-result-object v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v15}, Ltz/D$a;->a(Ljava/lang/String;Ltz/v;)Ltz/C;

    move-result-object v11

    sget-object v15, Lw5/a;->a:Lw5/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    new-instance v14, LIz/g;

    invoke-direct {v14}, LIz/g;-><init>()V

    :try_start_0
    invoke-virtual {v11, v14}, Ltz/C;->writeTo(LIz/i;)V

    iget-wide v1, v14, LIz/g;->b:J

    invoke-virtual {v14, v1, v2}, LIz/g;->q0(J)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LJn/b;->a([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\ud044\ud05f\ud07c\ud05f\ud047\ud055\ud042\ud073\ud051\ud043\ud055\ud018\ud01e\ud01e\ud01e\ud019"

    const v14, 0x22a3d030

    invoke-static {v14, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "&appSecret=ceb5a5f0-880c-4356-929d-842e243ddd47&timeStamp="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "str"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LWw/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LJn/b;->a([B)Ljava/lang/String;

    move-result-object v1

    const v14, 0x22a3d030

    if-nez v1, :cond_4

    invoke-static {v14, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string/jumbo v2, "\ud055\ud05e\ud046"

    invoke-static {v14, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    invoke-static {v14, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud051\ud046\ud051\ud044\ud051\ud042\ud01d\ud051\ud059\ud01e\ud043\ud055\ud053\ud01e\ud05d\ud059\ud045\ud059\ud01e\ud053\ud05f\ud05d"

    invoke-static {v14, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "/aiPhotoCloud/api/geo/reverse"

    invoke-static {v2, v11}, LO0/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13, v10, v1}, Lw5/a;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v2, v10, v7}, Lw5/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)Lw5/a$a;

    move-result-object v10

    iget v11, v10, Lw5/a$a;->b:I

    const v15, 0x263e0a1

    if-ne v11, v15, :cond_5

    invoke-static {v14, v8}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\ud042\ud055\ud056\ud042\ud055\ud043\ud058\ud059\ud05e\ud057\ud010\ud053\ud05f\ud05f\ud05b\ud059\ud055\ud010\ud051\ud05e\ud054\ud010\ud042\ud055\ud044\ud042\ud049\ud059\ud05e\ud057"

    invoke-static {v14, v10}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v15}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v14, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v8, v5}, LJn/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8, v1}, Lw5/a;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v1, v7}, Lw5/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)Lw5/a$a;

    move-result-object v1

    iget-object v1, v1, Lw5/a$a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v1, v10, Lw5/a$a;->a:Ljava/lang/String;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v17

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v19, 0x1

    xor-int/lit8 v13, v2, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x22a3d030

    invoke-static {v5, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, LXm/f;

    move-wide/from16 v14, v17

    const/16 v18, 0x18

    move-wide/from16 v16, v7

    invoke-direct/range {v12 .. v18}, LXm/f;-><init>(ZJJI)V

    const-string/jumbo v7, "\ud043\ud055\ud05c\ud056"

    invoke-static {v5, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v5, p2

    invoke-static {v12, v7, v5, v3}, Lcom/xiaomi/camera/location/a;->f(LXm/f;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v2, :cond_6

    const-string/jumbo v1, "updateLocationAddressFromSelf: self address is empty, fallback to baidu/system"

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, p0

    goto :goto_4

    :cond_6
    move-object/from16 v2, p0

    const/4 v11, 0x0

    iput-object v1, v2, Lw5/c;->h:Ljava/lang/String;

    iput-wide v14, v2, Lw5/c;->l:J

    const-string/jumbo v0, "updateLocationAddressFromSelf: success"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_2
    move-object v1, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v14, v1}, LAv/c;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    iget-object v1, v2, Lw5/c;->d:Lcom/xiaomi/camera/location/a;

    if-nez v1, :cond_7

    new-instance v1, Lcom/xiaomi/camera/location/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v1, v7}, Lcom/xiaomi/camera/location/a;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, Lw5/c;->d:Lcom/xiaomi/camera/location/a;

    :cond_7
    iget-object v1, v2, Lw5/c;->d:Lcom/xiaomi/camera/location/a;

    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    const-string/jumbo v8, "updateLocationAddress start"

    invoke-static {v4, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v10, "\ud043\ud049\ud043\ud044\ud055\ud05d"

    const v14, 0x22a3d030

    invoke-static {v14, v9}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    invoke-static {v14, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LGq/j;->j(Ljava/lang/String;)V

    invoke-static {v6}, LGq/j;->j(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-boolean v9, LTe/c;->m:Z

    const-string/jumbo v14, "\ud067\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud07c\ud05f\ud053\ud051\ud044\ud059\ud05f\ud05e\ud078\ud055\ud05c\ud040\ud055\ud042"

    if-nez v9, :cond_d

    iget-object v15, v1, Lcom/xiaomi/camera/location/a;->b:Lpv/n;

    invoke-virtual {v15}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, LXm/d;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v27

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, LXm/b;

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, LXm/b;-><init>(LXm/d;DDLjava/util/Locale;Ltv/e;)V

    invoke-static/range {v21 .. v21}, LYw/f;->c(LEv/p;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LXm/f;

    const-string/jumbo v13, "\ud052\ud051\ud059\ud054\ud045"

    move/from16 p4, v9

    const v9, 0x22a3d030

    invoke-static {v9, v13}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v13, v5, v3}, Lcom/xiaomi/camera/location/a;->f(LXm/f;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v9, v15, LXm/f;->a:Z

    if-eqz v9, :cond_c

    iget-object v9, v15, LXm/f;->e:Lcom/xiaomi/camera/location/BaiduAddress;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getPois()Ljava/util/List;

    move-result-object v9

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-object v9, v15, LXm/f;->e:Lcom/xiaomi/camera/location/BaiduAddress;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getAddressComponent()Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getAddressComponent()Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xiaomi/camera/location/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getFormattedAddressPoi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getFormattedAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getPois()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/camera/location/BaiduAddress$Poi;

    invoke-virtual {v5}, Lcom/xiaomi/camera/location/BaiduAddress$Poi;->getAddr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lqv/t;->v0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getAddressComponent()Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getProvince()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCity()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getDistrict()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v5, v9}, Lcom/xiaomi/camera/location/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getProvince()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v5, v9}, Lcom/xiaomi/camera/location/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v3, LWr/c0;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCountryCodeIso2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c0;->b(Ljava/lang/String;)Z

    move-result v30

    const v5, 0x22a3d030

    invoke-static {v5, v14}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v5, "getFromLocationForBiz: the size of allAddress from baidu is "

    invoke-static {v3, v5}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v20, LXm/a;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lqv/t;->n0(ILjava/util/List;)Ljava/util/List;

    move-result-object v27

    move-wide/from16 v21, v25

    move-wide/from16 v25, v11

    invoke-direct/range {v20 .. v30}, LXm/a;-><init>(DDJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    move-wide/from16 v32, v7

    move-object/from16 v5, v20

    :goto_8
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_c
    :goto_9
    const v9, 0x22a3d030

    invoke-static {v9, v14}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v15, "\ud057\ud055\ud044\ud076\ud042\ud05f\ud05d\ud07c\ud05f\ud053\ud051\ud044\ud059\ud05f\ud05e\ud076\ud05f\ud042\ud072\ud059\ud04a\ud00a\ud010\ud057\ud055\ud044\ud010\ud056\ud042\ud05f\ud05d\ud010\ud052\ud051\ud059\ud054\ud045\ud010\ud056\ud051\ud059\ud05c\ud055\ud054\ud01e"

    invoke-static {v9, v15}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v11

    const/4 v9, 0x0

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v13, v15, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    const v11, 0x22a3d030

    goto :goto_b

    :cond_d
    move/from16 p4, v9

    move-wide/from16 v16, v11

    const/4 v9, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v11, v14}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "\ud057\ud055\ud044\ud076\ud042\ud05f\ud05d\ud07c\ud05f\ud053\ud051\ud044\ud059\ud05f\ud05e\ud076\ud05f\ud042\ud072\ud059\ud04a\ud00a\ud010\ud045\ud043\ud055\ud010\ud077\ud055\ud05f\ud053\ud05f\ud054\ud055\ud042"

    invoke-static {v11, v13}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v27, LXm/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x1d

    invoke-direct/range {v27 .. v33}, LXm/f;-><init>(ZJJI)V

    move-object/from16 v9, v27

    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "\ud04a\ud058"

    const v13, 0x22a3d030

    invoke-static {v13, v12}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    goto :goto_c

    :catchall_2
    move-exception v0

    move-wide/from16 v32, v7

    goto/16 :goto_17

    :cond_e
    sget-object v11, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    :goto_c
    new-instance v12, Landroid/location/Geocoder;

    iget-object v1, v1, Lcom/xiaomi/camera/location/a;->a:Landroid/app/Application;

    invoke-direct {v12, v1, v11}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    move-wide/from16 v21, v25

    const/16 v26, 0x14

    move-wide/from16 v34, v23

    move-wide/from16 v24, v21

    move-wide/from16 v22, v34

    move-object/from16 v21, v12

    invoke-virtual/range {v21 .. v26}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    move-wide/from16 v25, v24

    move-wide/from16 v23, v22

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_d

    :cond_f
    const/4 v11, 0x1

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v11, 0x0

    :goto_e
    iput-boolean v11, v9, LXm/f;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide/from16 v21, v11

    iget-wide v11, v9, LXm/f;->b:J

    sub-long v11, v21, v11

    iput-wide v11, v9, LXm/f;->c:J

    const v11, 0x22a3d030

    invoke-static {v11, v10}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12, v5, v3}, Lcom/xiaomi/camera/location/a;->f(LXm/f;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    :cond_11
    move-wide/from16 v32, v7

    goto/16 :goto_16

    :cond_12
    invoke-static {v1}, Lqv/t;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/location/Address;

    if-nez p4, :cond_13

    invoke-virtual {v11}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/xiaomi/camera/location/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/location/Address;

    new-instance v15, LLv/f;

    move-object/from16 p4, v1

    invoke-virtual {v13}, Landroid/location/Address;->getMaxAddressLineIndex()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v32, v7

    move-object/from16 v18, v11

    const/4 v7, 0x1

    const/4 v11, 0x0

    :try_start_3
    invoke-direct {v15, v11, v1, v7}, LLv/d;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v15}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, LLv/d;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    move-object v11, v8

    check-cast v11, LLv/e;

    iget-boolean v11, v11, LLv/e;->c:Z

    if-eqz v11, :cond_14

    move-object v11, v8

    check-cast v11, Lqv/B;

    invoke-virtual {v11}, Lqv/B;->a()I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_3
    move-exception v0

    goto/16 :goto_17

    :cond_14
    invoke-static {v1, v12}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v1, p4

    move-object/from16 v11, v18

    move-wide/from16 v7, v32

    goto :goto_f

    :cond_15
    move-wide/from16 v32, v7

    move-object/from16 v18, v11

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_11

    :cond_16
    sget-object v1, LWr/c0;->a:Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c0;->b(Ljava/lang/String;)Z

    move-result v31

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "\ud044\ud05f\ud065\ud040\ud040\ud055\ud042\ud073\ud051\ud043\ud055\ud018\ud01e\ud01e\ud01e\ud019"

    const v11, 0x22a3d030

    invoke-static {v11, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    :goto_12
    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "toUpperCase(...)"

    invoke-static {v7, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    const/4 v7, 0x0

    :goto_13
    sget-object v8, LWr/c0;->b:Ljava/util/Set;

    invoke-static {v8, v7}, Lqv/t;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const v11, 0x22a3d030

    invoke-static {v11, v14}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "\ud053\ud05f\ud045\ud05e\ud044\ud042\ud049\ud073\ud05f\ud054\ud055\ud010\ud059\ud043\ud063\ud040\ud055\ud062\ud055\ud057\ud059\ud05f\ud05e\ud07f\ud056\ud073\ud07e\ud01e\ud01e\ud01e"

    invoke-static {v11, v8}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v8, v11}, Lcom/xiaomi/camera/location/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LWr/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v11, v1}, Lcom/xiaomi/camera/location/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    move-object/from16 v30, v1

    move-object/from16 v29, v7

    const v11, 0x22a3d030

    goto :goto_15

    :cond_19
    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lcom/xiaomi/camera/location/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v8, v11}, Lcom/xiaomi/camera/location/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :goto_15
    invoke-static {v11, v14}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getFromLocationForBiz: the size of allAddress from Geocoder is "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v1, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v21, LXm/a;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lqv/t;->n0(ILjava/util/List;)Ljava/util/List;

    move-result-object v28

    move-wide/from16 v34, v25

    move-wide/from16 v24, v23

    move-wide/from16 v22, v34

    move-wide/from16 v26, v16

    invoke-direct/range {v21 .. v31}, LXm/a;-><init>(DDJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    goto/16 :goto_8

    :goto_16
    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_18

    :goto_17
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1a

    iput-boolean v11, v9, LXm/f;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v11, v9, LXm/f;->b:J

    sub-long/2addr v7, v11

    iput-wide v7, v9, LXm/f;->c:J

    const v11, 0x22a3d030

    invoke-static {v11, v10}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v5, v3}, Lcom/xiaomi/camera/location/a;->f(LXm/f;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v11, v14}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getFromLocationForBiz: get from Geocoder failed cause: "

    invoke-static {v3, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    const/4 v5, 0x0

    :goto_19
    if-nez v5, :cond_1b

    const-string/jumbo v0, "updateLocationAddress: locationBizInfo is null, skip update LocationAddress!"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_1b
    iget-wide v0, v5, LXm/a;->c:J

    iput-wide v0, v2, Lw5/c;->l:J

    sget-boolean v0, LTe/c;->m:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v5, LXm/a;->g:Z

    if-eqz v0, :cond_1c

    iget-object v0, v5, LXm/a;->e:Ljava/lang/String;

    iput-object v0, v2, Lw5/c;->h:Ljava/lang/String;

    goto :goto_1a

    :cond_1c
    iget-object v0, v5, LXm/a;->f:Ljava/lang/String;

    iput-object v0, v2, Lw5/c;->h:Ljava/lang/String;

    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLocationAddress: set mLocationAddress isEmpty-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lw5/c;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LXm/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v6

    :cond_1d
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "^\\d+\\s*"

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-le v7, v8, :cond_1d

    move-object v1, v3

    goto :goto_1b

    :cond_1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v1, v2, Lw5/c;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLocationAddress: set mRecommendLongAddress isEmpty-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lw5/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v5, LXm/a;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lw5/c;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLocationAddress end, cost time\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ms"

    move-wide/from16 v2, v32

    invoke-static {v2, v3, v1, v0}, LF1/X;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1c
    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WatermarkGeocoder"

    const-string/jumbo v2, "updatePIByLocationChanged: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lw5/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu5/b;->onPunchInLocationChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LQ5/e;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LQ6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/P0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LA3/P0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw5/c;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw5/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lw5/c;->k:Landroid/location/Location;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LQ5/e;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LQ6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/Q0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LA3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lw5/c;->j()V

    return-void
.end method
