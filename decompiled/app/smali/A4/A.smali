.class public final synthetic LA4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LA4/A;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-interface {p1, v3}, LT6/m1;->Di(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->li()V

    invoke-interface {p1, v3}, LT6/D;->xq(Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LT6/s1;->v2(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v0, v2}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140ba5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141494

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/m1;->Bh(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LT6/w0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LT6/w0;->zg()V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v1, p0, v2}, LT6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, LQ6/m;

    invoke-interface {p1, v4}, LQ6/m;->o2(I)V

    return-void

    :pswitch_8
    check-cast p1, LY6/b;

    invoke-interface {p1}, LY6/b;->Og()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LY6/b;->Ij()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, LY6/b;->z0()V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, LQ6/e;

    invoke-interface {p1}, LQ6/e;->n7()V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->onCoverViewShown()V

    return-void

    :pswitch_b
    check-cast p1, LT6/j0;

    const/16 p0, 0x16

    const v0, 0xfff1

    invoke-interface {p1, p0, v0, v4}, LT6/j0;->g(III)V

    return-void

    :pswitch_c
    check-cast p1, Lf6/v$a;

    invoke-interface {p1}, Lf6/v$a;->Am()V

    return-void

    :pswitch_d
    check-cast p1, Lf3/W;

    invoke-interface {p1}, Lf3/W;->d()Lg3/l;

    move-result-object p0

    sget-object v0, Lg3/l;->b:Lg3/l;

    if-ne p0, v0, :cond_2

    invoke-interface {p1}, Lf3/W;->c()V

    :cond_2
    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->i1()V

    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->k2()V

    return-void

    :pswitch_10
    check-cast p1, LQ6/k;

    invoke-interface {p1, v3}, LQ6/k;->Pc(Z)V

    return-void

    :pswitch_11
    check-cast p1, LQ6/m;

    invoke-interface {p1, v0}, LQ6/m;->o2(I)V

    return-void

    :pswitch_12
    check-cast p1, Lca/t;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1}, Lca/t;->a()V

    return-void

    :pswitch_13
    check-cast p1, LT6/j0;

    const/4 p0, 0x6

    const v0, 0xfff9

    invoke-static {p0, v0, p0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_14
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ds(LT6/d;)V

    return-void

    :pswitch_15
    sget-object p0, LR4/n0$d;->i:LR4/n0$d;

    invoke-virtual {p0, p1}, LR4/n0$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p1, LT6/u0;

    sget-boolean p0, LP9/H;->n:Z

    invoke-interface {p1}, LT6/u0;->De()V

    return-void

    :pswitch_17
    check-cast p1, LT6/d;

    invoke-interface {p1, v4}, LT6/d;->C8(Z)V

    return-void

    :pswitch_18
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->T1()V

    return-void

    :pswitch_19
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    invoke-interface {p1, v1}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0xf6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p0, v1, v5, v2}, Li6/y;->h(III)Li6/x;

    :cond_3
    const/16 v1, 0x10

    invoke-interface {p1, v0, v1}, LT6/j0;->m(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v4, v1}, Li6/y;->e(III)Li6/x;

    :cond_4
    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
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
