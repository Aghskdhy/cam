.class public final LZ2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/a;


# virtual methods
.method public final onForegroundInfoChanged(Lmiui/process/ForegroundInfo;)V
    .locals 2

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object p0

    invoke-virtual {p0}, Lt4/e;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.miui.fliphome"

    iget-object p1, p1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, LZ2/h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LZ2/h;-><init>(I)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, p1, v0, v1}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, LZ2/j$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->removeListener(Lu4/a;)Z

    return-void

    :cond_1
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->addListener(Lu4/a;)V

    return-void
.end method
