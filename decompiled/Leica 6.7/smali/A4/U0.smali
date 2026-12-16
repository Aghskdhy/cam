.class public final synthetic LA4/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/U0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0xc2

    const/4 v2, 0x0

    iget p0, p0, LA4/U0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_0
    check-cast p1, Lct/f;

    invoke-interface {p1, v2}, Lct/f;->C0(Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/z0;

    const-string p0, "1"

    invoke-interface {p1, v2, p0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->canProvide()Z

    move-result p0

    if-eqz p0, :cond_0

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LU6/a;

    invoke-interface {p1}, LU6/a;->Te()V

    invoke-interface {p1}, LU6/a;->b4()Z

    return-void

    :pswitch_5
    check-cast p1, LT6/u0;

    invoke-interface {p1, v2}, LT6/u0;->Cc(Z)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "MultiCaptureManager"

    const-string v0, "reShow trace focus view stopMultiSnap"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/D;

    const/16 p0, 0x20d

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    const/16 p0, 0x16

    const/16 v1, 0xff8

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ht(LT6/o1;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->vj(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->Jf(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->bp(LT6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->W3(LT6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/d;

    invoke-interface {p1, v2}, LT6/d;->nc(Z)V

    return-void

    :pswitch_e
    check-cast p1, Lq4/t;

    invoke-interface {p1}, Lq4/t;->G0()V

    return-void

    :pswitch_f
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->m6()V

    return-void

    :pswitch_10
    check-cast p1, LT6/j0;

    const p0, 0xfff9

    const/4 v0, 0x5

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/j0;

    sget-object p0, LW4/f;->M:[I

    const/4 p0, 0x7

    const/16 v1, 0xe7

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, LT6/t1;

    invoke-interface {p1}, LT6/t1;->ug()V

    return-void

    :pswitch_13
    check-cast p1, LT6/O;

    invoke-interface {p1}, LT6/O;->q2()V

    return-void

    :pswitch_14
    check-cast p1, Lho/b;

    invoke-interface {p1}, Lho/b;->y6()V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->o0()Lx6/r;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lx6/r;->cancelFocus(Z)V

    return-void

    :pswitch_16
    check-cast p1, LT6/r;

    sget p0, LA4/v1;->z0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/r;->onThumbnailClicked(Landroid/view/View;)V

    return-void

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
