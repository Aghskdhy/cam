.class public final Lcom/android/camera/features/mode/underwater/UnderwaterController$mPowerButtonListener$1;
.super Lcom/miui/cameraopt/IPowerButtonListener$Stub;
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/android/camera/features/mode/underwater/UnderwaterController$mPowerButtonListener$1",
        "Lcom/miui/cameraopt/IPowerButtonListener$Stub;",
        "onPowerButtonEvent",
        "",
        "keyAction",
        "",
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

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController$mPowerButtonListener$1;->this$0:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    invoke-direct {p0}, Lcom/miui/cameraopt/IPowerButtonListener$Stub;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/camera/features/mode/underwater/UnderwaterController;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterController$mPowerButtonListener$1;->onPowerButtonEvent$lambda$0(Lcom/android/camera/features/mode/underwater/UnderwaterController;I)V

    return-void
.end method

.method private static final onPowerButtonEvent$lambda$0(Lcom/android/camera/features/mode/underwater/UnderwaterController;I)V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePowerButtonEvent: keyAction="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UnderwaterController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq v0, v2, :cond_0

    sget-object v4, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->d:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq v0, v4, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->s:Lcom/android/camera/features/mode/underwater/c;

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->canHandlePowerKey()Z

    move-result p1

    if-ne p1, v4, :cond_2

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l:Z

    iput-boolean v4, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->m:Z

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v5, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-string p1, "power down ignored by current state"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i()V

    return-void

    :cond_3
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->m:Z

    if-nez p1, :cond_4

    const-string p1, "power up ignored because down was not accepted"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i()V

    return-void

    :cond_4
    iget-boolean p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v4, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->d:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne p1, v4, :cond_7

    const-string p1, "release during exit countdown, cancel"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq p1, v4, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cancelCountdownExit fail and mState = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/f;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/f;

    iput-object v2, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object p1, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/u1;

    invoke-virtual {p1, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD9/h;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LD9/h;-><init>(I)V

    new-instance v2, LD9/i;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, LD9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p1, "cancel exit countdown"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-string p1, "release after countdown completed, ignored"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i()V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne p1, v2, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->canHandlePowerKey()Z

    move-result p1

    if-ne p1, v4, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e()Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    const-string v4, "power short press, requestScreenState="

    invoke-static {v4, v2}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lbi/e;->x:Ljava/lang/reflect/Method;

    const-string v3, "CameraOptManager"

    if-eqz v1, :cond_9

    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "requestScreenState invoke error:"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    sget-object v1, Lbi/e;->a:Ljava/lang/Class;

    if-eqz v1, :cond_a

    :try_start_1
    const-string v4, "requestScreenState"

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lbi/e;->x:Ljava/lang/reflect/Method;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "Failed to requestScreenState"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_1
    if-nez p1, :cond_b

    const-string p1, "on"

    goto :goto_2

    :cond_b
    const-string p1, "off"

    :goto_2
    const-string v0, "click"

    const-string v1, "attr_hibernation"

    invoke-static {p1, v1, v0}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string p1, "power short press ignored by current state"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i()V

    :goto_4
    return-void
.end method


# virtual methods
.method public onPowerButtonEvent(I)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController$mPowerButtonListener$1;->this$0:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    new-instance v1, LU5/g0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, p0}, LU5/g0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
