.class public final LIb/j;
.super LIb/t;
.source "SourceFile"


# virtual methods
.method public final a(Lwb/c;)LHb/h;
    .locals 1

    iget-object v0, p0, LIb/t;->b:Lwb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LIb/j;

    iget-object p0, p0, LIb/t;->a:LHb/f;

    invoke-direct {v0, p0, p1}, LIb/t;-><init>(LHb/f;Lwb/c;)V

    return-object v0
.end method

.method public final c()Llb/E$a;
    .locals 0

    sget-object p0, Llb/E$a;->b:Llb/E$a;

    return-object p0
.end method
