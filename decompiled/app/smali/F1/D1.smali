.class public final synthetic LF1/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/D1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LF1/D1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/F;

    iput-boolean v2, p1, Lcom/android/camera/data/data/F;->f:Z

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v1, 0xfb

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    new-array p0, v1, [I

    invoke-interface {p1, p0, v2}, LT6/o1;->vr([IZ)V

    return-void

    :pswitch_2
    check-cast p1, LT6/K;

    invoke-interface {p1}, LT6/K;->b6()V

    return-void

    :pswitch_3
    check-cast p1, LT6/I0;

    invoke-interface {p1, v2}, LT6/I0;->K1(Z)V

    return-void

    :pswitch_4
    check-cast p1, LT6/f0;

    invoke-interface {p1, v1}, LT6/f0;->B5(Z)V

    return-void

    :pswitch_5
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const/16 v1, 0xba

    invoke-interface {p1, p0, v1}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Ds(LT6/m1;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    const/4 p0, -0x1

    invoke-interface {p1, p0, v1}, LT6/m1;->a6(IZ)V

    return-void

    :pswitch_8
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    sget-object v0, Lg3/m;->c:Lg3/m;

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, Lf3/g;->i()Lf3/E;

    move-result-object p0

    invoke-interface {p1, p0}, Lf3/g;->j(Lf3/E;)V

    sget-object p0, Lg3/m;->b:Lg3/m;

    invoke-interface {p1, p0, v2}, Lf3/g;->q(Lg3/m;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    sget-object v1, Lg3/m;->d:Lg3/m;

    if-ne p0, v1, :cond_2

    invoke-interface {p1, v0, v2}, Lf3/g;->q(Lg3/m;Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->ae(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ys(LT6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->po(LT6/o1;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->We(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/e;

    invoke-interface {p1, v2}, LY6/e;->ob(Z)V

    return-void

    :pswitch_e
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->nu(LT6/u0;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_10
    check-cast p1, Liq/b;

    invoke-interface {p1}, Liq/b;->Ik()V

    return-void

    :pswitch_11
    check-cast p1, Lq5/k;

    iget-object p0, p1, Lq5/k;->b0:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lq5/k;->Et(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    iget-object v0, p1, Lq5/k;->b0:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lq5/k;->Tt(Landroid/view/ViewGroup;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lda/c;

    invoke-direct {v1, v2, p1, p0}, Lda/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_12
    check-cast p1, LT6/o;

    invoke-interface {p1}, LT6/o;->wa()V

    return-void

    :pswitch_13
    check-cast p1, LT6/o;

    sget-object p0, LT4/d;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LL2/c;->R()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, LT6/o;->wa()V

    :cond_3
    return-void

    :pswitch_14
    check-cast p1, LT6/g1;

    invoke-interface {p1, v2}, LT6/g1;->so(Z)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Ps(Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_16
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->V9()V

    return-void

    :pswitch_17
    check-cast p1, Lm6/k;

    invoke-interface {p1}, Lm6/k;->onActivityStop()V

    return-void

    nop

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
