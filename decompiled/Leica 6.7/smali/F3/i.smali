.class public final synthetic LF3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LF3/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/j0;

    const/16 p0, 0x16

    const v0, 0xfff1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, LY6/b;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/b;->Pq(Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/L;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/L;->resetEvValue(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D1;

    invoke-interface {p1}, LT6/D1;->u()V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffd

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LT6/D1;

    invoke-interface {p1}, LT6/D1;->O()V

    return-void

    :pswitch_5
    check-cast p1, LQ6/m;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LQ6/m;->V7()V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfb

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, Lkt/f;

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p0

    const-class v0, Let/p;

    invoke-virtual {p0, v0}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p0

    check-cast p0, Let/p;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Let/p;->b(I)I

    move-result p0

    invoke-interface {p1, p0}, Lkt/f;->z3(I)V

    return-void

    :pswitch_8
    check-cast p1, LT6/p1;

    invoke-interface {p1}, LT6/p1;->onExtraMenuHideAnimationEnd()V

    return-void

    :pswitch_9
    check-cast p1, LT6/p;

    invoke-static {p1}, Lo6/b;->g(LT6/p;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->g3()V

    return-void

    :pswitch_b
    check-cast p1, LU6/a;

    invoke-interface {p1}, LU6/a;->b4()Z

    return-void

    :pswitch_c
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Jf(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Pe(LT6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/O0;

    invoke-interface {p1}, LT6/O0;->Wp()V

    return-void

    :pswitch_f
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->bu(LT6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_11
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->x8()V

    return-void

    :pswitch_12
    check-cast p1, Lq5/k;

    iget-object p0, p1, Lq5/k;->n1:Lq5/k$d;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lq5/k;->D0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, Lq5/k;->Ct()Landroid/widget/TextView;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lq5/k;->gu(Landroid/view/View;Z)V

    return-void

    :pswitch_13
    check-cast p1, LT6/z0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_14
    check-cast p1, LT6/r;

    const/16 p0, 0xb4

    invoke-interface {p1, p0}, LT6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_15
    check-cast p1, LT6/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_16
    check-cast p1, LT6/D0;

    invoke-interface {p1}, LT6/D0;->Gh()V

    return-void

    :pswitch_17
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Cs(LT6/u0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
