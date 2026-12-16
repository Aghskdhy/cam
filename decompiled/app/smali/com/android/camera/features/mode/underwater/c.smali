.class public final synthetic Lcom/android/camera/features/mode/underwater/c;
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

    iput p2, p0, Lcom/android/camera/features/mode/underwater/c;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/c;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/features/mode/underwater/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->requestLayout()V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->p:I

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_1
    check-cast v1, Li4/p;

    invoke-virtual {v1}, Li4/p;->Qs()V

    return-void

    :pswitch_2
    check-cast v1, Ld5/g;

    iget-object p0, v1, Ld5/g;->a:Ld5/f;

    iget-object v1, p0, Ld5/f;->k:Ld5/i;

    invoke-virtual {p0, v1, v0}, Ld5/f;->Bs(Ld5/i;I)V

    iget-object p0, p0, Ld5/f;->n:Ld5/n;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld5/n;->f:J

    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/module/VideoBase;

    invoke-static {v1}, Lcom/android/camera/module/VideoBase;->Kf(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v1}, Lcom/android/camera/module/FilmDreamModule;->xe(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e()Z

    move-result p0

    iget-object v2, v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "long press power key, screenOn="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", state="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "UnderwaterController"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v4, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne v2, v4, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->canHandlePowerKey()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    iput-boolean v2, v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l:Z

    iget-object p0, v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq p0, v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startCountdownExit fail and mState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    new-instance p0, Lcom/android/camera/features/mode/underwater/f;

    invoke-direct {p0, v1}, Lcom/android/camera/features/mode/underwater/f;-><init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V

    sget-object v2, LQ6/i$a;->a:LQ6/i;

    const-class v4, LT6/u1;

    invoke-virtual {v2, v4}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    const-string v4, "getAttachProtocol2(...)"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LA3/H0;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, LA3/H0;-><init>(I)V

    new-instance v6, LF1/U0;

    invoke-direct {v6, v4, v0}, LF1/U0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->d:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object v0, v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v0, "Exit countdown started"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/f;

    goto :goto_0

    :cond_2
    const-string p0, "long press power key ignored by current state"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
