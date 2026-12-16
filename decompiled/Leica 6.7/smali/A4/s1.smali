.class public final synthetic LA4/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iget p0, p0, LA4/s1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/g;

    invoke-interface {p1}, LT6/g;->Fe()V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v0}, LT6/m1;->aq(IZ)V

    const/4 p0, -0x1

    invoke-interface {p1, p0, v0}, LT6/m1;->a6(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LQ6/m;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LQ6/m;->El(I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/d;

    invoke-interface {p1, v0}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_5
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Vg(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    const p0, 0xfffb

    invoke-interface {p1, p0}, LT6/j0;->j(I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/P0;

    invoke-interface {p1}, LT6/P0;->Oe()V

    return-void

    :pswitch_8
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->e()V

    return-void

    :pswitch_9
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->d()V

    return-void

    :pswitch_a
    check-cast p1, LT6/D;

    const/16 p0, 0xb7

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_b
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Gs(LT6/D;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    const p0, 0x7f140848

    invoke-interface {p1, p0}, LT6/m1;->s5(I)V

    return-void

    :pswitch_d
    check-cast p1, LT5/M;

    invoke-interface {p1, v0}, LT5/M;->Jd(Z)V

    return-void

    :pswitch_e
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Ts(LT6/d;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    invoke-interface {p1, v0}, LT6/D;->xq(Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/e0;

    sget p0, Lcom/android/camera/a;->u1:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/e0;->we(LZ5/g;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/q;

    invoke-interface {p1}, LT6/q;->M6()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
