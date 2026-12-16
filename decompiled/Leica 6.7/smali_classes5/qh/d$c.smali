.class public final Lqh/d$c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh/d;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeFragment$setupObservers$1"
    f = "BaseModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/d<",
            "TO;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/d;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/d<",
            "TO;TVM;>;",
            "Ltv/e<",
            "-",
            "Lqh/d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/d$c;->b:Lqh/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lqh/d$c;

    iget-object p0, p0, Lqh/d$c;->b:Lqh/d;

    invoke-direct {v0, p0, p2}, Lqh/d$c;-><init>(Lqh/d;Ltv/e;)V

    iput-object p1, v0, Lqh/d$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/d$c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/d$c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqh/d$c;->a:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lqh/d$c;->b:Lqh/d;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lqh/k;

    iget-object p1, p1, Lqh/k;->Y:Lbx/X;

    new-instance v1, Lqh/d$c$g;

    invoke-direct {v1, p1}, Lqh/d$c$g;-><init>(Lbx/j0;)V

    invoke-virtual {p0}, Lqh/d;->Ss()Lbx/g;

    move-result-object p1

    new-instance v2, Lqh/d$c$a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v3, Lbx/Q;

    invoke-direct {v3, v1, p1, v2}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    new-instance v1, Lqh/d$c$b;

    invoke-direct {v1, p0, v4}, Lqh/d$c$b;-><init>(Lqh/d;Ltv/e;)V

    invoke-static {p1, v0, v4, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lqh/k;

    invoke-virtual {p1}, Lqh/k;->s()Lbx/j0;

    move-result-object p1

    new-instance v1, Lqh/d$c$f;

    invoke-direct {v1, p1}, Lqh/d$c$f;-><init>(Lbx/j0;)V

    new-instance p1, Lqh/d$c$h;

    invoke-direct {p1, v1}, Lqh/d$c$h;-><init>(Lqh/d$c$f;)V

    invoke-static {p1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    new-instance v1, LHj/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LHj/h;-><init>(Lbx/g;I)V

    new-instance p1, Lqh/d$c$c;

    invoke-direct {p1, p0, v4}, Lqh/d$c$c;-><init>(Lqh/d;Ltv/e;)V

    invoke-static {v1, v0, v4, p1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, Lqh/d;->Ms()Lqh/N;

    move-result-object p1

    iget-object v1, p0, Lqh/d;->j:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJr/b;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lqh/d;->Ks()LLr/d;

    move-result-object v2

    invoke-static {v2}, LDe/b;->x(LLr/d;)Z

    move-result v2

    iget-object v3, p1, Lqh/N;->c:Lbx/X;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v6, LUq/y;->b:LUq/y$a;

    :goto_0
    int-to-float v5, v5

    goto :goto_1

    :cond_0
    iget-object v6, v3, Lbx/X;->a:Lbx/V;

    invoke-interface {v6}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUq/l;

    if-eqz v6, :cond_1

    invoke-static {v6}, LUq/f;->f(LUq/l;)LUq/y;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v5, v6, LUq/y;->a:I

    goto :goto_0

    :cond_1
    sget-object v6, LUq/y;->b:LUq/y$a;

    goto :goto_0

    :goto_1
    iget-object v6, v1, LJr/b;->a:Lpv/n;

    invoke-virtual {v6}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTq/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LTq/b;->a(F)V

    if-nez v2, :cond_2

    new-instance v2, LJr/a;

    invoke-direct {v2, v1, v4}, LJr/a;-><init>(LJr/b;Ltv/e;)V

    invoke-static {v3, v0, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_2
    new-instance v1, Lqh/d$c$d;

    invoke-direct {v1, p0, v4}, Lqh/d$c$d;-><init>(Lqh/d;Ltv/e;)V

    iget-object p1, p1, Lqh/N;->g:Lbx/V;

    invoke-static {p1, v0, v4, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lqh/k;

    invoke-virtual {p1}, Lqh/k;->u()Lbx/j0;

    move-result-object p1

    new-instance v1, Lqh/d$c$i;

    invoke-direct {v1, p1}, Lqh/d$c$i;-><init>(Lbx/j0;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    new-instance v1, Lqh/d$c$e;

    invoke-direct {v1, p0, v4}, Lqh/d$c$e;-><init>(Lqh/d;Ltv/e;)V

    invoke-static {p1, v0, v4, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
