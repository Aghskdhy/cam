.class public final Lbx/J;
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
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1"
    f = "Share.kt"
    l = {
        0xd2,
        0xd6,
        0xd7,
        0xdd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lbx/g0;

.field public final synthetic c:Lbx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcx/b;

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbx/g0;Lbx/g;Lbx/U;Ljava/lang/Object;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/g0;",
            "Lbx/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lbx/U<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "-",
            "Lbx/J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbx/J;->b:Lbx/g0;

    iput-object p2, p0, Lbx/J;->c:Lbx/g;

    check-cast p3, Lcx/b;

    iput-object p3, p0, Lbx/J;->d:Lcx/b;

    iput-object p4, p0, Lbx/J;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 6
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

    new-instance v0, Lbx/J;

    iget-object v3, p0, Lbx/J;->d:Lcx/b;

    iget-object v1, p0, Lbx/J;->b:Lbx/g0;

    iget-object v2, p0, Lbx/J;->c:Lbx/g;

    iget-object v4, p0, Lbx/J;->e:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbx/J;-><init>(Lbx/g0;Lbx/g;Lbx/U;Ljava/lang/Object;Ltv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lbx/J;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lbx/J;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbx/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lbx/J;->a:I

    iget-object v2, p0, Lbx/J;->d:Lcx/b;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, p0, Lbx/J;->c:Lbx/g;

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lbx/g0$a;->a:LAv/j;

    iget-object v1, p0, Lbx/J;->b:Lbx/g0;

    if-ne v1, p1, :cond_4

    iput v5, p0, Lbx/J;->a:I

    invoke-interface {v6, v2, p0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_4
    sget-object p1, Lbx/g0$a;->b:Lbx/h0;

    const/4 v5, 0x0

    if-ne v1, p1, :cond_6

    invoke-interface {v2}, Lbx/U;->e()Lcx/B;

    move-result-object p1

    new-instance v1, Lbx/J$a;

    invoke-direct {v1, v7, v5}, Lvv/h;-><init>(ILtv/e;)V

    iput v7, p0, Lbx/J;->a:I

    invoke-static {p1, v1, p0}, LW0/S;->l(Lbx/g;LEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput v4, p0, Lbx/J;->a:I

    invoke-interface {v6, v2, p0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Lbx/U;->e()Lcx/B;

    move-result-object p1

    invoke-interface {v1, p1}, Lbx/g0;->a(Lbx/j0;)Lbx/g;

    move-result-object p1

    invoke-static {p1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    new-instance v1, Lbx/J$b;

    iget-object v4, p0, Lbx/J;->e:Ljava/lang/Object;

    invoke-direct {v1, v6, v2, v4, v5}, Lbx/J$b;-><init>(Lbx/g;Lbx/U;Ljava/lang/Object;Ltv/e;)V

    iput v3, p0, Lbx/J;->a:I

    sget v2, Lbx/E;->a:I

    new-instance v2, Lbx/D;

    invoke-direct {v2, v1, v5}, Lbx/D;-><init>(Lbx/J$b;Ltv/e;)V

    invoke-static {p1, v2}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LW0/S;->d(Lbx/g;I)Lbx/g;

    move-result-object p1

    sget-object v1, Lcx/t;->a:Lcx/t;

    invoke-interface {p1, v1, p0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_2
    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_3
    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
