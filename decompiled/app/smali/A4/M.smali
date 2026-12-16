.class public final synthetic LA4/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/16 v2, 0xc1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x7

    iget p0, p0, LA4/M;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->isRecording()Z

    move-result p0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    const-string v0, "gesture"

    invoke-static {p1, v0, p0}, Lb8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/m1;

    invoke-interface {p1, v3}, LT6/m1;->Xr(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object p0

    invoke-interface {p0}, Lm6/h;->A()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    invoke-interface {p0}, Lm6/k;->onActionStop()V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    const/16 p0, 0xd0

    invoke-interface {p1, v5, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LT6/d;

    invoke-interface {p1, v4}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_6
    check-cast p1, LT6/O0;

    invoke-interface {p1, v4, v4, v3}, LT6/O0;->f6(IZZ)V

    return-void

    :pswitch_7
    check-cast p1, Lf6/w$a;

    invoke-interface {p1}, Lf6/w$a;->b()V

    return-void

    :pswitch_8
    check-cast p1, LQ6/l;

    invoke-interface {p1}, LQ6/l;->cr()V

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    const/16 p0, 0xc3

    invoke-interface {p1, v5, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v5, p0, v1}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_a
    check-cast p1, LT6/j0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->We(LT6/j0;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/j0;

    const/16 p0, 0xffd

    invoke-interface {p1, v5, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Ae(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ui(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/Q0;

    invoke-interface {p1}, LT6/Q0;->playVideo()V

    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    const/16 p0, 0x44

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_10
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Sp()V

    return-void

    :pswitch_11
    check-cast p1, LT6/o1;

    sget-object p0, LW4/f;->M:[I

    new-array p0, v4, [I

    invoke-interface {p1, p0, v3}, LT6/o1;->vq([IZ)V

    return-void

    :pswitch_12
    check-cast p1, LT6/d;

    invoke-interface {p1, v4}, LT6/d;->w2(I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->onFinish()V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/X;

    sget-boolean p0, LP9/H;->n:Z

    instance-of p0, p1, Lcom/android/camera/module/VideoModule;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p1}, Lcom/android/camera/module/VideoModule;->resumePreview()V

    :cond_2
    return-void

    :pswitch_15
    check-cast p1, LT6/o1;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1}, LT6/o1;->C9()V

    return-void

    :pswitch_16
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xd1

    invoke-interface {p1, v5, p0, v0}, LT6/j0;->g(III)V

    const/16 p0, 0x9

    const/16 v1, 0xc6

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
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
