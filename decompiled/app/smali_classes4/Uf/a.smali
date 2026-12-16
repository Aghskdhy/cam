.class public final synthetic LUf/a;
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

    iput p2, p0, LUf/a;->a:I

    iput-object p1, p0, LUf/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LUf/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LUf/a;->b:Ljava/lang/Object;

    check-cast p0, Lxl/o;

    invoke-virtual {p0}, Lxl/o;->i()LAl/g;

    move-result-object p0

    invoke-virtual {p0}, LAl/g;->j()Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LUf/a;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    invoke-virtual {p0}, Lqh/k;->F()Lbx/j0;

    move-result-object v0

    new-instance v1, Lqh/k$n;

    invoke-direct {v1, v0}, Lqh/k$n;-><init>(Lbx/j0;)V

    new-instance v0, Lqh/k$m;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v1, v0}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LW0/S;->t(Lbx/g;LYw/D;I)Lbx/W;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LUf/a;->b:Ljava/lang/Object;

    check-cast p0, Lkr/h;

    invoke-virtual {p0}, Lkr/h;->a()Li7/a;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    new-instance v1, Lkr/g;

    invoke-direct {v1, v0, p0}, Lkr/g;-><init>(Lbx/V;Lkr/h;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lbx/g0$a;->a(I)Lbx/i0;

    move-result-object v0

    invoke-virtual {p0}, Lkr/h;->c()Llr/c;

    move-result-object v2

    iget-object p0, p0, Lkr/h;->a:Landroidx/lifecycle/t;

    invoke-static {v1, p0, v0, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v0, "$elementClazz"

    iget-object p0, p0, LUf/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p0, v0}, LUf/d;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
