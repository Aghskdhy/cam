.class public final synthetic LA4/l0;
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

    iput p1, p0, LA4/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA4/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LA4/l0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    invoke-interface {p1, v4}, LT6/o1;->bc(Z)Z

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/m1;

    invoke-interface {p1, v1, v3}, LT6/m1;->fb(IZ)V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->uj()V

    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    const/16 p0, 0xdd

    invoke-interface {p1, p0, v3}, LT6/m1;->aq(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    const/16 p0, 0xcd

    invoke-interface {p1, v2, p0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v2, p0, v0}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LT6/n;

    invoke-interface {p1}, LT6/n;->Eo()V

    invoke-interface {p1}, LT6/n;->c4()V

    return-void

    :pswitch_6
    check-cast p1, Lkt/g;

    invoke-interface {p1, v4}, Lkt/g;->tl(Z)V

    return-void

    :pswitch_7
    check-cast p1, Lf3/g;

    sget-object p0, Lg3/m;->c:Lg3/m;

    invoke-interface {p1, p0, v4}, Lf3/g;->q(Lg3/m;Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->It(LT6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->F7(LT6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->xe(LT6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_c
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_d
    check-cast p1, LT6/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_e
    check-cast p1, LT6/Y;

    invoke-interface {p1, v3}, LT6/Y;->G3(Z)V

    return-void

    :pswitch_f
    check-cast p1, LT6/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, p0, v0, v4}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, LT6/N;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Vs(LT6/N;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v2, p0, v4}, LT6/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const/4 p0, -0x7

    invoke-interface {p1, v2, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, LT6/i1;

    invoke-static {}, LL2/c;->R()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, LT6/i1;->U7()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    invoke-interface {p1}, LT6/i1;->c()V

    :cond_3
    return-void

    :pswitch_14
    check-cast p1, LT6/j0;

    const p0, 0xffff3

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_15
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    const/4 p0, -0x1

    const/16 v0, 0x18

    invoke-interface {p1, p0, p0, v0}, LT6/j0;->c(III)V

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
