.class public final synthetic LUp/c;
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

    iput p2, p0, LUp/c;->a:I

    iput-object p1, p0, LUp/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    iget-object v2, p0, LUp/c;->b:Ljava/lang/Object;

    iget p0, p0, LUp/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lqh/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    new-instance v0, Le6/e;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Le6/e;-><init>(I)V

    invoke-static {v0, p0}, LVw/m;->o(LEv/l;Ljava/lang/Object;)LVw/h;

    move-result-object p0

    invoke-interface {p0}, LVw/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, Lzh/a;

    if-eqz v3, :cond_0

    move-object v1, v0

    :cond_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    const-class p0, Lzh/c;

    if-eqz v1, :cond_2

    new-instance v0, Landroidx/lifecycle/g0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lzh/c;

    :cond_2
    new-instance v0, Landroidx/lifecycle/g0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "requireParentFragment(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lzh/c;

    return-object p0

    :pswitch_0
    check-cast v2, Lnp/s;

    new-instance p0, Lnp/s$c;

    iget-object v3, v2, Lqh/k;->r:Lbx/k0;

    invoke-direct {p0, v3}, Lnp/s$c;-><init>(Lbx/k0;)V

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    new-instance v3, Lnp/s$b;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, v3}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p0

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v2}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    sget-object v2, Lbx/g0$a;->a:LAv/j;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v2, Ljl/d;

    invoke-virtual {v2}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    instance-of v0, p0, LKr/c;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LKr/c;

    :cond_3
    return-object v1

    :pswitch_2
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    new-instance p0, LMp/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LMp/b;-><init>(I)V

    check-cast v2, LUp/d;

    invoke-virtual {v2}, LUp/d;->j()Lqa/b;

    move-result-object v0

    iget-object v0, v0, Lqa/b;->a:Lqa/h;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lqa/h;->c:Ln9/f;

    :cond_4
    iput-object v1, p0, LMp/b;->b:Ln9/f;

    invoke-virtual {v2}, LUp/d;->j()Lqa/b;

    move-result-object v0

    iget-object v0, v0, Lqa/b;->b:Leh/a;

    iput-object v0, p0, LMp/b;->a:Ln9/h0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
