.class public final Ltg/e;
.super LBb/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/y<",
        "Lls/a<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final b(Lwb/g;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lls/a;->b:Lls/a;

    return-object p0
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lls/a;

    invoke-virtual {p1}, Lls/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move-result-object p0

    return-object p0
.end method

.method public final p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lls/a;

    invoke-static {p2}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move-result-object p0

    return-object p0
.end method

.method public final q0(LHb/e;Lwb/j;)LBb/y;
    .locals 2

    new-instance v0, Ltg/e;

    iget-object v1, p0, LBb/y;->d:LNb/j;

    iget-object p0, p0, LBb/y;->e:Lzb/x;

    invoke-direct {v0, v1, p0, p1, p2}, LBb/y;-><init>(LNb/j;Lzb/x;LHb/e;Lwb/j;)V

    return-object v0
.end method
