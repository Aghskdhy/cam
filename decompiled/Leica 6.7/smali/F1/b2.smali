.class public final synthetic LF1/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$b;
.implements Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager$OfflineStateListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LF1/b2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LF1/x3$d;

    iget-object p0, p0, LF1/b2;->a:Ljava/lang/Object;

    check-cast p0, LF1/x3;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "E: play sound(soundId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, LF1/x3$d;->a:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LI3/c;->f(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "MiuiCameraSound"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, LF1/x3$d;->a:I

    iget v3, p1, LF1/x3$d;->b:F

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_0

    const/4 v6, 0x4

    if-eq v0, v6, :cond_0

    const/4 v6, 0x5

    if-eq v0, v6, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    iget-boolean v6, p0, LF1/x3;->h:Z

    :goto_0
    if-eqz v6, :cond_2

    if-ltz v0, :cond_1

    sget v5, LF1/x3;->p:I

    if-ge v0, v5, :cond_1

    iget-object v5, p0, LF1/x3;->a:[Ljava/lang/Object;

    aget-object v5, v5, v0

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0, v3, v0}, LF1/x3;->p(FI)V

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unknown sound requested: "

    invoke-static {v0, p1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v6, p0, LF1/x3;->i:Landroid/media/AudioManager;

    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v6

    if-ne v6, v5, :cond_4

    if-ltz v0, :cond_3

    sget v5, LF1/x3;->p:I

    if-ge v0, v5, :cond_3

    iget-object v5, p0, LF1/x3;->a:[Ljava/lang/Object;

    aget-object v5, v5, v0

    monitor-enter v5

    :try_start_1
    invoke-virtual {p0, v3, v0}, LF1/x3;->p(FI)V

    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unknown sound requested: "

    invoke-static {v0, p1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "X: play sound(soundId = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LF1/x3$d;->a:I

    invoke-static {p0, v2, p1}, LI3/c;->f(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LF1/b2;->a:Ljava/lang/Object;

    check-cast p0, LWf/d;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LWf/d;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LWf/d;->c:I

    iget v1, p0, LWf/d;->a:I

    if-gt v0, v1, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    iget-wide v1, p0, LWf/d;->b:J

    invoke-static {v1, v2, p1, v0}, Lio/reactivex/q;->q(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/T;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lio/reactivex/internal/functions/a$f;

    invoke-direct {p0, p1}, Lio/reactivex/internal/functions/a$f;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/n;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/n;-><init>(Lio/reactivex/internal/functions/a$f;)V

    return-object p1
.end method

.method public onOfflineChanged(Z)V
    .locals 0

    iget-object p0, p0, LF1/b2;->a:Ljava/lang/Object;

    check-cast p0, Ln9/n1;

    iput-boolean p1, p0, Ln9/n1;->w:Z

    return-void
.end method
