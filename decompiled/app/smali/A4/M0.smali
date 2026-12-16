.class public final synthetic LA4/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "0"

    const/4 v2, 0x0

    iget p0, p0, LA4/M0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lsi/e;

    const-class p0, Lri/d;

    invoke-virtual {p1, p0}, Lsi/e;->g(Ljava/lang/Class;)V

    return-void

    :pswitch_0
    check-cast p1, Lct/f;

    invoke-interface {p1}, Lct/f;->e()V

    return-void

    :pswitch_1
    check-cast p1, LT6/z0;

    invoke-interface {p1, v2, v1}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/s1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LT6/s1;->Lg(F)V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/4 p0, 0x3

    const/16 v0, 0x16

    invoke-static {v0, v2, p0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_4
    check-cast p1, LQ6/c;

    invoke-interface {p1, v2}, LQ6/c;->m5(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lct/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LQs/a;->S7(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->xe(LT6/m1;)V

    return-void

    :pswitch_7
    check-cast p1, Liq/a;

    invoke-interface {p1}, Liq/a;->qo()V

    return-void

    :pswitch_8
    check-cast p1, LQ6/k;

    invoke-interface {p1, v0}, LQ6/k;->Pc(Z)V

    return-void

    :pswitch_9
    check-cast p1, LT6/x;

    invoke-interface {p1}, LT6/x;->V3()V

    return-void

    :pswitch_a
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_b
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->c2()V

    return-void

    :pswitch_c
    check-cast p1, LT6/Y;

    invoke-interface {p1}, LT6/Y;->Gc()Z

    return-void

    :pswitch_d
    check-cast p1, LT6/z0;

    const p0, 0x7f1412a2

    invoke-interface {p1, p0, v1}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/d;

    invoke-interface {p1, v0}, LT6/d;->C8(Z)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->setDeparted()V

    return-void

    :pswitch_10
    check-cast p1, LY6/b;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v2}, LY6/b;->Pq(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
