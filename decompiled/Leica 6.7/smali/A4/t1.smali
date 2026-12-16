.class public final synthetic LA4/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, LA4/t1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/g;

    invoke-interface {p1}, LT6/g;->Lk()V

    return-void

    :pswitch_0
    check-cast p1, Lz4/c;

    invoke-virtual {p1}, Lz4/c;->T()V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, LV6/c;

    invoke-interface {p1}, LV6/c;->eo()V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xbd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LQ6/m;

    invoke-interface {p1}, LQ6/m;->Sf()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LQ6/m;->wg()Z

    move-result p1

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LT6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/u1;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LA4/u1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xbe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT5/M;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT5/M;->Jd(Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/z0;

    const-string p0, "0"

    invoke-interface {p1, v0, p0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LT6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Hi(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, Lf3/V;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Aq(Lf3/V;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->Td(LT6/D;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/android/camera/module/t;->h2(LT6/D;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    :cond_1
    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    const/16 p0, 0xd41

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_10
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_11
    check-cast p1, Laa/B0;

    invoke-virtual {p1}, Laa/B0;->reset()V

    return-void

    :pswitch_12
    check-cast p1, LT6/m1;

    const p0, 0x7f14082e

    invoke-interface {p1, p0}, LT6/m1;->s5(I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/L0;

    invoke-interface {p1, v0}, LT6/L0;->el(Z)Z

    return-void

    :pswitch_14
    check-cast p1, Lhq/a;

    invoke-interface {p1}, Lhq/a;->de()V

    return-void

    :pswitch_15
    check-cast p1, LT6/G;

    invoke-interface {p1}, LT6/G;->onStopClicked()V

    return-void

    :pswitch_16
    check-cast p1, LRu/v;

    invoke-interface {p1}, LRu/v;->e1()V

    return-void

    :pswitch_17
    check-cast p1, LT6/E;

    invoke-interface {p1}, LT6/E;->tb()V

    return-void

    :pswitch_18
    check-cast p1, LT6/L0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1}, LT6/L0;->B1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v0}, LT6/L0;->el(Z)Z

    :cond_2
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
