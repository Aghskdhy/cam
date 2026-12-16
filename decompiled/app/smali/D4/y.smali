.class public final synthetic LD4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD4/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LD4/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/y0;

    invoke-interface {p1, v0}, LT6/y0;->H6(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0xa5

    const/16 v0, 0xda

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/O;

    invoke-interface {p1, v2}, LT6/O;->zq(Z)Z

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const-string/jumbo p0, "smart_scene_desc"

    invoke-interface {p1, p0, v2}, LT6/o1;->Se(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    check-cast p1, LT6/K;

    invoke-interface {p1}, LT6/K;->Qo()V

    return-void

    :pswitch_5
    check-cast p1, LQ6/f;

    invoke-interface {p1}, LQ6/m;->rb()V

    return-void

    :pswitch_6
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->Y0()V

    return-void

    :pswitch_7
    check-cast p1, LT6/D;

    new-array p0, v1, [Z

    invoke-interface {p1, p0}, LT6/D;->Wd([Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Tl()V

    invoke-interface {p1, v1}, LT6/m1;->x4(I)V

    return-void

    :pswitch_9
    check-cast p1, LT6/N;

    invoke-interface {p1}, LT6/N;->Hg()V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->xe(Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_b
    check-cast p1, LQ6/f;

    invoke-interface {p1}, LQ6/m;->g0()V

    return-void

    :pswitch_c
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->onResume()V

    return-void

    :pswitch_d
    check-cast p1, Ls6/a;

    invoke-interface {p1}, Ls6/a;->a()V

    return-void

    :pswitch_e
    check-cast p1, LY6/a;

    invoke-interface {p1}, LY6/a;->P1()V

    return-void

    :pswitch_f
    check-cast p1, LT6/o1;

    const/16 p0, 0xb2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_10
    check-cast p1, Laa/B0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/TimerBurstView;->i:I

    invoke-virtual {p1}, Laa/B0;->reset()V

    return-void

    :pswitch_11
    check-cast p1, LT6/I0;

    invoke-interface {p1, v1, v2}, LT6/I0;->fr(IZ)V

    invoke-interface {p1, v2}, LT6/I0;->J5(Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/h1;

    invoke-interface {p1, v2}, LT6/h1;->ta(Z)V

    return-void

    :pswitch_13
    check-cast p1, LT6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LT6/s1;->v2(I)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/X;

    sget p0, Lcom/android/camera/a;->u1:I

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    invoke-interface {p0}, Lm6/k;->onActionStop()V

    return-void

    :pswitch_15
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const v1, 0xfffffa

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
