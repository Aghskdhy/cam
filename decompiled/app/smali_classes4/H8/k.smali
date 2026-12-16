.class public final LH8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRu/z;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LH8/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH8/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 0

    iget-object p0, p0, LH8/k;->a:Ljava/lang/Object;

    check-cast p0, LH8/h;

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/u;->H()V

    :cond_0
    return-void
.end method

.method public R()V
    .locals 0

    iget-object p0, p0, LH8/k;->a:Ljava/lang/Object;

    check-cast p0, LH8/h;

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/u;->R()V

    :cond_0
    return-void
.end method

.method public a([BIILTu/c;)V
    .locals 6

    iget-object p0, p0, LH8/k;->a:Ljava/lang/Object;

    check-cast p0, LH8/h;

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LH8/h;->f:Z

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LRu/u;->onPreviewPixelsRead([BIILTu/c;Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, LNq/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LNq/k;

    invoke-direct {v2, v0, v1}, LNq/k;-><init>(J)V

    invoke-static {p0, v2}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, LH8/k;->a:Ljava/lang/Object;

    check-cast p0, LH8/h;

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LRu/u;->h0(I)V

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    iput v0, p0, LH8/h;->d:I

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameAvailable"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, LNq/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LNq/l;

    invoke-direct {v2, v0, v1}, LNq/l;-><init>(J)V

    invoke-static {p0, v2}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public e()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LH8/k;->a:Ljava/lang/Object;

    check-cast p0, LH8/h;

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object p0

    invoke-interface {p0}, LRu/u;->M5()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onSurfaceChanged(II)V
    .locals 4

    iget-object p0, p0, LH8/k;->a:Ljava/lang/Object;

    check-cast p0, LH8/h;

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LRu/u;->Pe(I)V

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    invoke-interface {v0}, LRu/u;->getDisplayRotation()I

    move-result v0

    invoke-static {v0}, LL2/h;->l(I)I

    move-result v0

    invoke-static {}, LL2/m;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {}, LL2/h;->u()Z

    iget-object v2, p0, LH8/h;->p:LRu/s;

    if-eqz v2, :cond_1

    iget-object v3, v2, LRu/s;->v:Lev/d;

    invoke-interface {v3, v0}, Lev/d;->b(I)V

    iget-object v2, v2, LRu/s;->N:Lcv/w;

    iput v0, v2, Lcv/w;->j:I

    :cond_1
    iget-object v0, p0, LH8/h;->o:Lna/l;

    if-nez v0, :cond_2

    new-instance v0, Lna/l;

    invoke-direct {v0}, Lna/l;-><init>()V

    iput-object v0, p0, LH8/h;->o:Lna/l;

    :cond_2
    iget-object p0, p0, LH8/h;->o:Lna/l;

    invoke-virtual {p0, p1, p2}, Lna/a;->n(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged width:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height:"

    invoke-static {p0, p1, p2}, LF1/Q;->d(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "StateListenerV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 2

    iget-object p0, p0, LH8/k;->a:Ljava/lang/Object;

    check-cast p0, LH8/h;

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object p0

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LRu/u;->Pe(I)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onSurfaceCreated"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object p0, p0, LH8/k;->a:Ljava/lang/Object;

    check-cast p0, LH8/h;

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/u;->r()V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameDrawn"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
