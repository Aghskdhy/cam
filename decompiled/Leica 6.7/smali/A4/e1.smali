.class public final synthetic LA4/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget p0, p0, LA4/e1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->M0()V

    return-void

    :pswitch_0
    check-cast p1, LT6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LT6/s1;->v2(I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, LQ6/m;

    invoke-interface {p1, v3}, LQ6/m;->El(I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0x108

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->a3()V

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-interface {p1, v2}, LT6/m1;->pa(I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->a0()V

    return-void

    :pswitch_7
    check-cast p1, LT6/C0;

    invoke-interface {p1, v1}, LT6/C0;->Sd(I)V

    return-void

    :pswitch_8
    check-cast p1, Lf3/W;

    invoke-interface {p1}, Lf3/W;->i()V

    return-void

    :pswitch_9
    check-cast p1, LT6/I0;

    invoke-interface {p1, v2, v2}, LT6/I0;->fr(IZ)V

    return-void

    :pswitch_a
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ui(LT6/o1;)V

    return-void

    :pswitch_b
    check-cast p1, Lf3/V;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Is(Lf3/V;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->au(LT6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LQ6/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    const-string p0, "e"

    invoke-interface {p1, p0}, LT6/D;->f3(Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    invoke-static {}, Lcom/android/camera/data/data/E;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, LT6/D;->Ka(F)V

    return-void

    :pswitch_10
    move-object v0, p1

    check-cast v0, LT6/u0;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, LT6/u0;->Vm(ZZZZZI)V

    return-void

    :pswitch_11
    check-cast p1, LXh/a;

    invoke-interface {p1}, LXh/a;->refreshWmGallery()V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v3}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0xf2

    invoke-static {v1, p0}, LT6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v3, v1, v0}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_13
    check-cast p1, LT6/V0;

    invoke-interface {p1}, LT6/V0;->Jr()V

    return-void

    :pswitch_14
    check-cast p1, LA3/a;

    invoke-interface {p1, v0}, LA3/a;->tf(Z)V

    return-void

    :pswitch_15
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    const/16 v2, 0xf6

    invoke-interface {p1, v0, v2}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xf0

    invoke-virtual {p0, v0, v2, v1}, Li6/y;->h(III)Li6/x;

    :cond_1
    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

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
