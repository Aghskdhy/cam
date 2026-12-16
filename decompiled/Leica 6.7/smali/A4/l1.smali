.class public final synthetic LA4/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    iput p1, p0, LA4/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA4/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    iget p0, p0, LA4/l1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/f0;

    invoke-interface {p1, v0}, LT6/f0;->B5(Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/G1;

    sget p0, Ly5/b;->i0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/G1;->updateCustomText(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_2
    check-cast p1, LT6/h1;

    invoke-interface {p1}, LT6/h1;->k3()V

    return-void

    :pswitch_3
    check-cast p1, Li5/T;

    invoke-interface {p1}, Li5/T;->c()V

    sget-object p0, Li5/x$a;->a:Li5/x$a;

    invoke-interface {p1, p0}, Li5/L;->cp(Li5/x$a;)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/I1;

    invoke-interface {p1}, LT6/I1;->A4()V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/c0;

    invoke-interface {p1}, LT6/c0;->Ep()V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ae(LT6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/P0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->Bf(LT6/P0;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->animateCapture()V

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Ds(LT6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->t0(LT6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_f
    check-cast p1, Lct/f;

    invoke-interface {p1}, Lct/f;->mo()Z

    return-void

    :pswitch_10
    check-cast p1, LT6/o1;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v0}, LT6/o1;->Wl(Z)V

    return-void

    :pswitch_11
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->Vl()V

    invoke-interface {p1}, LT6/D;->Uq()V

    invoke-interface {p1}, LT6/D;->bi()V

    invoke-interface {p1}, LT6/D;->Lr()V

    invoke-interface {p1}, LT6/D;->li()V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/D;->xq(Z)V

    invoke-interface {p1}, LT6/D;->V9()V

    invoke-interface {p1}, LT6/D;->D2()V

    invoke-interface {p1}, LT6/D;->Ur()V

    invoke-interface {p1, v0}, LT6/D;->rd(Z)V

    invoke-interface {p1}, LT6/D;->Zp()V

    invoke-interface {p1}, LT6/D;->Uj()V

    invoke-interface {p1}, LT6/D;->bs()V

    invoke-interface {p1}, LT6/D;->x7()V

    invoke-interface {p1}, LT6/D;->Ip()V

    invoke-interface {p1}, LT6/D;->mm()V

    invoke-interface {p1}, LT6/D;->Qr()V

    invoke-interface {p1}, LT6/D;->Ml()V

    invoke-interface {p1}, LT6/D;->E6()V

    invoke-interface {p1}, LT6/D;->Rk()V

    invoke-interface {p1}, LT6/D;->Pl()V

    invoke-interface {p1, v0}, LT6/D;->yg(Z)V

    invoke-interface {p1}, LT6/D;->td()V

    invoke-interface {p1}, LT6/D;->to()V

    new-array p0, v0, [Z

    invoke-interface {p1, p0}, LT6/D;->Wd([Z)V

    invoke-interface {p1}, LT6/D;->ko()V

    invoke-interface {p1}, LT6/D;->u2()V

    invoke-interface {p1}, LT6/D;->sk()V

    invoke-interface {p1}, LT6/D;->Oo()V

    invoke-interface {p1}, LT6/D;->Cm()V

    invoke-interface {p1}, LT6/D;->u4()V

    invoke-interface {p1}, LT6/D;->wc()V

    invoke-interface {p1}, LT6/D;->Hb()V

    invoke-interface {p1}, LT6/D;->R7()V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/4 p1, -0x7

    invoke-static {p1, p0}, LT6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/l0;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, LA4/l0;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_13
    move-object v2, p1

    check-cast v2, LT6/a;

    const v4, 0x7f14022e

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, LT6/a;->K0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, LV6/c;

    invoke-interface {p1}, LV6/c;->C()V

    return-void

    :pswitch_15
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffc

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_16
    check-cast p1, LT6/D;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0x97

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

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
