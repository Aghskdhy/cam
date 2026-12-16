.class public final Lyr/i;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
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
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$init$5"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lyr/m;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyr/m;Ljava/util/ArrayList;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lyr/i;->a:Lyr/m;

    iput-object p2, p0, Lyr/i;->b:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, Lyr/i;

    iget-object v0, p0, Lyr/i;->a:Lyr/m;

    iget-object p0, p0, Lyr/i;->b:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, Lyr/i;-><init>(Lyr/m;Ljava/util/ArrayList;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lyr/i;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lyr/i;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lyr/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyr/i;->a:Lyr/m;

    new-instance v0, Lyr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lyr/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvr/d;

    iget-object v1, v1, Lvr/d;->d:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx/j0;

    invoke-static {p1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lyr/l;

    invoke-direct {v4, p1, v0, v2}, Lyr/l;-><init>(Lyr/m;Lyr/g;Ltv/e;)V

    invoke-static {v1, v3, v2, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    goto :goto_0

    :cond_0
    const-class p0, Lj7/g;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lj7/g;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    new-instance v0, Lnp/M;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnp/M;-><init>(Lbx/j0;I)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {p1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, Lyr/k;

    invoke-direct {v1, p1, v2}, Lyr/k;-><init>(Lyr/m;Ltv/e;)V

    invoke-static {p0, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
