.class public final Landroidx/lifecycle/k;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lax/x<",
        "Ljava/lang/Object;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1"
    f = "FlowLiveData.kt"
    l = {
        0x70,
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/j;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/lifecycle/H;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/H;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k;->d:Landroidx/lifecycle/H;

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

    new-instance v0, Landroidx/lifecycle/k;

    iget-object p0, p0, Landroidx/lifecycle/k;->d:Landroidx/lifecycle/H;

    invoke-direct {v0, p0, p2}, Landroidx/lifecycle/k;-><init>(Landroidx/lifecycle/H;Ltv/e;)V

    iput-object p1, v0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lax/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/k;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/k;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Landroidx/lifecycle/k;->b:I

    iget-object v2, p0, Landroidx/lifecycle/k;->d:Landroidx/lifecycle/H;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    iget-object v4, p0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    check-cast v4, Lax/x;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    check-cast p1, Lax/x;

    new-instance v1, Landroidx/lifecycle/j;

    invoke-direct {v1, p1}, Landroidx/lifecycle/j;-><init>(Lax/x;)V

    sget-object v6, LYw/U;->a:Lhx/c;

    sget-object v6, Lex/o;->a:LZw/f;

    invoke-virtual {v6}, LZw/f;->F0()LZw/f;

    move-result-object v6

    new-instance v7, Landroidx/lifecycle/k$a;

    invoke-direct {v7, v2, v1, v5}, Landroidx/lifecycle/k$a;-><init>(Landroidx/lifecycle/H;Landroidx/lifecycle/j;Ltv/e;)V

    iput-object p1, p0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    iput v4, p0, Landroidx/lifecycle/k;->b:I

    invoke-static {v6, v7, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_0
    new-instance p1, Landroidx/lifecycle/k$b;

    invoke-direct {p1, v2, v1}, Landroidx/lifecycle/k$b;-><init>(Landroidx/lifecycle/H;Landroidx/lifecycle/I;)V

    iput-object v5, p0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    iput v3, p0, Landroidx/lifecycle/k;->b:I

    invoke-static {v4, p1, p0}, Lax/v;->a(Lax/x;LEv/a;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
