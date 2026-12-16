.class public final synthetic Li5/C;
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

    iput p2, p0, Li5/C;->a:I

    iput-object p1, p0, Li5/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Li5/C;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LUq/i;->b:Lbx/X;

    iget-object p0, p0, Li5/C;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    new-instance v1, Lqh/k$c;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v2, Lbx/Q;

    iget-object v3, p0, Lqh/k;->r:Lbx/k0;

    invoke-direct {v2, v0, v3, v1}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    new-instance v2, Lqh/Q;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lqh/Q;-><init>(I)V

    invoke-static {v0, p0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Li5/C;->b:Ljava/lang/Object;

    check-cast p0, Li5/H;

    iget-object p0, p0, Li5/H;->f:Landroid/graphics/RectF;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
