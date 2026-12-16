.class public final synthetic LPk/b;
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

    iput p2, p0, LPk/b;->a:I

    iput-object p1, p0, LPk/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LPk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LPk/b;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    new-instance v0, Lqh/k$q;

    iget-object v1, p0, Lqh/k;->r:Lbx/k0;

    invoke-direct {v0, v1}, Lqh/k$q;-><init>(Lbx/k0;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {v1}, Lbx/g0$a;->a(I)Lbx/i0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LPk/b;->b:Ljava/lang/Object;

    check-cast p0, LWo/a;

    const-class v0, LTo/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, Lqh/d;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance v2, Landroidx/lifecycle/g0;

    invoke-direct {v2, p0}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lqh/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    instance-of v0, p0, Lpv/k$a;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p0

    :goto_3
    check-cast v1, Lqh/k;

    check-cast v1, LTo/j;

    return-object v1

    :pswitch_1
    iget-object p0, p0, LPk/b;->b:Ljava/lang/Object;

    check-cast p0, LA3/Y0;

    const-string v0, "pref_camera_handle_snap"

    invoke-virtual {p0, v0}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v0, "$apk"

    iget-object p0, p0, LPk/b;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mResources"

    invoke-static {p0, v0}, LUf/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LPk/b;->b:Ljava/lang/Object;

    check-cast p0, LTo/j;

    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LNp/g;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LTo/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LTo/i;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lxq/c;

    const/4 v3, 0x2

    invoke-direct {p0, v0, v1, v2, v3}, Lxq/c;-><init>(LNp/g;LYw/D;LEv/p;I)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "operator must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    iget-object p0, p0, LPk/b;->b:Ljava/lang/Object;

    check-cast p0, LPk/c;

    iget-object p0, p0, LPk/c;->f:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/g;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
