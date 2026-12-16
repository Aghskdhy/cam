.class public final synthetic LA4/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/V0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA4/V0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LU6/a;

    invoke-interface {p1}, LU6/a;->b4()Z

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LT6/h;

    invoke-interface {p1}, LT6/h;->r4()Z

    return-void

    :pswitch_2
    check-cast p1, LT6/f;

    invoke-interface {p1}, LT6/f;->sj()V

    return-void

    :pswitch_3
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->ye()V

    return-void

    :pswitch_4
    check-cast p1, LT6/I0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LT6/I0;->K1(Z)V

    return-void

    :pswitch_5
    check-cast p1, LT6/O0;

    invoke-interface {p1, v2, v2, v1}, LT6/O0;->f6(IZZ)V

    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    const/4 p0, -0x1

    invoke-interface {p1, p0, v2}, LT6/m1;->a6(IZ)V

    return-void

    :pswitch_7
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Hh(LT6/o1;)V

    return-void

    :pswitch_8
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Hh(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->ae(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/t;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ss(LT6/t;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->We(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->Td(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Vf(LT6/d;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/e;

    invoke-interface {p1, v2}, LY6/e;->ob(Z)V

    return-void

    :pswitch_f
    check-cast p1, LT6/h;

    invoke-interface {p1}, LT6/h;->r4()Z

    return-void

    :pswitch_10
    check-cast p1, LT6/j0;

    const p0, 0xfff9

    invoke-static {v0, p0, v0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/n;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v2}, LT6/n;->W5(Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const/16 p0, 0xf4

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, LT6/t1;

    invoke-interface {p1}, LT6/t1;->ug()V

    return-void

    :pswitch_14
    check-cast p1, LT6/D;

    sget-boolean p0, LP9/H;->n:Z

    invoke-interface {p1, v2}, LT6/D;->Tk(Z)V

    return-void

    :pswitch_15
    check-cast p1, LT6/r;

    invoke-interface {p1}, LT6/r;->onReviewDoneClicked()V

    return-void

    :pswitch_16
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->Z7()V

    return-void

    :pswitch_17
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->Hp()V

    return-void

    :pswitch_18
    check-cast p1, LT6/r;

    invoke-interface {p1}, LT6/r;->onReviewCancelClicked()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
