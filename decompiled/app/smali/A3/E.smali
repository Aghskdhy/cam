.class public final synthetic LA3/E;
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
    const/16 p1, 0x8

    iput p1, p0, LA3/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA3/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget p0, p0, LA3/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    const/16 p0, 0x92

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_1
    check-cast p1, Lhq/b;

    invoke-interface {p1}, Lhq/b;->V2()V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/s1;

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LV6/a;->Cq(II)Z

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v3, p0, v2}, LT6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LT6/d;

    invoke-interface {p1, v4}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_6
    check-cast p1, LQ6/c;

    invoke-interface {p1, v1}, LQ6/c;->m5(Z)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v4}, LT6/m1;->aq(IZ)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    sget p0, Lbh/n;->camera_handle_disable_zoom_continuous_tip:I

    invoke-interface {p1, v4, p0}, LT6/m1;->H9(II)V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    invoke-interface {p1, v0, v4}, LT6/m1;->xm(IZ)V

    return-void

    :pswitch_a
    check-cast p1, Lct/j;

    invoke-interface {p1}, Lct/j;->C1()V

    return-void

    :pswitch_b
    check-cast p1, Ln9/a;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->je(Ln9/a;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/j0;

    const/16 p0, 0xfff

    const/4 v0, 0x2

    invoke-interface {p1, v3, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    invoke-interface {p1, v4}, LT6/D;->ks(Z)V

    return-void

    :pswitch_e
    check-cast p1, LT6/d;

    invoke-interface {p1}, LT6/d;->ni()Z

    return-void

    :pswitch_f
    check-cast p1, LT6/U0;

    invoke-interface {p1}, LT6/U0;->Ze()Le5/C;

    return-void

    :pswitch_10
    check-cast p1, LY6/d;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->c1(F)V

    invoke-interface {p1}, LY6/d;->V()V

    return-void

    :pswitch_11
    check-cast p1, LT6/j0;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    invoke-interface {p1, v0}, LT6/j0;->k(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-interface {p1, v2}, LT6/j0;->k(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v2, v1}, Li6/y;->e(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/j0;

    sget-boolean p0, LP9/H;->n:Z

    const/4 p0, -0x8

    invoke-interface {p1, v3, p0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x15

    invoke-interface {p1, v3, v1, p0}, LT6/j0;->c(III)V

    :cond_0
    return-void

    :pswitch_14
    check-cast p1, LT6/p;

    invoke-interface {p1, v4}, LT6/p;->O1(I)V

    return-void

    :pswitch_15
    check-cast p1, LT6/j0;

    const/4 p0, 0x5

    const/16 v0, 0xdd1

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v0, v2}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_16
    check-cast p1, LA3/a;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1}, LA3/a;->Mg()V

    return-void

    :pswitch_17
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->Rs(LT6/u0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
