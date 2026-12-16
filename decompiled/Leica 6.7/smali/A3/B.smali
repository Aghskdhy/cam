.class public final synthetic LA3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LT3/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    iput p2, p0, LA3/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/B;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA3/B;->a:I

    iput-object p1, p0, LA3/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA3/B;->b:Ljava/lang/Object;

    iget p0, p0, LA3/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LC9/Q;

    invoke-virtual {v0, p1}, LC9/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lv3/e;

    invoke-virtual {v0, p1}, Lv3/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lj5/c;

    check-cast v0, Lu6/r0;

    iget-object p0, v0, Lu6/r0;->c:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lj5/c;->y(Ljava/util/ArrayList;)V

    iget-object p0, v0, Lu6/r0;->d:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lj5/c;->r(Ljava/util/ArrayList;)V

    return-void

    :pswitch_2
    check-cast v0, LC9/Q;

    invoke-virtual {v0, p1}, LC9/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LC9/Q;

    invoke-virtual {v0, p1}, LC9/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lct/a;

    check-cast v0, Lq5/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lct/g;->t0()J

    move-result-wide p0

    invoke-static {p0, p1}, LC9/p;->c(J)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lq5/k;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    check-cast p1, Lf3/g;

    check-cast v0, Lf3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    sget-object v1, Lg3/m;->c:Lg3/m;

    if-eq p0, v1, :cond_0

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    sget-object v1, Lg3/m;->d:Lg3/m;

    if-ne p0, v1, :cond_1

    :cond_0
    invoke-interface {p1}, Lf3/g;->c()Lf3/E;

    move-result-object p0

    iget-object v0, v0, Lf3/y;->b:Lf3/K;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    :cond_1
    return-void

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast p1, LT6/T0;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->Dt(Ljava/lang/String;LT6/T0;)V

    return-void

    :pswitch_7
    check-cast v0, LL4/i;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->c(LL4/i;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v0, Lcom/android/camera/fragment/x0;

    iget-object p0, v0, Lcom/android/camera/fragment/x0;->K:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/H;

    invoke-direct {p1}, Landroidx/lifecycle/H;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    check-cast p1, Lc5/k;

    iget p0, p1, Lc5/k;->a:I

    const/16 v1, 0xaa2

    if-ne p0, v1, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_a
    check-cast p1, LT6/j0;

    check-cast v0, Li6/y;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_b
    check-cast v0, LI4/f;

    invoke-virtual {v0, p1}, LI4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LNk/e;

    invoke-virtual {v0, p1}, LNk/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LNk/e;

    invoke-virtual {v0, p1}, LNk/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LC9/Q;

    invoke-virtual {v0, p1}, LC9/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, Ls2/E0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v0, LT3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xe8

    invoke-static {p0}, Ls2/E0;->x(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->e2()V

    :cond_3
    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v0, LS9/g;

    iget-object p0, v0, LS9/g;->Y:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/H;

    invoke-direct {p1}, Landroidx/lifecycle/H;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    check-cast v0, LR4/J;

    invoke-virtual {v0, p1}, LR4/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LV6/c;

    check-cast v0, LP6/y;

    iget-object p0, v0, LP6/y;->b:Ls2/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, LV6/c;->b0(I)V

    return-void

    :pswitch_13
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LL4/i;

    invoke-virtual {v0, p1}, LL4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v0, LI4/f;

    invoke-virtual {v0, p1}, LI4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v0, LC9/Q;

    invoke-virtual {v0, p1}, LC9/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/fragment/cai/InputEditActivity;

    check-cast v0, Landroid/text/Editable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/android/camera/fragment/cai/InputEditActivity;->e0:I

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->ys(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x14

    if-le p0, v0, :cond_4

    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->X:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->X:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_17
    check-cast p1, LT6/r;

    sget p0, LA4/v1;->z0:I

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LT6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_18
    check-cast v0, LA3/e;

    check-cast p1, LA3/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->jt(LA3/e;LA3/a;)V

    return-void

    nop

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
