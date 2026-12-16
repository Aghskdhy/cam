.class public final LMb/j;
.super LMb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/b<",
        "Ljava/util/Collection<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lwb/i;ZLHb/h;Lwb/n;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Z",
            "LHb/h;",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-class v1, Ljava/util/Collection;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LMb/b;-><init>(Ljava/lang/Class;Lwb/i;ZLHb/h;Lwb/n;)V

    return-void
.end method


# virtual methods
.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LMb/b;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, Lwb/B;->t:Lwb/B;

    iget-object v2, p3, Lwb/C;->a:Lwb/A;

    invoke-virtual {v2, v1}, Lwb/A;->q(Lwb/B;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LMb/j;->s(Ljava/util/Collection;Lmb/f;Lwb/C;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Lmb/f;->J0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LMb/j;->s(Ljava/util/Collection;Lmb/f;Lwb/C;)V

    invoke-virtual {p2}, Lmb/f;->L()V

    return-void
.end method

.method public final o(LHb/h;)LKb/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/h;",
            ")",
            "LKb/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, LMb/j;

    iget-object v2, p0, LMb/b;->d:Lwb/c;

    iget-object v4, p0, LMb/b;->h:Lwb/n;

    iget-object v5, p0, LMb/b;->f:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LMb/b;-><init>(LMb/b;Lwb/c;LHb/h;Lwb/n;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, LMb/j;->s(Ljava/util/Collection;Lmb/f;Lwb/C;)V

    return-void
.end method

.method public final r(Lwb/c;LHb/h;Lwb/n;Ljava/lang/Boolean;)LMb/b;
    .locals 6

    new-instance v0, LMb/j;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LMb/b;-><init>(LMb/b;Lwb/c;LHb/h;Lwb/n;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final s(Ljava/util/Collection;Lmb/f;Lwb/C;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Lmb/f;",
            "Lwb/C;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/b;->c:Lwb/i;

    invoke-virtual {p2, p1}, Lmb/f;->B(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p0, LMb/b;->g:LHb/h;

    const/4 v3, 0x0

    iget-object v4, p0, LMb/b;->h:Lwb/n;

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v4, v0, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v0, p2, p3, v2}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :goto_1
    invoke-static {p3, p0, p1, v3}, LMb/Q;->m(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, p0, LMb/b;->i:LLb/l;

    :cond_5
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-virtual {v0}, Lwb/i;->f0()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p3, v7, v0}, Lwb/C;->n(Ljava/lang/Class;Lwb/i;)Lwb/i;

    move-result-object v7

    invoke-virtual {p0, v5, v7, p3}, LMb/b;->p(LLb/l;Lwb/i;Lwb/C;)Lwb/n;

    move-result-object v5

    move-object v8, v5

    goto :goto_2

    :cond_7
    iget-object v8, p0, LMb/b;->d:Lwb/c;

    invoke-virtual {p3, v7, v8}, Lwb/C;->p(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object v7

    if-eq v5, v7, :cond_8

    iput-object v7, p0, LMb/b;->i:LLb/l;

    :cond_8
    :goto_2
    iget-object v5, p0, LMb/b;->i:LLb/l;

    :cond_9
    if-nez v2, :cond_a

    invoke-virtual {v8, v6, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v8, v6, p2, p3, v2}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v6, :cond_5

    :cond_b
    :goto_4
    return-void

    :goto_5
    invoke-static {p3, p0, p1, v3}, LMb/Q;->m(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v1
.end method
