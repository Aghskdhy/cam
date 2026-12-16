.class public final synthetic Lqh/j;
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

    iput p2, p0, Lqh/j;->a:I

    iput-object p1, p0, Lqh/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lqh/j;->b:Ljava/lang/Object;

    iget p0, p0, Lqh/j;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/view/GestureDetector;

    check-cast v1, Lv8/E;

    iget-object v2, v1, Lv8/E;->a:Landroid/content/Context;

    iget-object v1, v1, Lv8/E;->e:Lv8/E$a;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    return-object p0

    :pswitch_0
    sget-object p0, Luo/e;->S:LMr/p;

    check-cast v1, Luo/e;

    invoke-virtual {v1}, Luo/e;->ct()Luo/h;

    move-result-object p0

    sget-object v0, Lso/c$b;->a:Lso/c$b;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast v1, Lqh/k;

    invoke-virtual {v1}, Lqh/k;->D()Lbx/j0;

    move-result-object p0

    new-instance v2, Lqh/k$o;

    invoke-direct {v2, v1, v0}, Lqh/k$o;-><init>(Lqh/k;Ltv/e;)V

    invoke-static {p0, v2}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    sget-object v2, Lbx/g0$a;->a:LAv/j;

    invoke-static {p0, v1, v2, v0}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
