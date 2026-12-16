.class public final synthetic LH3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/i;->a:I

    iput-object p1, p0, LH3/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LH3/i;->b:Ljava/lang/Object;

    iget p0, p0, LH3/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lv2/n;

    invoke-virtual {v0, p1}, Lv2/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LT6/z0;

    check-cast v0, Ls2/K0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_qc_focus_position_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/C0;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LT6/C0;->Ld(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 p0, -0x4

    invoke-interface {p1, p0}, LT6/C0;->Ld(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1}, Ln9/k0;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/h0;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/b;

    check-cast v0, Landroid/util/Range;

    invoke-interface {p1, v0}, LY6/b;->U5(Landroid/util/Range;)V

    return-void

    :pswitch_4
    check-cast p1, Li6/i$b;

    check-cast v0, Li6/i$a;

    iget-object p0, v0, Li6/i$a;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/i$b;->a(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v0, Lh4/b;

    invoke-virtual {v0, p1}, Lh4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Lf3/W;

    check-cast v0, Lf3/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lf3/W;->d()Lg3/l;

    move-result-object p0

    sget-object v1, Lg3/l;->b:Lg3/l;

    if-ne p0, v1, :cond_2

    invoke-interface {p1}, Lf3/W;->g()V

    invoke-virtual {v0}, Lf3/V;->s()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lf3/V;->f(Z)V

    :cond_2
    return-void

    :pswitch_7
    check-cast v0, LA3/r2;

    invoke-virtual {v0, p1}, LA3/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LT6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Zt(Lcom/android/camera/module/video/SlowMotionModule;LT6/m1;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LT6/X0;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->er(Lcom/android/camera/module/Camera2Module;LT6/X0;)V

    return-void

    :pswitch_a
    check-cast p1, Lct/h;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lct/h;->Ap(Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v0, LEn/c;

    invoke-virtual {v0, p1}, LEn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, Laa/r3;

    invoke-virtual {v0, p1}, Laa/r3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, Laa/Q2;

    invoke-virtual {v0, p1}, Laa/Q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/LiveVideoQualityImageView;->d:I

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_f
    check-cast p1, LV6/c;

    check-cast v0, LP6/u;

    iget-object p0, v0, LP6/u;->c:Ls2/L0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_iso_title_abbr:I

    invoke-interface {p1, p0}, LV6/c;->b0(I)V

    return-void

    :pswitch_10
    check-cast p1, LT6/C0;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, LT6/C0;->Bk(Ljava/util/ArrayList;)V

    return-void

    :pswitch_11
    check-cast v0, LH3/o;

    check-cast p1, Ls2/w;

    invoke-static {v0, p1}, LH3/o;->Js(LH3/o;Ls2/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
