.class public final Lcom/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1;
.super Lcom/miui/cameraopt/IUnderwaterCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/underwater/UnderwaterController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1",
        "Lcom/miui/cameraopt/IUnderwaterCallback$Stub;",
        "onSystemControlChanged",
        "",
        "disabled",
        "",
        "success",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/camera/features/mode/underwater/UnderwaterController;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1;->this$0:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    invoke-direct {p0}, Lcom/miui/cameraopt/IUnderwaterCallback$Stub;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/camera/features/mode/underwater/UnderwaterController;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1;->onSystemControlChanged$lambda$0(Lcom/android/camera/features/mode/underwater/UnderwaterController;ZZ)V

    return-void
.end method

.method private static final onSystemControlChanged$lambda$0(Lcom/android/camera/features/mode/underwater/UnderwaterController;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v1, "onSystemControlChanged: disabled="

    const-string v2, ", success="

    const-string v3, ", state="

    invoke-static {v1, v2, p1, p2, v3}, LF1/U2;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UnderwaterController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->q:LF1/g3;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq p1, v0, :cond_0

    if-eqz p2, :cond_6

    invoke-static {}, Lbi/e;->d()V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    sget-object p1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->o()V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->j:Z

    const-string p2, "registerScreenBroadcast: "

    invoke-static {p2, p1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->j:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "miui.intent.action.HANG_UP_CHANGED"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, LVa/b;->d()I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->p:Lcom/android/camera/features/mode/underwater/UnderwaterController$e;

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->j:Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onUnderwaterActive()V

    return-void

    :cond_2
    sget-object p1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onUnderwaterEnterFailed()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->r:LYs/i;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object p2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne p1, p2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "exit callback ignored, state="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b(Z)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object p2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->f:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne p1, p2, :cond_6

    const-string p1, "Exit callback failed"

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->k(Ljava/lang/String;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public onSystemControlChanged(ZZ)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController$mUnderwaterCallback$1;->this$0:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    new-instance v1, Lcom/android/camera/features/mode/underwater/d;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/camera/features/mode/underwater/d;-><init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
