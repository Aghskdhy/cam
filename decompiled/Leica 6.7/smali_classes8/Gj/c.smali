.class public final synthetic LGj/c;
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

    iput p2, p0, LGj/c;->a:I

    iput-object p1, p0, LGj/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, LGj/c;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    iget p0, p0, LGj/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Lqh/d;

    invoke-virtual {v4}, Lqh/d;->Us()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :pswitch_0
    check-cast v4, Lnp/s;

    invoke-virtual {v4}, Lqh/k;->D()Lbx/j0;

    move-result-object p0

    new-instance v6, Lbx/M;

    invoke-direct {v6, p0, v5}, Lbx/M;-><init>(Lbx/g;I)V

    invoke-static {v6}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v6

    new-instance v7, Lnp/G;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v8}, Lnp/G;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {p0, v6, v8, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {v4}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v6, Lsj/a;

    invoke-virtual {p0, v6}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, Lsj/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    if-eqz p0, :cond_0

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v6

    new-instance v7, Lnp/h;

    invoke-direct {v7, v4, v8}, Lnp/h;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {p0, v6, v8, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_0
    const-class p0, Lj7/e;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lj7/e;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    new-instance v6, Lnp/f;

    invoke-direct {v6, p0}, Lnp/f;-><init>(Lbx/V;)V

    invoke-static {v6}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    new-instance v6, LHj/h;

    invoke-direct {v6, p0, v3}, LHj/h;-><init>(Lbx/g;I)V

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    new-instance v7, Lnp/g;

    invoke-direct {v7, v4, v8}, Lnp/g;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {v6, p0, v8, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object p0, v4, Lnp/s;->g0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAj/i;

    if-eqz p0, :cond_1

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    if-eqz p0, :cond_1

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v6

    new-instance v7, Lnp/x;

    invoke-direct {v7, v3, v8}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, v6, v8, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_1
    iget-object p0, v4, Lnp/s;->h0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkj/a;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lkj/a;->g:Lbx/X;

    if-eqz v6, :cond_2

    new-instance v7, Lnp/v;

    invoke-direct {v7, v6}, Lnp/v;-><init>(Lbx/X;)V

    invoke-static {v7}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v7

    new-instance v9, Lnp/w;

    invoke-direct {v9, v4, v8}, Lnp/w;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {v6, v7, v8, v9}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_2
    invoke-virtual {v4}, LF6/b;->j()Lbx/V;

    move-result-object v6

    new-instance v7, Lnp/y;

    invoke-direct {v7, v6}, Lnp/y;-><init>(Lbx/V;)V

    invoke-static {v7}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v6

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v7

    new-instance v9, Lnp/z;

    invoke-direct {v9, v4, v8}, Lnp/z;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {v6, v7, v8, v9}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {v4}, Lnp/s;->Q()LQl/f;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj/a;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lkj/a;->g:Lbx/X;

    if-eqz p0, :cond_4

    new-instance v7, Lnp/J;

    invoke-direct {v7, p0, v5}, Lnp/J;-><init>(Lbx/j0;I)V

    invoke-virtual {v4}, Lqh/k;->s()Lbx/j0;

    move-result-object p0

    new-instance v9, Lnp/K;

    invoke-direct {v9, p0}, Lnp/K;-><init>(Lbx/j0;)V

    invoke-static {v9}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v9

    new-instance v10, Lnp/N;

    invoke-direct {v10, v6, v7, v8}, Lnp/N;-><init>(LQl/f;Lnp/J;Ltv/e;)V

    invoke-static {p0, v9, v8, v10}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance p0, Lnp/M;

    iget-object v6, v6, LQl/f;->g:Lbx/k0;

    invoke-direct {p0, v6, v5}, Lnp/M;-><init>(Lbx/j0;I)V

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v6

    new-instance v7, Lnp/O;

    invoke-direct {v7, v4, v8}, Lnp/O;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {p0, v6, v8, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_4
    :goto_0
    invoke-virtual {v4}, Lnp/s;->Q()LQl/f;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v6

    new-instance v7, Lnp/H;

    invoke-direct {v7, p0, v4, v8}, Lnp/H;-><init>(LQl/f;Lnp/s;Ltv/e;)V

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    invoke-static {p0, v6, v8, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_1
    invoke-virtual {v4}, Lnp/s;->Q()LQl/f;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LF6/b;->j()Lbx/V;

    move-result-object v6

    new-instance v7, Lnp/n;

    invoke-direct {v7, v6}, Lnp/n;-><init>(Lbx/V;)V

    invoke-static {v7}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v6

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v7

    new-instance v9, Lnp/o;

    invoke-direct {v9, p0, v8}, Lnp/o;-><init>(LQl/f;Ltv/e;)V

    invoke-static {v6, v7, v8, v9}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_2
    invoke-virtual {v4}, Lnp/s;->R()Lom/e;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v6

    new-instance v7, Lnp/P;

    invoke-direct {v7, v4, v8}, Lnp/P;-><init>(Lnp/s;Ltv/e;)V

    iget-object p0, p0, Llh/e;->d:Lbx/W;

    invoke-static {p0, v6, v8, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_3
    invoke-virtual {v4}, Lnp/s;->R()Lom/e;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LF6/b;->j()Lbx/V;

    move-result-object v6

    new-instance v7, Lnp/q;

    invoke-direct {v7, v6, v5}, Lnp/q;-><init>(Lbx/g;I)V

    invoke-static {v7}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v6

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v7

    new-instance v9, Lnp/r;

    invoke-direct {v9, p0, v8}, Lnp/r;-><init>(Lom/e;Ltv/e;)V

    invoke-static {v6, v7, v8, v9}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_4
    invoke-virtual {v4}, Lqh/k;->F()Lbx/j0;

    move-result-object p0

    new-instance v6, Lbx/M;

    invoke-direct {v6, p0, v5}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p0, Lnp/t;

    invoke-direct {p0, v1, v8}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v6, p0}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p0

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v6

    new-instance v7, Lnp/u;

    invoke-direct {v7, v4, v8}, Lnp/u;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {p0, v6, v8, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object p0, v4, Lnp/s;->p0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/b;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    iget-object v6, v4, Lnp/s;->o0:Lpv/n;

    invoke-virtual {v6}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrk/e;

    invoke-virtual {v6}, Li7/a;->c()Lbx/V;

    move-result-object v6

    iget-object v7, v4, Lnp/s;->q0:Lpv/n;

    invoke-virtual {v7}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrk/f;

    invoke-virtual {v7}, Li7/a;->c()Lbx/V;

    move-result-object v7

    iget-object v9, v4, Lnp/s;->r0:Lpv/n;

    invoke-virtual {v9}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrk/d;

    invoke-virtual {v9}, Li7/a;->c()Lbx/V;

    move-result-object v9

    new-array v10, v0, [Lbx/j0;

    aput-object p0, v10, v5

    aput-object v6, v10, v2

    aput-object v7, v10, v3

    aput-object v9, v10, v1

    invoke-static {v10}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx/j0;

    new-instance v6, LWl/d;

    invoke-direct {v6, v1, v2}, LWl/d;-><init>(Lbx/j0;I)V

    invoke-static {v6}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    new-instance v6, LHj/h;

    invoke-direct {v6, v1, v3}, LHj/h;-><init>(Lbx/g;I)V

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v7, Lnp/B;

    invoke-direct {v7, v4, v8}, Lnp/B;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {v6, v1, v8, v7}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    goto :goto_5

    :cond_9
    iget-object p0, v4, Lnp/s;->s0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7/m;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    new-instance v1, Lnp/A;

    invoke-direct {v1, p0}, Lnp/A;-><init>(Lbx/V;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    new-instance v1, LHj/h;

    invoke-direct {v1, p0, v3}, LHj/h;-><init>(Lbx/g;I)V

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    new-instance v2, Lnp/C;

    invoke-direct {v2, v4, v8}, Lnp/C;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {v1, p0, v8, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {v4}, Lqh/k;->u()Lbx/j0;

    move-result-object p0

    invoke-virtual {v4}, LF6/b;->j()Lbx/V;

    move-result-object v1

    iget-object v2, v4, Lnp/s;->i0:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvk/a;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lvk/a;->g:Lbx/k0;

    if-eqz v2, :cond_a

    new-instance v3, Lnp/S;

    invoke-direct {v3, v2, v5}, Lnp/S;-><init>(Lbx/g;I)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lbx/i;

    invoke-direct {v3, v2, v5}, Lbx/i;-><init>(Ljava/lang/Object;I)V

    move-object v2, v3

    :goto_6
    new-instance v3, Lnp/E;

    invoke-direct {v3, v0, v8}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, v1, v2, v3}, LW0/S;->g(Lbx/g;Lbx/g;Lbx/g;LEv/r;)Lbx/O;

    move-result-object p0

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v4}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, Lnp/F;

    invoke-direct {v1, v4, v8}, Lnp/F;-><init>(Lnp/s;Ltv/e;)V

    invoke-static {p0, v0, v8, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast v4, Ljn/a;

    invoke-virtual {v4}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Ljn/d;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn/b;

    iget-object p0, p0, Lbn/b;->d:LUq/l;

    iget-object p0, p0, LUq/l;->a:LUq/y;

    iget p0, p0, LUq/y;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v4, LUp/k;

    iget-object p0, v4, LUp/k;->i:Lqa/b;

    iget-object p0, p0, Lqa/b;->g:Lpa/b;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lpa/j;->Z()I

    move-result v5

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Ltz/x$a;

    invoke-direct {p0}, Ltz/x$a;-><init>()V

    check-cast v4, LHn/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x7d0

    invoke-virtual {p0, v5, v6, v0}, Ltz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v5, v6, v0}, Ltz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v5, v6, v0}, Ltz/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LF1/e1;

    invoke-direct {v0, v4, v2}, LF1/e1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltz/x$a;->e:Ltz/o$b;

    new-instance v0, LHn/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ltz/x$a;->a(Ltz/u;)V

    new-instance v0, Ltz/x;

    invoke-direct {v0, p0}, Ltz/x;-><init>(Ltz/x$a;)V

    return-object v0

    :pswitch_4
    new-instance p0, Lar/j;

    new-instance v0, LHj/o;

    check-cast v4, LGj/j;

    invoke-static {v4}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {v0, v1}, LFw/a;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {p0, v0}, Lar/j;-><init>(LFw/a;)V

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
