.class public final synthetic LA3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/16 v2, 0xfb

    const/4 v3, 0x0

    const/4 v4, 0x7

    iget p0, p0, LA3/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f141399

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v3, p0, v0, v1}, LT6/m1;->Jm(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LT6/h;

    invoke-interface {p1}, LT6/h;->r4()Z

    return-void

    :pswitch_1
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->tr()V

    invoke-interface {p1}, LT6/p;->oo()V

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    invoke-interface {p1, v4, v2, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o;

    invoke-interface {p1}, LT6/o;->wa()V

    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    invoke-interface {p1, v3}, LT6/m1;->wf(I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x301

    invoke-interface {p1, v0, p0}, LT6/Q;->pi(ILjava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/j0;

    const/16 p0, 0x16

    const/16 v1, 0xff8

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/os/Handler;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/I0;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v3}, LT6/I0;->fr(IZ)V

    return-void

    :pswitch_b
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->xe(LT6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Jf(LT6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, Lf3/V;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Vs(Lf3/V;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->rt(LT6/d;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->bk(LT6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LQ6/e;

    invoke-interface {p1}, LQ6/e;->uk()V

    return-void

    :pswitch_11
    check-cast p1, LT6/j0;

    const/16 p0, 0xffb

    invoke-interface {p1, v4, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, LT6/D;

    const/high16 p0, -0x40800000    # -1.0f

    invoke-interface {p1, p0}, LT6/D;->Ka(F)V

    return-void

    :pswitch_13
    check-cast p1, LT6/u0;

    invoke-interface {p1, v4}, LT6/u0;->Xh(I)V

    return-void

    :pswitch_14
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Tl()V

    return-void

    :pswitch_15
    check-cast p1, LT6/m1;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1}, LT6/m1;->hideAlert()V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/s1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LF1/s1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_16
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->sk()V

    return-void

    :pswitch_17
    check-cast p1, Lcv/x;

    invoke-virtual {p1}, Lcv/x;->f()V

    return-void

    :pswitch_18
    check-cast p1, LT6/t1;

    invoke-interface {p1}, LT6/t1;->on()V

    return-void

    :pswitch_19
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xd2

    invoke-interface {p1, v4, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_1a
    check-cast p1, LA3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->Qs(LA3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
