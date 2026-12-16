.class public final synthetic LA4/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/n1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA4/n1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/g1;

    invoke-interface {p1, v1}, LT6/g1;->so(Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    const/4 p0, 0x6

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LT6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    const/16 v2, 0x14

    invoke-virtual {v0, p0, v1, v2}, Li6/y;->e(III)Li6/x;

    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LT6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LT6/s1;->v2(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0xbe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/16 p0, 0xc3

    invoke-interface {p1, v0, p0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->Dc()V

    return-void

    :pswitch_6
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->N8()V

    return-void

    :pswitch_7
    check-cast p1, Lhq/b;

    invoke-interface {p1, v2}, Lhq/b;->B6(Z)V

    return-void

    :pswitch_8
    check-cast p1, Lhq/a;

    invoke-interface {p1}, Lhq/a;->he()V

    return-void

    :pswitch_9
    check-cast p1, LT6/d;

    invoke-interface {p1, v2}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_a
    check-cast p1, LT6/d;

    invoke-interface {p1, v2}, LT6/d;->yk(Z)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "save"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, Lf3/V;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->pt(Lf3/V;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Do(LT6/o1;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Ns(LT6/m1;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->L2()V

    return-void

    :pswitch_10
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->d0(LT6/u0;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/d;

    invoke-interface {p1, v2}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/a;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/j0;

    const/16 p0, 0xb1

    invoke-static {v0, p0, v1}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    iput-boolean v1, p0, Li6/y;->e:Z

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_14
    check-cast p1, LT6/A;

    invoke-interface {p1}, LT6/A;->onExitClicked()V

    return-void

    :pswitch_15
    check-cast p1, LT6/D;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xbf

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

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
