.class public final Lax/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lax/x;LEv/a;Ltv/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x<",
            "*>;",
            "LEv/a<",
            "Lpv/z;",
            ">;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lax/v$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lax/v$a;

    iget v1, v0, Lax/v$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lax/v$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lax/v$a;

    invoke-direct {v0, p2}, Lvv/c;-><init>(Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lax/v$a;->c:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lax/v$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lax/v$a;->b:LEv/a;

    :try_start_0
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ltv/e;->getContext()Ltv/h;

    move-result-object p2

    sget-object v2, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {p2, v2}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p0, v0, Lax/v$a;->a:Lax/x;

    iput-object p1, v0, Lax/v$a;->b:LEv/a;

    iput v3, v0, Lax/v$a;->d:I

    new-instance p2, LYw/k;

    invoke-static {v0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object v0

    invoke-direct {p2, v3, v0}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {p2}, LYw/k;->s()V

    new-instance v0, Lax/v$b;

    invoke-direct {v0, p2}, Lax/v$b;-><init>(LYw/k;)V

    invoke-interface {p0, v0}, Lax/A;->c(Lax/v$b;)V

    invoke-virtual {p2}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :goto_2
    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(LYw/D;ILEv/p;I)Lax/w;
    .locals 3

    sget-object v0, Ltv/i;->a:Ltv/i;

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object p3, Lax/a;->a:Lax/a;

    sget-object v1, LYw/F;->a:LYw/F;

    const/4 v2, 0x4

    invoke-static {p1, v2, p3}, Lax/o;->b(IILax/a;)Lax/e;

    move-result-object p1

    invoke-static {p0, v0}, LYw/z;->b(LYw/D;Ltv/h;)Ltv/h;

    move-result-object p0

    new-instance p3, Lax/w;

    invoke-direct {p3, p0, p1}, Lax/m;-><init>(Ltv/h;Lax/e;)V

    invoke-virtual {p3, v1, p3, p2}, LYw/a;->m0(LYw/F;LYw/a;LEv/p;)V

    return-object p3
.end method
