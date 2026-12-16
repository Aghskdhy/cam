.class public final synthetic LLt/h;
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

    iput p2, p0, LLt/h;->a:I

    iput-object p1, p0, LLt/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LLt/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LLt/h;->b:Ljava/lang/Object;

    check-cast p0, Lv8/E;

    iget-object v0, p0, Lv8/E;->a:Landroid/content/Context;

    new-instance v1, Lv8/E$b;

    iget-object p0, p0, Lv8/E;->e:Lv8/E$a;

    invoke-direct {v1, v0, p0}, LL8/i;-><init>(Landroid/content/Context;LL8/i$a;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, LLt/h;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    invoke-virtual {p0}, Lqh/k;->D()Lbx/j0;

    move-result-object v0

    new-instance v1, Lqh/k$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v0

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    sget-object v2, Lbx/g0$a;->a:LAv/j;

    invoke-virtual {p0}, Lqh/k;->D()Lbx/j0;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpa/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpa/b;->A0()Lpa/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lpa/e$e;->a:Lpa/e$e;

    :goto_0
    invoke-static {v0, v1, v2, p0}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LLt/h;->b:Ljava/lang/Object;

    check-cast p0, Li5/H;

    iget-object p0, p0, Li5/H;->i:Landroid/graphics/RectF;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LLt/h;->b:Ljava/lang/Object;

    check-cast p0, LFv/E;

    invoke-static {p0}, LUf/c;->b(LFv/E;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, LLt/i$b;

    iget-object p0, p0, LLt/h;->b:Ljava/lang/Object;

    check-cast p0, LLt/i;

    invoke-direct {v0, p0}, LLt/i$b;-><init>(LLt/i;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
