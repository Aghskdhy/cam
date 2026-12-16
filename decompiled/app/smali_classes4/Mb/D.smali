.class public final LMb/D;
.super LMb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/a<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# instance fields
.field public final e:Z

.field public final f:Lwb/i;

.field public final g:LHb/h;

.field public final h:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:LLb/l;


# direct methods
.method public constructor <init>(LMb/D;Lwb/c;LHb/h;Lwb/n;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMb/D;",
            "Lwb/c;",
            "LHb/h;",
            "Lwb/n<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p5}, LMb/a;-><init>(LMb/a;Lwb/c;Ljava/lang/Boolean;)V

    .line 8
    iget-object p2, p1, LMb/D;->f:Lwb/i;

    iput-object p2, p0, LMb/D;->f:Lwb/i;

    .line 9
    iput-object p3, p0, LMb/D;->g:LHb/h;

    .line 10
    iget-boolean p1, p1, LMb/D;->e:Z

    iput-boolean p1, p0, LMb/D;->e:Z

    .line 11
    sget-object p1, LLb/l$b;->a:LLb/l$b;

    iput-object p1, p0, LMb/D;->i:LLb/l;

    .line 12
    iput-object p4, p0, LMb/D;->h:Lwb/n;

    return-void
.end method

.method public constructor <init>(Lwb/i;ZLHb/h;Lwb/n;)V
    .locals 1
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

    .line 1
    const-class v0, [Ljava/lang/Object;

    invoke-direct {p0, v0}, LMb/a;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, LMb/D;->f:Lwb/i;

    .line 3
    iput-boolean p2, p0, LMb/D;->e:Z

    .line 4
    iput-object p3, p0, LMb/D;->g:LHb/h;

    .line 5
    sget-object p1, LLb/l$b;->a:LLb/l$b;

    iput-object p1, p0, LMb/D;->i:LLb/l;

    .line 6
    iput-object p4, p0, LMb/D;->h:Lwb/n;

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/C;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LMb/D;->g:LHb/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LHb/h;->a(Lwb/c;)LHb/h;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lwb/c;->u()LEb/i;

    move-result-object v2

    iget-object v3, p1, Lwb/C;->a:Lwb/A;

    invoke-virtual {v3}, Lyb/n;->d()Lwb/a;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Lwb/a;->d(LAn/b;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2, v3}, Lwb/C;->G(LAn/b;Ljava/lang/Object;)Lwb/n;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v3}, LMb/Q;->k(Lwb/C;Lwb/c;Ljava/lang/Class;)Llb/k$d;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, Llb/k$a;->c:Llb/k$a;

    invoke-virtual {v3, v1}, Llb/k$d;->b(Llb/k$a;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    move-object v7, v1

    iget-object v1, p0, LMb/D;->h:Lwb/n;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {p1, p2, v2}, LMb/Q;->j(Lwb/C;Lwb/c;Lwb/n;)Lwb/n;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v3, p0, LMb/D;->f:Lwb/i;

    if-eqz v3, :cond_4

    iget-boolean v4, p0, LMb/D;->e:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lwb/i;->n0()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1, v3, p2}, Lwb/C;->q(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object v2

    :cond_4
    move-object v6, v2

    iget-object p1, p0, LMb/a;->c:Lwb/c;

    if-ne p1, p2, :cond_5

    if-ne v6, v1, :cond_5

    if-ne v0, v5, :cond_5

    iget-object p1, p0, LMb/a;->d:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    new-instance v2, LMb/D;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LMb/D;-><init>(LMb/D;Lwb/c;LHb/h;Lwb/n;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [Ljava/lang/Object;

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LMb/a;->d:Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1, p2, p3}, LMb/D;->s([Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Lmb/f;->J0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LMb/D;->s([Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p2}, Lmb/f;->L()V

    return-void
.end method

.method public final o(LHb/h;)LKb/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/h;",
            ")",
            "LKb/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, LMb/D;

    iget-boolean v1, p0, LMb/D;->e:Z

    iget-object v2, p0, LMb/D;->h:Lwb/n;

    iget-object p0, p0, LMb/D;->f:Lwb/i;

    invoke-direct {v0, p0, v1, p1, v2}, LMb/D;-><init>(Lwb/i;ZLHb/h;Lwb/n;)V

    return-object v0
.end method

.method public final q(Lwb/c;Ljava/lang/Boolean;)Lwb/n;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    new-instance v0, LMb/D;

    iget-object v3, p0, LMb/D;->g:LHb/h;

    iget-object v4, p0, LMb/D;->h:Lwb/n;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LMb/D;-><init>(LMb/D;Lwb/c;LHb/h;Lwb/n;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, LMb/D;->s([Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void
.end method

.method public final s([Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/D;->f:Lwb/i;

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, p0, LMb/D;->h:Lwb/n;

    const/4 v3, 0x0

    iget-object v4, p0, LMb/D;->g:LHb/h;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    array-length p0, p1

    move-object v0, v3

    :goto_0
    if-ge v5, p0, :cond_b

    :try_start_0
    aget-object v0, p1, v5

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v2, v0, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0, p2, p3, v4}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_2
    invoke-static {p3, p0, v0, v5}, LMb/Q;->m(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v3

    :cond_3
    iget-object v2, p0, LMb/a;->c:Lwb/c;

    if-eqz v4, :cond_6

    array-length v0, p1

    :try_start_1
    iget-object v1, p0, LMb/D;->i:LLb/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v3

    :goto_3
    if-ge v5, v0, :cond_b

    :try_start_2
    aget-object v6, p1, v5

    if-nez v6, :cond_4

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {p3, v7, v2}, Lwb/C;->p(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object v7

    if-eq v1, v7, :cond_5

    iput-object v7, p0, LMb/D;->i:LLb/l;

    :cond_5
    invoke-virtual {v8, v6, p2, p3, v4}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v6, v3

    :goto_5
    invoke-static {p3, p0, v6, v5}, LMb/Q;->m(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v3

    :cond_6
    :try_start_3
    iget-object v4, p0, LMb/D;->i:LLb/l;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object v6, v3

    :goto_6
    if-ge v5, v1, :cond_b

    :try_start_4
    aget-object v6, p1, v5

    if-nez v6, :cond_7

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    goto :goto_8

    :catch_3
    move-exception p0

    goto :goto_a

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-virtual {v0}, Lwb/i;->f0()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p3, v7, v0}, Lwb/C;->n(Ljava/lang/Class;Lwb/i;)Lwb/i;

    move-result-object v7

    invoke-virtual {v4, v7, p3, v2}, LLb/l;->a(Lwb/i;Lwb/C;Lwb/c;)LLb/l$d;

    move-result-object v7

    iget-object v8, v7, LLb/l$d;->b:LLb/l;

    if-eq v4, v8, :cond_8

    iput-object v8, p0, LMb/D;->i:LLb/l;

    :cond_8
    iget-object v8, v7, LLb/l$d;->a:Lwb/n;

    goto :goto_7

    :cond_9
    invoke-virtual {p3, v7, v2}, Lwb/C;->p(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object v7

    if-eq v4, v7, :cond_a

    iput-object v7, p0, LMb/D;->i:LLb/l;

    :cond_a
    :goto_7
    invoke-virtual {v8, v6, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    :goto_9
    return-void

    :catch_4
    move-exception p0

    move-object v6, v3

    :goto_a
    invoke-static {p3, p0, v6, v5}, LMb/Q;->m(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v3
.end method
