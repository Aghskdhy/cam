.class public final LKb/d;
.super LMb/d;
.source "SourceFile"


# virtual methods
.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/d;->i:LLb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lmb/f;->B(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LMb/d;->p(Ljava/lang/Object;Lmb/f;Lwb/C;Z)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lmb/f;->L0(Ljava/lang/Object;)V

    iget-object v0, p0, LMb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LMb/d;->t(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p2}, Lmb/f;->M()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LMb/d;->u(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(LOb/t;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/t;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LLb/t;

    invoke-direct {v0, p0, p1}, LLb/t;-><init>(LMb/d;LOb/t;)V

    return-object v0
.end method

.method public final r()LMb/d;
    .locals 1

    iget-object v0, p0, LMb/d;->i:LLb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LMb/d;->f:LKb/a;

    if-nez v0, :cond_0

    iget-object v0, p0, LMb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, LLb/b;

    invoke-direct {v0, p0}, LLb/b;-><init>(LKb/d;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LMb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LMb/d;"
        }
    .end annotation

    new-instance v0, LKb/d;

    invoke-direct {v0, p0, p1, p2}, LMb/d;-><init>(LMb/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LMb/d;
    .locals 2

    new-instance v0, LKb/d;

    iget-object v1, p0, LMb/d;->i:LLb/j;

    invoke-direct {v0, p0, v1, p1}, LMb/d;-><init>(LMb/d;LLb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LLb/j;)LMb/d;
    .locals 2

    new-instance v0, LKb/d;

    iget-object v1, p0, LMb/d;->g:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v1}, LMb/d;-><init>(LMb/d;LLb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final y([LKb/c;[LKb/c;)LMb/d;
    .locals 1

    new-instance v0, LKb/d;

    invoke-direct {v0, p0, p1, p2}, LMb/d;-><init>(LMb/d;[LKb/c;[LKb/c;)V

    return-object v0
.end method
