.class public final synthetic LD3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LD3/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f0b0d33

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LU6/a;

    invoke-interface {p1}, LU6/a;->f9()V

    return-void

    :pswitch_1
    check-cast p1, LT6/O0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/O0;->Vj(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403e3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LT6/m1;->Jm(ILjava/lang/String;J)V

    return-void

    :pswitch_3
    check-cast p1, LT6/t;

    invoke-interface {p1}, LT6/t;->vl()Z

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0x102

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/o1;->Wl(Z)V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    const/4 p0, 0x6

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LT6/j0;->m(II)Z

    move-result v1

    const/16 v2, 0x14

    if-eqz v1, :cond_2

    const v1, 0xfff9

    invoke-interface {p1, p0, v1, v2}, LT6/j0;->c(III)V

    :cond_2
    const/4 p0, 0x2

    invoke-interface {p1, p0, v0}, LT6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xf2

    invoke-interface {p1, p0, v0, v2}, LT6/j0;->c(III)V

    :cond_3
    return-void

    :pswitch_7
    sget-object p0, Lp4/d;->i:Lp4/d;

    invoke-virtual {p0, p1}, Lp4/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Lj5/j;

    invoke-interface {p1}, Lj5/j;->Fi()V

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_a
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->h0(LT6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/d;

    invoke-interface {p1}, LT6/d;->ni()Z

    return-void

    :pswitch_c
    check-cast p1, LT6/j0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->Ps(LT6/j0;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_e
    check-cast p1, LT6/o1;

    const/16 p0, 0xf5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_f
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->Na()V

    return-void

    :pswitch_10
    check-cast p1, LT6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LT6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_11
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Fs(LT6/d;)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/android/camera/module/X;->onDrawBlackFrameChanged(Z)V

    return-void

    :pswitch_13
    check-cast p1, LG3/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LG3/a;->u6(Z)V

    return-void

    :pswitch_14
    check-cast p1, LT6/k0;

    invoke-interface {p1}, LT6/k0;->g()V

    return-void

    :pswitch_15
    check-cast p1, LT6/s1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->bu(LT6/s1;)V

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
