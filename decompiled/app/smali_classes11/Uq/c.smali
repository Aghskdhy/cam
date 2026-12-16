.class public final synthetic LUq/c;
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

    iput p2, p0, LUq/c;->a:I

    iput-object p1, p0, LUq/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LUq/c;->b:Ljava/lang/Object;

    iget p0, p0, LUq/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lzk/f;

    new-instance p0, Lbx/M;

    iget-object v2, v2, Lnh/b;->d:Lbx/k0;

    invoke-direct {p0, v2, v1}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v1, Lzk/f$a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Lnp/s;

    invoke-virtual {v2}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, Lvk/a;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, Lvk/a;

    return-object p0

    :pswitch_1
    check-cast v2, Lfo/e;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "requireParentFragment(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    check-cast v2, LGm/a;

    invoke-virtual {v2}, LGm/a;->a()Landroid/os/Handler;

    move-result-object p0

    sget v2, LZw/g;->a:I

    new-instance v2, LZw/e;

    invoke-direct {v2, p0, v0, v1}, LZw/e;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_3
    check-cast v2, LUq/d;

    invoke-virtual {v2}, LUq/d;->Bs()Landroidx/lifecycle/d0;

    move-result-object p0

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
