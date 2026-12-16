.class public final synthetic LA4/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LA4/E0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/u0;

    const/4 p0, 0x0

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LT6/u0;->Mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/m1;->q8(I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140f0a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/16 v2, 0x8

    invoke-interface {p1, v2, p0, v0, v1}, LT6/m1;->Jm(ILjava/lang/String;J)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xe4

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LQ6/m;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF3/k;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LF3/k;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v1, Li6/y;

    invoke-direct {v1}, Li6/y;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, p0, v0, v2}, Li6/y;->h(III)Li6/x;

    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v1, Li6/y;->c:Li6/l;

    invoke-interface {p1, v1}, LT6/j0;->h(Li6/y;)V

    :cond_0
    return-void

    :pswitch_8
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_9
    check-cast p1, LQ6/f;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LQ6/m;->rb()V

    return-void

    :pswitch_a
    check-cast p1, LT6/o0;

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LQs/b;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LN9/f;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LN9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/f0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/f0;->B5(Z)V

    return-void

    :pswitch_c
    sget-object p0, Le6/m$a;->i:Le6/m$a;

    invoke-virtual {p0, p1}, Le6/m$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Lct/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, p0, v2}, Lct/g;->S1(JLjava/lang/String;Z)V

    invoke-interface {p1, v2}, Lct/a;->Sk(Z)V

    return-void

    :pswitch_e
    check-cast p1, Lkt/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ae(Lkt/d;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, Ld3/a;

    const p0, 0x7f141297

    invoke-virtual {p1, p0}, Ld3/a;->c(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Rs(LT6/d;)V

    return-void

    :pswitch_12
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Oh(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/c0;

    sget-object p0, Lg2/a;->f:Lg2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/E;->p()I

    move-result p0

    invoke-static {p0}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, v0, v1, p0}, LT6/c0;->p5(Landroid/graphics/Rect;FI)V

    :cond_1
    return-void

    :pswitch_14
    check-cast p1, LT6/C0;

    invoke-interface {p1}, LT6/C0;->mi()V

    return-void

    :pswitch_15
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->T4()V

    return-void

    :pswitch_16
    check-cast p1, Lq5/k;

    invoke-virtual {p1}, Lq5/k;->Q0()V

    return-void

    :pswitch_17
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LT6/s1;->M9()V

    const/4 p0, 0x2

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0}, LV6/a;->Cq(II)Z

    :cond_2
    return-void

    :pswitch_18
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->li()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/D;->xq(Z)V

    return-void

    :pswitch_19
    check-cast p1, LT6/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LY6/e;

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, LY6/e;->Ch(ZZ)V

    return-void

    :pswitch_1b
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;->getFilterList()Ljava/util/List;

    move-result-object p0

    new-instance p1, LEi/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LEi/c;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1c
    check-cast p1, LT6/H0;

    invoke-interface {p1}, LT6/H0;->Qq()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
