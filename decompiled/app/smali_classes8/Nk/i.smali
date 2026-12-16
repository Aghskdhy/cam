.class public final synthetic LNk/i;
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

    iput p2, p0, LNk/i;->a:I

    iput-object p1, p0, LNk/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LNk/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LNk/i;->b:Ljava/lang/Object;

    check-cast p0, Lzr/i;

    invoke-virtual {p0}, Lzr/i;->Js()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LNk/i;->b:Ljava/lang/Object;

    check-cast p0, Lxj/e;

    invoke-virtual {p0}, Lxj/e;->s()Lvj/a;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    new-instance v1, Lxj/e$a;

    invoke-direct {v1, v0}, Lxj/e$a;-><init>(Lbx/V;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v0, Lbx/g0$a;->a:LAv/j;

    sget-object v2, Lqv/v;->a:Lqv/v;

    invoke-static {v1, p0, v0, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LNk/i;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    new-instance v0, Lbx/M;

    iget-object v1, p0, Lqh/k;->N:Lbx/X;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v1, Lqh/k$d;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, LNk/g;

    iget-object p0, p0, LNk/i;->b:Ljava/lang/Object;

    check-cast p0, LNk/j;

    iget-object p0, p0, LNk/j;->a:Landroidx/preference/CheckBoxPreference;

    iget-object p0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LNk/g;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
