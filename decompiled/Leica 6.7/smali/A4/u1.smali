.class public final synthetic LA4/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x14

    const/4 v1, 0x7

    const/16 v2, 0x202

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LA4/u1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Zr()V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    invoke-interface {p1, v2, v4}, LT6/m1;->aq(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/T0;

    invoke-interface {p1, v4, v4}, LT6/T0;->u1(ZZ)V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    invoke-interface {p1, v1, v4, v0}, LT6/j0;->c(III)V

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, p0, v0, v4}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-interface {p1, v2, v3}, LT6/m1;->aq(IZ)V

    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    invoke-interface {p1, v3, v3}, LT6/m1;->xm(IZ)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->We(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, Lf3/V;

    iget-object p0, p1, Lf3/V;->j:Ljava/util/ArrayList;

    new-instance p1, LA4/A;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LA4/A;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Jt(LT6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->ae(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/m1;

    const p0, 0x7f140846

    invoke-interface {p1, p0}, LT6/m1;->s5(I)V

    return-void

    :pswitch_c
    check-cast p1, LT6/j0;

    const/4 p0, 0x6

    const/16 v1, 0xca

    invoke-interface {p1, p0, v1}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->c(III)V

    :cond_1
    return-void

    :pswitch_d
    check-cast p1, LT6/L0;

    invoke-interface {p1}, LT6/L0;->Qi()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1, v3}, LT6/L0;->el(Z)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, LT6/L0;->Ce()V

    :cond_2
    return-void

    :pswitch_e
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Q0()V

    return-void

    :pswitch_f
    check-cast p1, LT6/j0;

    const/4 p0, -0x7

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, LQ6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LQ6/m;->El(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/p;

    sget p0, LA4/v1;->z0:I

    new-array p0, v3, [Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-interface {p1, v0, v3, v3, p0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x20

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p1, p0, v3, v3, v0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x22

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p1, p0, v3, v3, v0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->o1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lli/a$c;->h:Lli/a$c;

    invoke-virtual {p0, v3}, Lli/a$c;->c(Z)V

    sget-object p0, Lli/a$c;->i:Lli/a$c;

    invoke-virtual {p0, v3}, Lli/a$c;->c(Z)V

    :cond_3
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
