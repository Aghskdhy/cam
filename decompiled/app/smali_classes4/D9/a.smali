.class public final synthetic LD9/a;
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

    iput p2, p0, LD9/a;->a:I

    iput-object p1, p0, LD9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LD9/a;->b:Ljava/lang/Object;

    iget p0, p0, LD9/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/j0;

    check-cast v0, Lx6/m;

    iget p0, v0, Lx6/m;->g:I

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->needReset(I)Z

    move-result p0

    invoke-interface {p1, p0}, LT6/j0;->e(Z)V

    return-void

    :pswitch_0
    check-cast v0, Lu6/K;

    check-cast p1, LT6/u0;

    invoke-static {v0, p1}, Lu6/K;->a(Lu6/K;LT6/u0;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/e;

    new-instance p0, LI3/f;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, LI3/f;-><init>(I)V

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast p1, LV6/e;

    check-cast v0, Lt6/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt6/W;->Zb()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LV6/e;->wj()V

    :cond_0
    return-void

    :pswitch_3
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, LY1/p;

    invoke-virtual {v0, p1}, LY1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1}, Ln9/k0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/h0;)V

    return-void

    :pswitch_5
    check-cast p1, LT6/S0;

    check-cast v0, Lcom/android/camera/fragment/t;

    invoke-virtual {v0}, Lcom/android/camera/fragment/t;->Ps()[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/fragment/t;->Ps()[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-interface {p1, v0, v3}, LT6/S0;->I7(LT6/S0$a;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_6
    check-cast p1, Landroid/view/DisplayCutout;

    check-cast v0, Lc6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v0, Lc6/v;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_7
    check-cast v0, LA3/s0;

    invoke-virtual {v0, p1}, LA3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Laa/W3;

    invoke-virtual {v0, p1}, Laa/W3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LCp/a;

    invoke-virtual {v0, p1}, LCp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Laa/W3;

    invoke-virtual {v0, p1}, Laa/W3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LCp/a;

    invoke-virtual {v0, p1}, LCp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LCp/a;

    invoke-virtual {v0, p1}, LCp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v0, LP9/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LL2/h;->k:I

    invoke-static {}, LL2/c;->H()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {}, LL2/c;->E()I

    move-result v1

    sub-int/2addr p0, v1

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget p0, LL2/h;->g:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LL2/c;->E()I

    move-result p0

    invoke-static {}, LL2/c;->H()I

    move-result v1

    add-int/2addr v1, p0

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, v0, LP9/p;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_e
    check-cast v0, LXn/d;

    check-cast p1, Lho/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->Hs(LXn/d;Lho/a;)V

    return-void

    :pswitch_f
    check-cast v0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    check-cast p1, LG3/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Os(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;LG3/a;)V

    return-void

    :pswitch_10
    check-cast v0, LD9/m;

    invoke-virtual {v0, p1}, LD9/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
