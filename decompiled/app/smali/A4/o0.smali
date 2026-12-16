.class public final synthetic LA4/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA4/o0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_0
    check-cast p1, Lct/f;

    invoke-interface {p1}, Lct/f;->i()V

    return-void

    :pswitch_1
    check-cast p1, LT6/m1;

    const p0, 0x7f1403a5

    invoke-interface {p1, v2, p0}, LT6/m1;->H9(II)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    filled-new-array {v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    invoke-interface {p1, v1}, LT6/o1;->bc(Z)Z

    return-void

    :pswitch_4
    check-cast p1, LT6/y;

    invoke-interface {p1}, LT6/y;->J4()V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/n;

    invoke-interface {p1}, LT6/n;->c4()V

    return-void

    :pswitch_7
    check-cast p1, LT6/d;

    invoke-interface {p1, v1}, LT6/d;->Uf(Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Tl()V

    invoke-interface {p1, v2}, LT6/m1;->x4(I)V

    return-void

    :pswitch_9
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    sget-object v0, Lg3/m;->b:Lg3/m;

    if-eq p0, v0, :cond_0

    sget-object p0, Lg3/m;->c:Lg3/m;

    invoke-interface {p1, p0, v1}, Lf3/g;->q(Lg3/m;Z)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, Lf3/V;

    invoke-virtual {p1}, Lf3/V;->n()V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->je(Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_c
    check-cast p1, LQ6/k;

    invoke-interface {p1}, LQ6/m;->g0()V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ql(LT6/D;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/m1;

    const-string p0, "ai_audio"

    const v0, 0x7f14140c

    invoke-interface {p1, v2, v0, p0}, LT6/m1;->rg(IILjava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onResume: recovering = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->K:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->M:Z

    iget-boolean p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->K:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->h()V

    iget-object p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->N:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->P:LF1/H0;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, LT6/r;

    invoke-interface {p1, v0}, LT6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_11
    check-cast p1, LT6/a;

    invoke-interface {p1, v2}, LT6/a;->a7(I)V

    return-void

    :pswitch_12
    check-cast p1, LT6/m1;

    invoke-interface {p1, v2}, LT6/m1;->Qg(Z)V

    return-void

    :pswitch_13
    check-cast p1, LT6/d1;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, LT6/d1;->C4(Z)V

    return-void

    :pswitch_14
    check-cast p1, LT6/r;

    invoke-interface {p1}, LT6/r;->onTouchDownEvent()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
