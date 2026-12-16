.class public final synthetic LP9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LP9/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LP9/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/Y;

    invoke-interface {p1}, LT6/Y;->nn()V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/Y;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/Y;->G3(Z)V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc4

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/D;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, LA3/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/E;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA3/E;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/D;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/D;->xq(Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/d;->Uf(Z)V

    return-void

    :pswitch_9
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->L2()V

    invoke-interface {p1}, LT6/W0;->Xm()V

    return-void

    :pswitch_a
    check-cast p1, Ln9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->applyZoomForDevices(Ln9/a;)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "save"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->ki(LT6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ql(LT6/d;)V

    return-void

    :pswitch_e
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Kf(Landroid/view/Window;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    const/16 p0, 0xa2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_10
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->dp()V

    return-void

    :pswitch_11
    check-cast p1, LV6/f;

    const/4 p0, 0x2

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LV6/a;->Cq(II)Z

    return-void

    :pswitch_12
    check-cast p1, LT6/D;

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LT6/D;->t3(I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/D;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/D;->xq(Z)V

    return-void

    :pswitch_14
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->T1()V

    return-void

    nop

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
