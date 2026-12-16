.class public LIb/a;
.super LIb/q;
.source "SourceFile"


# virtual methods
.method public b(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LIb/a;->o(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LIb/a;->o(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LIb/a;->o(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LIb/a;->o(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lwb/c;)LHb/e;
    .locals 1

    iget-object v0, p0, LIb/q;->c:Lwb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LIb/a;

    invoke-direct {v0, p0, p1}, LIb/q;-><init>(LIb/q;Lwb/c;)V

    return-object v0
.end method

.method public j()Llb/E$a;
    .locals 0

    sget-object p0, Llb/E$a;->c:Llb/E$a;

    return-object p0
.end method

.method public final o(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lmb/i;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmb/i;->K0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, LIb/q;->l(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v1

    iget-object v2, p0, LIb/q;->b:Lwb/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, LIb/q;->d:Lwb/i;

    if-eqz v1, :cond_1

    iget-object v1, p0, LIb/q;->a:LHb/f;

    invoke-interface {v1}, LHb/f;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object p0, Lmb/l;->l:Lmb/l;

    iget-object p1, v2, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "need JSON Array to contain As.WRAPPER_ARRAY type information for class "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lwb/g;->W(Lmb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_2
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v1

    sget-object v5, Lmb/l;->p:Lmb/l;

    if-ne v1, v5, :cond_7

    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    :goto_0
    invoke-virtual {p0, v1, p2}, LIb/q;->n(Ljava/lang/String;Lwb/g;)Lwb/j;

    move-result-object v2

    iget-boolean v5, p0, LIb/q;->f:Z

    if-eqz v5, :cond_3

    instance-of v5, p0, LIb/e;

    if-nez v5, :cond_3

    sget-object v5, Lmb/l;->j:Lmb/l;

    invoke-virtual {p1, v5}, Lmb/i;->S0(Lmb/l;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v5

    invoke-virtual {v5}, LOb/C;->K0()V

    iget-object p0, p0, LIb/q;->e:Ljava/lang/String;

    invoke-virtual {v5, p0}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LOb/C;->N0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmb/i;->h()V

    invoke-virtual {v5, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object p0

    invoke-static {p0, p1}, Lvb/k;->h1(LOb/C$a;Lmb/i;)Lvb/k;

    move-result-object p1

    invoke-virtual {p1}, Lvb/k;->b1()Lmb/l;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object p0

    sget-object v1, Lmb/l;->m:Lmb/l;

    if-ne p0, v1, :cond_4

    invoke-virtual {v2, p2}, Lwb/j;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v2, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object p1

    sget-object v0, Lmb/l;->m:Lmb/l;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "expected closing END_ARRAY after type information and deserialized value"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p0, p1}, Lwb/g;->W(Lmb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_6
    :goto_1
    return-object p0

    :cond_7
    iget-object p0, v2, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "need JSON String that contains type id (for subtype of %s)"

    invoke-virtual {p2, v5, p1, p0}, Lwb/g;->W(Lmb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
