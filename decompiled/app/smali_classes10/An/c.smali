.class public final LAn/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LHn/o;)LHn/f$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LHn/o<",
            "+TT;>;)",
            "LHn/f$a;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LHn/o$a;

    if-eqz v0, :cond_0

    new-instance v0, LHn/f$a;

    check-cast p0, LHn/o$a;

    iget-object v1, p0, LHn/o$a;->a:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LHn/o$a;->b:LHn/p;

    invoke-direct {v0, p0, v1}, LHn/f$a;-><init>(LHn/p;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LHn/o$b;

    const-string v1, ""

    if-eqz v0, :cond_1

    new-instance v0, LHn/f$a;

    sget-object v2, LHn/p$e;->b:LHn/p$e;

    check-cast p0, LHn/o$b;

    iget-object p0, p0, LHn/o$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, LHn/f$a;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LHn/o$c;

    if-eqz v0, :cond_2

    new-instance v0, LHn/f$a;

    check-cast p0, LHn/o$c;

    iget-object v1, p0, LHn/o$c;->c:Ljava/lang/String;

    iget-object v2, p0, LHn/o$c;->d:Ljava/lang/String;

    iget-object p0, p0, LHn/o$c;->a:LHn/p;

    invoke-direct {v0, p0, v1, v2}, LHn/f$a;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LHn/o$d;

    if-eqz v0, :cond_3

    new-instance v0, LHn/f$a;

    check-cast p0, LHn/o$d;

    iget-object v1, p0, LHn/o$d;->b:Ljava/lang/String;

    iget-object v2, p0, LHn/o$d;->c:Ljava/lang/String;

    iget-object p0, p0, LHn/o$d;->a:LHn/p;

    invoke-direct {v0, p0, v1, v2}, LHn/f$a;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, LHn/f$a;

    sget-object v0, LHn/p$S;->b:LHn/p$S;

    const-string v2, "Unknown error"

    invoke-direct {p0, v0, v2, v1}, LHn/f$a;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
