.class public final LDn/i;
.super LDn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDn/b<",
        "Ljava/lang/String;",
        "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;LDn/a;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LDn/i;->d(Ljava/lang/String;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lvv/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LDn/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LDn/h;

    iget v1, v0, LDn/h;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDn/h;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LDn/h;

    invoke-direct {v0, p0, p2}, LDn/h;-><init>(LDn/i;Lvv/c;)V

    :goto_0
    iget-object p2, v0, LDn/h;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LDn/h;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, LDn/h;->c:I

    iget-object p0, p0, LDn/b;->a:LDn/q;

    invoke-virtual {p0, p1, p2, v0}, LDn/q;->i(Ljava/lang/String;Ljava/lang/String;Lvv/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LHn/o;

    return-object p2
.end method
