.class public final synthetic LF3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LF3/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lj5/j;

    invoke-interface {p1}, Lj5/j;->Fi()V

    return-void

    :pswitch_0
    check-cast p1, LT6/u0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/u0;->Cc(Z)V

    invoke-interface {p1, p0}, LT6/u0;->Ug(Z)V

    return-void

    :pswitch_1
    check-cast p1, LQ6/m;

    invoke-interface {p1}, LQ6/m;->Od()V

    return-void

    :pswitch_2
    check-cast p1, LT6/s1;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LU6/a;

    invoke-interface {p1}, LU6/a;->xh()V

    return-void

    :pswitch_4
    check-cast p1, LQ6/k;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LQ6/m;->V7()V

    return-void

    :pswitch_5
    check-cast p1, LT6/I0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/I0;->K1(Z)V

    return-void

    :pswitch_6
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->v6()V

    return-void

    :pswitch_7
    check-cast p1, LQ6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LQ6/m;->Km(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140651

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dirt_detection_hint"

    invoke-interface {p1, v0, p0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LT6/m1;->g3()V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/android/camera/module/X;->updateSmartCompositionCropState(I)V

    :cond_0
    return-void

    :pswitch_b
    check-cast p1, Lct/a;

    invoke-interface {p1}, Lct/a;->J()V

    return-void

    :pswitch_c
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->jn()V

    return-void

    :pswitch_d
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Pe(LT6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/X0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Sh(LT6/X0;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/o1;

    const/16 p0, 0xea

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_10
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->au(LT6/u0;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/D;

    const/16 p0, 0xd3

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_12
    check-cast p1, LY6/a;

    invoke-interface {p1}, LY6/a;->No()V

    return-void

    :pswitch_13
    check-cast p1, LT6/j1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/j1;->U(Z)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/j1;->g4(Z)V

    return-void

    :pswitch_14
    check-cast p1, LT6/z0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_15
    check-cast p1, LT6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->li()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/D;->xq(Z)V

    return-void

    :pswitch_17
    check-cast p1, LT6/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_18
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Is(LT6/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
