.class public final synthetic LBo/b;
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

    iput p2, p0, LBo/b;->a:I

    iput-object p1, p0, LBo/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LBo/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lxp/l;

    new-instance v0, Lxp/l$j;

    iget-object v1, p0, Lqh/k;->r:Lbx/k0;

    invoke-direct {v0, v1}, Lxp/l$j;-><init>(Lbx/k0;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, Lxp/l$i;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v0

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lv8/E;

    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lgn/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lv8/E;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, Lqh/d;

    invoke-static {p0}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, LMn/r;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, LAj/i;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LAj/i;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, LCn/d;

    iget-object p0, p0, LCn/d;->a:LCn/b;

    iget-object p0, p0, LCn/b;->b:LCn/e;

    iget-object p0, p0, LHn/b;->b:LHn/m;

    iget-object p0, p0, LHn/m;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LBo/b;->b:Ljava/lang/Object;

    check-cast p0, LBo/g;

    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LNp/g;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LBo/f;

    invoke-direct {v2, p0}, LBo/f;-><init>(LBo/g;)V

    new-instance p0, Lxq/c;

    const/4 v3, 0x2

    invoke-direct {p0, v0, v1, v2, v3}, Lxq/c;-><init>(LNp/g;LYw/D;LEv/p;I)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "operator must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
