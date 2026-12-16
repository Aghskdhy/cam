.class public final LBb/I;
.super LBb/i;
.source "SourceFile"

# interfaces
.implements Lzb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/i<",
        "Ljava/util/Collection<",
        "Ljava/lang/String;",
        ">;>;",
        "Lzb/i;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# instance fields
.field public final h:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lzb/x;

.field public final j:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwb/i;Lzb/x;Lwb/j;Lwb/j;Lzb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Lzb/x;",
            "Lwb/j<",
            "*>;",
            "Lwb/j<",
            "*>;",
            "Lzb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p5, p6}, LBb/i;-><init>(Lwb/i;Lzb/r;Ljava/lang/Boolean;)V

    iput-object p4, p0, LBb/I;->h:Lwb/j;

    iput-object p2, p0, LBb/I;->i:Lzb/x;

    iput-object p3, p0, LBb/I;->j:Lwb/j;

    return-void
.end method


# virtual methods
.method public final d(Lwb/g;Lwb/c;)Lwb/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/g;",
            "Lwb/c;",
            ")",
            "Lwb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LBb/I;->i:Lzb/x;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzb/x;->x()LEb/n;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lwb/g;->c:Lwb/f;

    invoke-virtual {v1}, Lzb/x;->y()Lwb/i;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lzb/x;->A()LEb/n;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lwb/g;->c:Lwb/f;

    invoke-virtual {v1}, Lzb/x;->B()Lwb/i;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_1
    iget-object v1, p0, LBb/i;->d:Lwb/i;

    invoke-virtual {v1}, Lwb/i;->X()Lwb/i;

    move-result-object v1

    iget-object v2, p0, LBb/I;->h:Lwb/j;

    if-nez v2, :cond_2

    invoke-static {p1, p2, v2}, LBb/B;->f0(Lwb/g;Lwb/c;Lwb/j;)Lwb/j;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1, v1, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2, p2, v1}, Lwb/g;->z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;

    move-result-object v3

    :cond_3
    :goto_2
    sget-object v1, Llb/k$a;->a:Llb/k$a;

    const-class v4, Ljava/util/Collection;

    invoke-static {p1, p2, v4, v1}, LBb/B;->g0(Lwb/g;Lwb/c;Ljava/lang/Class;Llb/k$a;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p1, p2, v3}, LBb/B;->e0(Lwb/g;Lwb/c;Lwb/j;)Lzb/r;

    move-result-object v7

    invoke-static {v3}, LOb/i;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    iget-object p1, p0, LBb/i;->g:Ljava/lang/Boolean;

    invoke-static {p1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LBb/i;->e:Lzb/r;

    if-ne p1, v7, :cond_5

    if-ne v2, v6, :cond_5

    iget-object p1, p0, LBb/I;->j:Lwb/j;

    if-ne p1, v5, :cond_5

    return-object p0

    :cond_5
    new-instance v2, LBb/I;

    iget-object v3, p0, LBb/i;->d:Lwb/i;

    iget-object v4, p0, LBb/I;->i:Lzb/x;

    invoke-direct/range {v2 .. v8}, LBb/I;-><init>(Lwb/i;Lzb/x;Lwb/j;Lwb/j;Lzb/r;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    iget-object v0, p0, LBb/I;->i:Lzb/x;

    iget-object v1, p0, LBb/I;->j:Lwb/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lzb/x;->w(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    invoke-virtual {v0, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, v0}, LBb/I;->p0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, LBb/I;->p0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LHb/e;->c(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0()Lzb/x;
    .locals 0

    iget-object p0, p0, LBb/I;->i:Lzb/x;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LBb/I;->h:Lwb/j;

    if-nez v0, :cond_0

    iget-object p0, p0, LBb/I;->j:Lwb/j;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->b:LNb/f;

    return-object p0
.end method

.method public final n0()Lwb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LBb/I;->h:Lwb/j;

    return-object p0
.end method

.method public final p0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/i;",
            "Lwb/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    iget-object v1, p0, LBb/I;->h:Lwb/j;

    iget-boolean v2, p0, LBb/i;->f:Z

    iget-object v3, p0, LBb/i;->e:Lzb/r;

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, LBb/i;->g:Ljava/lang/Boolean;

    if-eq v4, v0, :cond_2

    if-nez v4, :cond_0

    sget-object v0, Lwb/h;->s:Lwb/h;

    invoke-virtual {p2, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lmb/l;->p:Lmb/l;

    invoke-virtual {p1, p3}, Lmb/i;->S0(Lmb/l;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, LBb/B;->E(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_1
    iget-object p0, p0, LBb/i;->d:Lwb/i;

    invoke-virtual {p2, p1, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v0

    sget-object v4, Lmb/l;->H:Lmb/l;

    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-interface {v3, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    sget-object v4, Lyb/b;->a:Lyb/b;

    sget-object v5, LNb/f;->b:LNb/f;

    iget-object v6, p0, LBb/B;->a:Ljava/lang/Class;

    if-eqz v2, :cond_5

    sget-object v0, Lyb/d;->f:Lyb/d;

    invoke-virtual {p2, v5, v6, v0}, Lwb/g;->m(LNb/f;Ljava/lang/Class;Lyb/d;)Lyb/b;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, p2, v0}, LBb/B;->D(Lwb/g;Lyb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_5
    invoke-static {v0}, LBb/B;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v5, v6}, Lwb/g;->n(LNb/f;Ljava/lang/Class;)Lyb/b;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, p2, v0}, LBb/B;->D(Lwb/g;Lyb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_6
    if-nez v1, :cond_7

    :try_start_0
    invoke-virtual {p0, p1, p2, v3}, LBb/B;->Z(Lmb/i;Lwb/g;Lzb/r;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_8
    if-eqz v1, :cond_d

    :goto_3
    :try_start_1
    invoke-virtual {p1}, Lmb/i;->a1()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object p0

    sget-object v0, Lmb/l;->m:Lmb/l;

    if-ne p0, v0, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, Lmb/l;->H:Lmb/l;

    if-ne p0, v0, :cond_b

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v3, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_b
    invoke-virtual {v1, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-virtual {v1, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_4
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_5
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_d
    :goto_6
    :try_start_2
    invoke-virtual {p1}, Lmb/i;->a1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_9

    :cond_e
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v0

    sget-object v1, Lmb/l;->m:Lmb/l;

    if-ne v0, v1, :cond_f

    :goto_7
    return-object p3

    :cond_f
    sget-object v1, Lmb/l;->H:Lmb/l;

    if-ne v0, v1, :cond_11

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v3, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_11
    invoke-virtual {p0, p1, p2, v3}, LBb/B;->Z(Lmb/i;Lwb/g;Lzb/r;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_9
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0
.end method
