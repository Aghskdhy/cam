.class public final Lcom/android/camera/features/mode/underwater/UnderwaterController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/underwater/UnderwaterController$a;,
        Lcom/android/camera/features/mode/underwater/UnderwaterController$b;,
        Lcom/android/camera/features/mode/underwater/UnderwaterController$c;
    }
.end annotation


# static fields
.field public static final u:Lpv/n;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/features/mode/underwater/UnderwaterController$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/android/camera/features/mode/underwater/f;

.field public e:Landroid/media/MediaPlayer;

.field public f:Landroid/media/AudioManager;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lcom/android/camera/features/mode/underwater/UnderwaterController$mPowerButtonListener$1;

.field public final o:Lcom/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1;

.field public final p:Lcom/android/camera/features/mode/underwater/UnderwaterController$e;

.field public final q:LF1/g3;

.field public final r:LYs/i;

.field public final s:Lcom/android/camera/features/mode/underwater/c;

.field public final t:Lcom/android/camera/features/mode/underwater/UnderwaterController$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW7/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/o;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->u:Lpv/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->h:Z

    iput-boolean v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i:Z

    new-instance v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$mPowerButtonListener$1;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$mPowerButtonListener$1;-><init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->n:Lcom/android/camera/features/mode/underwater/UnderwaterController$mPowerButtonListener$1;

    new-instance v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1;-><init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->o:Lcom/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1;

    new-instance v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$e;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$e;-><init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->p:Lcom/android/camera/features/mode/underwater/UnderwaterController$e;

    new-instance v0, LF1/g3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LF1/g3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->q:LF1/g3;

    new-instance v0, LYs/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LYs/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->r:LYs/i;

    new-instance v0, Lcom/android/camera/features/mode/underwater/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/camera/features/mode/underwater/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->s:Lcom/android/camera/features/mode/underwater/c;

    new-instance v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$d;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$d;-><init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->t:Lcom/android/camera/features/mode/underwater/UnderwaterController$d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cleanup: state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UnderwaterController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->f:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq v0, v2, :cond_0

    invoke-static {}, Lbi/e;->d()V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doLocalCleanup notifyCallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UnderwaterController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->q:LF1/g3;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->r:LYs/i;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->s:Lcom/android/camera/features/mode/underwater/c;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/f;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/f;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->h()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->j()V

    iget-boolean v4, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->j:Z

    const-string/jumbo v5, "unregisterScreenBroadcast: "

    invoke-static {v5, v4}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->j:Z

    if-eqz v4, :cond_1

    iput-boolean v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->j:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->p:Lcom/android/camera/features/mode/underwater/UnderwaterController$e;

    invoke-virtual {v4, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    new-instance v4, LGh/a;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LGh/a;-><init>(I)V

    invoke-virtual {p0, v4}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l(LEv/a;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object v4

    iput-object v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->c:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->k:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->m:Z

    iput-boolean v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->h:Z

    sget-object v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v5, "stopHeartBeat"

    invoke-static {v3, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->t:Lcom/android/camera/features/mode/underwater/UnderwaterController$d;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onExitCompleted()V

    :cond_2
    const-string p0, "doLocalCleanup complete"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exitUnderwaterMode: state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UnderwaterController"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->f:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->q:LF1/g3;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->r:LYs/i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->h()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->j()V

    new-instance v2, LW7/v;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LW7/v;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l(LEv/a;)V

    invoke-static {}, Lbi/e;->d()V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Z
    .locals 5

    const-string v0, "UnderwaterController"

    const-string v1, "isScreenOn: "

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v3, v4}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/PowerManager;

    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "isScreenOn failed: "

    invoke-static {v3, v1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i:Z

    return p0
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isUnderwaterActive mState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UnderwaterController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isUnderwaterIdle mState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UnderwaterController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final h()V
    .locals 3

    const-string v0, "UnderwaterController"

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e:Landroid/media/MediaPlayer;

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "releaseAudioPlayer: stop failed"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v1, "releaseAudioPlayer: release failed"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->s:Lcom/android/camera/features/mode/underwater/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l:Z

    iput-boolean v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->m:Z

    return-void
.end method

.method public final j()V
    .locals 5

    iget v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->f:Landroid/media/AudioManager;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/media/AudioManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->f:Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    iget v3, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->g:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->g:I

    const-string v2, "System volume restored to "

    invoke-static {v0, v2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "UnderwaterController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->g:I

    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rollbackToActive: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", state="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UnderwaterController"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->r:LYs/i;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/f;

    iput-boolean v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->k:Z

    iput-boolean v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->h()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->j()V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->h:Z

    new-instance p1, LGh/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LGh/b;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l(LEv/a;)V

    sget-object p1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->o()V

    return-void
.end method

.method public final l(LEv/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/a<",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    new-instance v0, LA4/B;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LA4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m()V
    .locals 4

    iget v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->f:Landroid/media/AudioManager;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->f:Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    iput v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->g:I

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->g:I

    const-string v0, "System volume changed from "

    const-string v1, " to "

    invoke-static {p0, v2, v0, v1}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "UnderwaterController"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final n(Lcom/android/camera/features/mode/underwater/UnderwaterController$b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setUnderwaterCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UnderwaterController"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const/4 v2, 0x0

    const-string v3, "UnderwaterController"

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startHeartBeat, state="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->t:Lcom/android/camera/features/mode/underwater/UnderwaterController$d;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$d;->run()V

    return-void

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startHeartBeat ignored, state="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
