.class public final LNu/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNu/D1;->a:I

    iput-object p1, p0, LNu/D1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LNu/D1;->b:Ljava/lang/Object;

    iget v1, p0, LNu/D1;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mIsAppForeground: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lvg/a;

    iget-boolean v2, v0, Lvg/a;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsLoadConfigWhenBackground: false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExpPlatformManager"

    invoke-static {v2, v1}, Lzd/P8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lvg/a;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lvg/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lvg/b;-><init>(Lvg/a;LF1/j2;)V

    sget-object v2, Lvg/a;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, v0, Lvg/a;->e:Landroid/os/Handler;

    const v1, 0x6ddd00

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const-string v2, "CameraPermissionManager"

    const-string v3, "cancel request location permission"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/data/data/x;->V0(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    check-cast v0, LYw/k;

    invoke-virtual {v0}, LYw/k;->isActive()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    :try_start_0
    check-cast v0, LNu/H1;

    iget-object p0, v0, LNu/H1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNu/I1;

    invoke-virtual {p0}, LNu/I1;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string v0, "[stateContext]  exception occurred when start modem keep alive time out, exception: "

    const-string v1, "HwKaMgr"

    invoke-static {v0, v1, p0}, LNu/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
