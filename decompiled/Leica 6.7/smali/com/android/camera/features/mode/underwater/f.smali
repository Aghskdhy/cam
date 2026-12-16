.class public final Lcom/android/camera/features/mode/underwater/f;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/underwater/UnderwaterController;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V
    .locals 4

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/f;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    const-wide/16 v0, 0xbb8

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Exit countdown finished"

    const-string v3, "UnderwaterController"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/f;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/f;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onExitStarted()V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e:Landroid/media/MediaPlayer;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1300b1

    invoke-static {v1, v2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/android/camera/features/mode/underwater/a;

    invoke-direct {v2, p0}, Lcom/android/camera/features/mode/underwater/a;-><init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v2, Lcom/android/camera/features/mode/underwater/b;

    invoke-direct {v2, p0}, Lcom/android/camera/features/mode/underwater/b;-><init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_1
    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e:Landroid/media/MediaPlayer;

    if-nez v1, :cond_2

    const-string v1, "Error playing exit audio: mExitAudioPlayer is null"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->c()V

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->m()V

    sget-object v2, LQ6/i$a;->a:LQ6/i;

    const-class v4, LT6/u1;

    invoke-virtual {v2, v4}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    const-string v4, "getAttachProtocol2(...)"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LFl/t;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LFl/t;-><init>(I)V

    new-instance v5, LA3/K0;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, LA3/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    sget-object v1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->e:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v1, "Exit audio playback started"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error playing exit audio: "

    invoke-static {v2, v1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->c()V

    return-void
.end method

.method public final onTick(J)V
    .locals 1

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/u1;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/features/mode/underwater/e;

    invoke-direct {v0, p1, p2}, Lcom/android/camera/features/mode/underwater/e;-><init>(J)V

    new-instance p1, LC9/J;

    const/16 p2, 0xb

    invoke-direct {p1, v0, p2}, LC9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
