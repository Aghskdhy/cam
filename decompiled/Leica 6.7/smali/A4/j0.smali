.class public final synthetic LA4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA4/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const p0, 0x7f141395

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v0, v1, v2, p0}, LT6/m1;->gr(JII)V

    return-void

    :pswitch_0
    check-cast p1, LT6/g1;

    invoke-interface {p1, v1}, LT6/g1;->so(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/u0;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LT6/u0;->Xh(I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LT6/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, LV6/a;->Cq(II)Z

    return-void

    :pswitch_5
    check-cast p1, LQ6/m;

    invoke-interface {p1}, LQ6/m;->V7()V

    return-void

    :pswitch_6
    check-cast p1, LT6/L0;

    invoke-interface {p1, v2}, LT6/L0;->el(Z)Z

    return-void

    :pswitch_7
    check-cast p1, LT6/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_8
    check-cast p1, LT6/j0;

    const/16 p0, 0x10

    invoke-interface {p1, v0, p0}, LT6/j0;->m(II)Z

    move-result v1

    const/16 v2, 0x14

    if-eqz v1, :cond_0

    const v1, 0xfff9

    invoke-interface {p1, v0, v1, v2}, LT6/j0;->c(III)V

    :cond_0
    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, LT6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xf2

    invoke-interface {p1, v0, p0, v2}, LT6/j0;->c(III)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->h()Lf3/D;

    move-result-object p0

    sget-object v0, Lf3/D;->c:Lf3/D;

    if-ne p0, v0, :cond_2

    sget-object p0, Lg3/m;->c:Lg3/m;

    invoke-interface {p1, p0, v2}, Lf3/g;->q(Lg3/m;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    sget-object v0, Lg3/m;->b:Lg3/m;

    if-eq p0, v0, :cond_3

    sget-object p0, Lg3/m;->d:Lg3/m;

    invoke-interface {p1, p0, v2}, Lf3/g;->q(Lg3/m;Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_a
    check-cast p1, LT6/x0;

    invoke-interface {p1, v2}, LT6/x0;->P2(Z)V

    invoke-interface {p1, v2}, LT6/x0;->K4(Z)V

    return-void

    :pswitch_b
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->Na()V

    return-void

    :pswitch_c
    check-cast p1, LT6/j1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ft(LT6/j1;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Am(LT6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/W0;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Es(LT6/W0;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->Dg(Landroid/view/Window;)V

    return-void

    :pswitch_10
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/t;->e7(Landroid/view/Window;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/m1;

    const p0, 0x7f140f12

    invoke-interface {p1, p0}, LT6/m1;->U9(I)V

    return-void

    :pswitch_12
    check-cast p1, LT6/N;

    invoke-interface {p1}, LT6/N;->cq()V

    return-void

    :pswitch_13
    check-cast p1, Laa/B0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->t:I

    invoke-virtual {p1}, Laa/B0;->reset()V

    return-void

    :pswitch_14
    check-cast p1, LT6/m1;

    const p0, 0x7f14084c

    invoke-interface {p1, p0}, LT6/m1;->s5(I)V

    return-void

    :pswitch_15
    check-cast p1, LT6/L0;

    invoke-interface {p1}, LT6/L0;->B1()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p1}, LT6/L0;->Yp()V

    :cond_4
    return-void

    :pswitch_16
    check-cast p1, LT6/h1;

    invoke-interface {p1, v2}, LT6/h1;->ta(Z)V

    return-void

    :pswitch_17
    check-cast p1, LT6/e;

    invoke-interface {p1}, LT6/e;->onShutterAnimationEnd()V

    return-void

    :pswitch_18
    check-cast p1, LT6/I0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v1}, LT6/I0;->K1(Z)V

    return-void

    :pswitch_19
    check-cast p1, LT6/p;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1}, LT6/p;->tr()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
