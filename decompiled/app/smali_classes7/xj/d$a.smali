.class public final Lxj/d$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxj/d;->Ds()V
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
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1"
    f = "BaseFilterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxj/d<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxj/d;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxj/d<",
            "TVM;>;",
            "Ltv/e<",
            "-",
            "Lxj/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxj/d$a;->b:Lxj/d;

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

    new-instance v0, Lxj/d$a;

    iget-object p0, p0, Lxj/d$a;->b:Lxj/d;

    invoke-direct {v0, p0, p2}, Lxj/d$a;-><init>(Lxj/d;Ltv/e;)V

    iput-object p1, v0, Lxj/d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxj/d$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxj/d$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxj/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxj/d$a;->a:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxj/d$a;->b:Lxj/d;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lxj/e;

    iget-object p1, p1, Lxj/e;->l:Lbx/X;

    new-instance v1, Lxj/d$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxj/d$a$a;-><init>(Lxj/d;Ltv/e;)V

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lxj/e;

    iget-object p1, p1, Lxj/e;->p:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx/j0;

    new-instance v1, Lxj/d$a$b;

    invoke-direct {v1, p0, v2}, Lxj/d$a$b;-><init>(Lxj/d;Ltv/e;)V

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lxj/e;

    iget-object p1, p1, Lxj/e;->r:Lbx/k0;

    new-instance v1, Lxj/d$a$e;

    invoke-direct {v1, p1}, Lxj/d$a$e;-><init>(Lbx/j0;)V

    new-instance p1, Lxj/d$a$c;

    invoke-direct {p1, p0, v2}, Lxj/d$a$c;-><init>(Lxj/d;Ltv/e;)V

    invoke-static {v1, v0, v2, p1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lxj/e;

    iget-object p1, p1, LF6/b;->g:Lbx/c;

    new-instance v1, Lxj/d$a$d;

    invoke-direct {v1, p0, v2}, Lxj/d$a$d;-><init>(Lxj/d;Ltv/e;)V

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
