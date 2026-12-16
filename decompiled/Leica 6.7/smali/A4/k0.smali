.class public final synthetic LA4/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA4/k0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/e;

    invoke-interface {p1, v1}, LY6/e;->e9(Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/O;

    invoke-interface {p1, v0}, LT6/O;->zq(Z)Z

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LQ6/f;

    invoke-interface {p1}, LQ6/m;->V7()V

    return-void

    :pswitch_5
    check-cast p1, LT6/d;

    invoke-interface {p1, v1}, LT6/d;->Uf(Z)V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const v0, 0xfff0

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, LA3/e0;->d(III)Li6/y;

    move-result-object v0

    invoke-interface {p1, p0}, LT6/j0;->k(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-interface {p1, v2}, LT6/j0;->k(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x18

    invoke-virtual {v0, p0, v2, v1}, Li6/y;->e(III)Li6/x;

    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->i()Lf3/E;

    move-result-object p0

    invoke-interface {p1, p0}, Lf3/g;->j(Lf3/E;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/x0;

    invoke-interface {p1, v0}, LT6/x0;->P2(Z)V

    invoke-interface {p1, v0}, LT6/x0;->K4(Z)V

    return-void

    :pswitch_9
    check-cast p1, LT6/y;

    invoke-interface {p1}, LT6/y;->Ej()V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Os(LT6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, Ly3/a;

    invoke-interface {p1}, Ly3/a;->Y6()V

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Sh(LT6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/N;

    invoke-static {p1}, Lcom/android/camera/fragment/g;->Es(LT6/N;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/j0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/j0;

    invoke-virtual {p0}, Lw2/j0;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lw2/j0;->R(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, p0

    :cond_3
    invoke-interface {p1, v2, v0, v1}, LT6/D;->jb(ILjava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    const/16 p0, 0xa4

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_10
    check-cast p1, Laa/B0;

    invoke-virtual {p1}, Laa/B0;->init()V

    return-void

    :pswitch_11
    check-cast p1, LT6/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_4
    return-void

    :pswitch_13
    check-cast p1, LT6/V0;

    invoke-interface {p1, v0}, LT6/V0;->setClickEnable(Z)V

    return-void

    :pswitch_14
    check-cast p1, LT6/g1;

    invoke-interface {p1, v1}, LT6/g1;->so(Z)V

    return-void

    :pswitch_15
    check-cast p1, LT6/I0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v1}, LT6/I0;->K1(Z)V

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
