.class public final synthetic LGo/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGo/G;->a:I

    iput-object p1, p0, LGo/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LGo/G;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwp/c;

    iget-object p0, p0, LGo/G;->b:Ljava/lang/Object;

    check-cast p0, Lxp/l;

    new-instance v1, Lxp/l$e;

    iget-object v2, p0, Lqh/k;->r:Lbx/k0;

    invoke-direct {v1, v2}, Lxp/l$e;-><init>(Lbx/k0;)V

    new-instance v2, Lxp/l$d;

    invoke-direct {v2, v1}, Lxp/l$d;-><init>(Lxp/l$e;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    const/4 v3, 0x0

    invoke-static {v2, p0, v1, v3}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    invoke-direct {v0, p0}, Lwp/c;-><init>(Lbx/X;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LGo/G;->b:Ljava/lang/Object;

    check-cast p0, LA3/Y0;

    const-string v0, "pref_camera_handle_wheel"

    invoke-virtual {p0, v0}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LGo/G;->b:Ljava/lang/Object;

    check-cast p0, LPr/b;

    iget-object p0, p0, LPr/b;->c:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRr/c;

    iget-object p0, p0, LRr/c;->c:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    sget v0, LQr/e;->close_button:I

    invoke-static {v0, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    sget v0, LQr/e;->privacy_logo:I

    invoke-static {v0, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v0, LQr/e;->summary:I

    invoke-static {v0, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v0, LQr/e;->title:I

    invoke-static {v0, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v0, LRr/b;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p0, v1}, LRr/b;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object p0, p0, LGo/G;->b:Ljava/lang/Object;

    check-cast p0, LMn/r;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    new-instance v1, LMn/V;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LMn/V;-><init>(Lbx/V;I)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/W;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LMn/W;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, Lqh/k;->u()Lbx/j0;

    move-result-object v0

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, LMn/S;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v4, Lbx/Q;

    invoke-direct {v4, v0, v1, v2}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/T;

    invoke-direct {v2, p0, v3}, LMn/T;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object v0, p0, LMn/r;->h0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPj/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    if-eqz v0, :cond_1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/N;

    invoke-direct {v2, p0, v3}, LMn/N;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_1
    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object v0

    const-class v1, Ljl/e;

    invoke-virtual {v0, v1}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object v0

    check-cast v0, Ljl/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    if-eqz v0, :cond_2

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/Z;

    invoke-direct {v2, p0, v3}, LMn/Z;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_2
    invoke-virtual {p0}, LMn/r;->V()Lkj/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lkj/a;->g:Lbx/X;

    if-eqz v0, :cond_3

    new-instance v1, LMn/Y;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LMn/Y;-><init>(Lbx/j0;I)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v2, LMn/a0;

    invoke-direct {v2, p0, v3}, LMn/a0;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v1, v0, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_3
    invoke-virtual {p0}, LMn/r;->W()LAj/i;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    if-eqz v0, :cond_4

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/M;

    invoke-direct {v2, p0, v3}, LMn/M;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_4
    invoke-virtual {p0}, LMn/r;->V()Lkj/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lkj/a;->g:Lbx/X;

    if-eqz v0, :cond_5

    new-instance v1, LMn/K;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LMn/K;-><init>(Lbx/g;I)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/L;

    invoke-direct {v2, p0, v3}, LMn/L;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_5
    iget-object v0, p0, LMn/r;->i0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSi/a;

    if-eqz v0, :cond_6

    const/4 v1, -0x1

    iput v1, v0, LSi/a;->i:I

    :cond_6
    invoke-virtual {p0}, LMn/r;->V()Lkj/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lkj/a;->g:Lbx/X;

    if-eqz v0, :cond_7

    new-instance v1, Lgn/q;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lgn/q;-><init>(Lbx/j0;I)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LMn/F;

    invoke-direct {v1, p0, v3}, LMn/F;-><init>(LMn/r;Ltv/e;)V

    new-instance v2, Lbx/N;

    invoke-direct {v2, v0, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, LMn/G;

    invoke-direct {v1, p0, v3}, LMn/G;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v2, v0, v3, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_7
    iget-object v0, p0, LMn/r;->i0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSi/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LSi/a;->a()Lbx/j0;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lgn/s;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lgn/s;-><init>(Lbx/j0;I)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/H;

    invoke-direct {v2, p0, v3}, LMn/H;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_8
    invoke-virtual {p0}, Lqh/k;->s()Lbx/j0;

    move-result-object v0

    new-instance v1, LMn/C;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LMn/C;-><init>(Lbx/j0;I)V

    new-instance v0, LHj/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LHj/h;-><init>(Lbx/g;I)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/I;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object v0, p0, LMn/r;->k0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXj/y;

    if-eqz v0, :cond_9

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    if-eqz v0, :cond_9

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/P;

    invoke-direct {v2, p0, v3}, LMn/P;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_9
    invoke-virtual {p0}, Lqh/k;->s()Lbx/j0;

    move-result-object v0

    new-instance v1, Lgn/w;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lgn/w;-><init>(Lbx/j0;I)V

    new-instance v0, LHj/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LHj/h;-><init>(Lbx/g;I)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/Q;

    invoke-direct {v2, p0, v3}, LMn/Q;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LMn/r;->X()LQl/f;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LMn/r;->V()Lkj/a;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lkj/a;->g:Lbx/X;

    if-eqz v1, :cond_b

    new-instance v2, LMn/d0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LMn/d0;-><init>(Lbx/X;I)V

    invoke-virtual {p0}, Lqh/k;->s()Lbx/j0;

    move-result-object v1

    new-instance v4, LFl/e;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, LFl/e;-><init>(Lbx/j0;I)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v4

    new-instance v5, LMn/h0;

    invoke-direct {v5, v0, v2, v3}, LMn/h0;-><init>(LQl/f;LMn/d0;Ltv/e;)V

    invoke-static {v1, v4, v3, v5}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object v0, v0, LQl/f;->g:Lbx/k0;

    new-instance v1, LMn/g0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LMn/g0;-><init>(Lbx/j0;I)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/i0;

    invoke-direct {v2, p0, v3}, LMn/i0;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_b
    :goto_0
    invoke-virtual {p0}, LMn/r;->X()LQl/f;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v1, v0, Llh/e;->d:Lbx/W;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    new-instance v4, LMn/b0;

    invoke-direct {v4, v0, p0, v3}, LMn/b0;-><init>(LQl/f;LMn/r;Ltv/e;)V

    invoke-static {v1, v2, v3, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_1
    iget-object v0, p0, LMn/r;->m0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom/e;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v0, v0, Llh/e;->d:Lbx/W;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LMn/j0;

    invoke-direct {v2, p0, v3}, LMn/j0;-><init>(LMn/r;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LGo/G;->b:Ljava/lang/Object;

    check-cast p0, LKo/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "requireParentFragment(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    const/4 v0, 0x0

    iget-object p0, p0, LGo/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setMotionDetectionMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
