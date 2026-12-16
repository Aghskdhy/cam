.class public final synthetic LPr/a;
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

    iput p2, p0, LPr/a;->a:I

    iput-object p1, p0, LPr/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, LPr/a;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    iget p0, p0, LPr/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lxp/l;

    invoke-virtual {v1}, Lqh/k;->D()Lbx/j0;

    move-result-object p0

    new-instance v3, LUj/g;

    invoke-direct {v3, p0, v0}, LUj/g;-><init>(Lbx/j0;I)V

    new-instance p0, Lbx/M;

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4}, Lbx/M;-><init>(Lbx/g;I)V

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/K;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lxp/K;-><init>(Lxp/l;Ltv/e;)V

    invoke-static {p0, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object p0

    new-instance v3, LMn/V;

    invoke-direct {v3, p0, v2}, LMn/V;-><init>(Lbx/V;I)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/I;

    invoke-direct {v4, v1, v5}, Lxp/I;-><init>(Lxp/l;Ltv/e;)V

    invoke-static {p0, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {v1}, Lqh/k;->u()Lbx/j0;

    move-result-object p0

    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v3

    new-instance v4, Lxp/F;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v5}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v6, Lbx/Q;

    invoke-direct {v6, p0, v3, v4}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v6}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/G;

    invoke-direct {v4, v1, v5}, Lxp/G;-><init>(Lxp/l;Ltv/e;)V

    invoke-static {p0, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {v1}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v3, LSi/a;

    invoke-virtual {p0, v3}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LSi/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    if-eqz p0, :cond_0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/t;

    invoke-direct {v4, v1, v5}, Lxp/t;-><init>(Lxp/l;Ltv/e;)V

    invoke-static {p0, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_0
    invoke-virtual {v1}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v3, Lsj/a;

    invoke-virtual {p0, v3}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, Lsj/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    if-eqz p0, :cond_1

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/u;

    invoke-direct {v4, v1, v5}, Lxp/u;-><init>(Lxp/l;Ltv/e;)V

    invoke-static {p0, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_1
    invoke-virtual {v1}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v3, LPj/a;

    invoke-virtual {p0, v3}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LPj/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    if-eqz p0, :cond_2

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/C;

    invoke-direct {v4, v1, v5}, Lxp/C;-><init>(Lxp/l;Ltv/e;)V

    invoke-static {p0, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_2
    iget-object p0, v1, Lxp/l;->g0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAj/i;

    if-eqz p0, :cond_3

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    if-eqz p0, :cond_3

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/B;

    invoke-direct {v4, v2, v5}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_3
    iget-object p0, v1, Lxp/l;->h0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj/a;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lkj/a;->g:Lbx/X;

    if-eqz v3, :cond_4

    new-instance v4, LMn/K;

    invoke-direct {v4, v3, v0}, LMn/K;-><init>(Lbx/g;I)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v4

    new-instance v6, Lxp/A;

    invoke-direct {v6, v1, v5}, Lxp/A;-><init>(Lxp/l;Ltv/e;)V

    invoke-static {v3, v4, v5, v6}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_4
    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v3

    new-instance v4, Lgn/w;

    invoke-direct {v4, v3, v2}, Lgn/w;-><init>(Lbx/j0;I)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v3

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v4

    new-instance v6, Lxp/E;

    invoke-direct {v6, v1, v5}, Lxp/E;-><init>(Lxp/l;Ltv/e;)V

    invoke-static {v3, v4, v5, v6}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {v1}, Lxp/l;->T()LQl/f;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj/a;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lkj/a;->g:Lbx/X;

    if-eqz p0, :cond_6

    new-instance v4, LMn/d0;

    invoke-direct {v4, p0, v0}, LMn/d0;-><init>(Lbx/X;I)V

    goto :goto_0

    :cond_6
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lqh/k;->s()Lbx/j0;

    move-result-object p0

    new-instance v6, LMn/g0;

    invoke-direct {v6, p0, v2}, LMn/g0;-><init>(Lbx/j0;I)V

    invoke-static {v6}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v6

    new-instance v7, Lxp/O;

    invoke-direct {v7, v3, v4, v5}, Lxp/O;-><init>(LQl/f;LMn/d0;Ltv/e;)V

    invoke-static {p0, v6, v5, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_7
    new-instance p0, LFl/e;

    iget-object v3, v3, LQl/f;->g:Lbx/k0;

    invoke-direct {p0, v3, v2}, LFl/e;-><init>(Lbx/j0;I)V

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/P;

    invoke-direct {v4, v1, v5}, Lxp/P;-><init>(Lxp/l;Ltv/e;)V

    invoke-static {p0, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_1
    invoke-virtual {v1}, Lxp/l;->T()LQl/f;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/L;

    invoke-direct {v4, p0, v1, v5}, Lxp/L;-><init>(LQl/f;Lxp/l;Ltv/e;)V

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    invoke-static {p0, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_2
    invoke-virtual {v1}, Lxp/l;->T()LQl/f;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v3

    new-instance v4, Lgn/q;

    invoke-direct {v4, v3, v2}, Lgn/q;-><init>(Lbx/j0;I)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v2

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lxp/w;

    invoke-direct {v4, p0, v5}, Lxp/w;-><init>(LQl/f;Ltv/e;)V

    invoke-static {v2, v3, v5, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_3
    invoke-virtual {v1}, Lxp/l;->U()Lom/e;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    new-instance v3, Lxp/S;

    invoke-direct {v3, v1, v5}, Lxp/S;-><init>(Lxp/l;Ltv/e;)V

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    invoke-static {p0, v2, v5, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_4
    invoke-virtual {v1}, Lxp/l;->U()Lom/e;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v2

    new-instance v3, Lgn/s;

    invoke-direct {v3, v2, v0}, Lgn/s;-><init>(Lbx/j0;I)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, Lxp/y;

    invoke-direct {v2, p0, v5}, Lxp/y;-><init>(Lom/e;Ltv/e;)V

    invoke-static {v0, v1, v5, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast v1, Lln/m;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/xiaomi/camera/k;->more_mode_popup_mode_bar_disappear_distance:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "unknown"

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v1, LPr/b;

    iget-object p0, v1, LPr/b;->c:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRr/c;

    iget-object p0, p0, LRr/c;->b:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    sget v0, LQr/e;->privacy_logo:I

    invoke-static {v0, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    sget v0, LQr/e;->title:I

    invoke-static {v0, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    new-instance v0, LRr/a;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p0}, LRr/a;-><init>(Landroidx/cardview/widget/CardView;)V

    return-object v0

    :cond_c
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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
