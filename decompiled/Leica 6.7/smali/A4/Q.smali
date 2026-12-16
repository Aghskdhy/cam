.class public final synthetic LA4/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA4/Q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    const-string p0, "quality_fps_mutex"

    invoke-interface {p1, p0, v0}, LT6/o1;->Se(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    const/16 p0, 0xfe

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/m1;

    invoke-interface {p1, v1}, LT6/m1;->Xr(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    const/4 p0, 0x3

    const/16 v0, 0x16

    invoke-static {v0, v1, p0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/D;

    const/16 p0, 0x20c

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_4
    check-cast p1, Lct/a;

    invoke-interface {p1, v0}, Lct/a;->Sk(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lct/f;

    invoke-interface {p1}, Lct/f;->doReverse()V

    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->iu(LT6/m1;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/D;

    const/16 p0, 0xcf

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v1}, LT6/m1;->fk(Z)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/i1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/d;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->c1(F)V

    invoke-interface {p1}, LY6/d;->V()V

    return-void

    :pswitch_a
    check-cast p1, Lcv/x;

    invoke-virtual {p1}, Lcv/x;->f()V

    return-void

    :pswitch_b
    check-cast p1, LT6/o1;

    const/16 p0, 0xb5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, -0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/X;->updateSATZooming(I)V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xf1

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_e
    check-cast p1, LT6/x0;

    sget p0, LA4/v1;->z0:I

    sget-object p0, Lf2/h;->f:Lf2/h;

    invoke-interface {p1, p0}, LT6/x0;->onShot(Lf2/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
