.class public final synthetic LA4/z0;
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

    iput p2, p0, LA4/z0;->a:I

    iput-object p1, p0, LA4/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA4/z0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LBo/j;

    invoke-virtual {p0, p1}, LBo/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, Laa/t4;

    invoke-virtual {p0, p1}, Laa/t4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LR4/d0;

    invoke-virtual {p0, p1}, LR4/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LT6/P;

    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-interface {p1, p0}, LT6/P;->Ci(F)V

    return-void

    :pswitch_3
    check-cast p1, LT6/c0;

    invoke-interface {p1}, LT6/c0;->X1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LT6/c0;->z8(Z)V

    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    sget-boolean p1, LTe/c;->l:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ln9/g0;->e(Z)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LR6/b;

    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, Lmk/i;

    iget-object p0, p0, Lmk/i;->j:Lcom/android/camera/ui/ColorImageView;

    invoke-interface {p1, p0}, LR6/b;->Z3(Landroid/widget/ImageView;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LT6/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Gs(Lcom/android/camera/features/mode/pixel/PixelModule;LT6/d;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LA3/B1;

    invoke-virtual {p0, p1}, LA3/B1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LBo/j;

    invoke-virtual {p0, p1}, LBo/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, Laa/G2;

    invoke-virtual {p0, p1}, Laa/G2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LBo/j;

    invoke-virtual {p0, p1}, LBo/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LT6/z0;

    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LV1/c;

    iget-object p0, p0, LV1/c;->e:Lw2/j;

    invoke-virtual {p0}, Lw2/j;->getDisplayTitleString()I

    move-result p0

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LSm/c;

    check-cast p1, LSm/k;

    invoke-virtual {p0, p1}, LSm/c;->h(LSm/k;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LR4/X;

    invoke-virtual {p0, p1}, LR4/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LP9/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LL2/h;->k:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget v0, LL2/h;->g:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p0, p0, LP9/p;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_e
    check-cast p1, Lf6/w;

    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->n0:Ljava/util/ArrayList;

    iget-object p1, p1, Lf6/w;->c:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object p0, p0, LA4/z0;->b:Ljava/lang/Object;

    check-cast p0, LA4/v1;

    check-cast p1, LT6/r;

    invoke-static {p0, p1}, LA4/v1;->Ps(LA4/v1;LT6/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
