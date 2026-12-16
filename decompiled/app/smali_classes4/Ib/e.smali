.class public final LIb/e;
.super LIb/a;
.source "SourceFile"


# virtual methods
.method public final f(Lwb/c;)LHb/e;
    .locals 1

    iget-object v0, p0, LIb/q;->c:Lwb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LIb/e;

    invoke-direct {v0, p0, p1}, LIb/q;-><init>(LIb/q;Lwb/c;)V

    return-object v0
.end method

.method public final j()Llb/E$a;
    .locals 0

    sget-object p0, Llb/E$a;->d:Llb/E$a;

    return-object p0
.end method
