.class public LBb/h;
.super LBb/i;
.source "SourceFile"

# interfaces
.implements Lzb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBb/h$a;,
        LBb/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/i<",
        "Ljava/util/Collection<",
        "Ljava/lang/Object;",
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LHb/e;

.field public final j:Lzb/x;

.field public final k:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNb/e;Lwb/j;LHb/e;Lzb/x;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v7}, LBb/h;-><init>(Lwb/i;Lwb/j;LHb/e;Lzb/x;Lwb/j;Lzb/r;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lwb/i;Lwb/j;LHb/e;Lzb/x;Lwb/j;Lzb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;",
            "LHb/e;",
            "Lzb/x;",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;",
            "Lzb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p6, p7}, LBb/i;-><init>(Lwb/i;Lzb/r;Ljava/lang/Boolean;)V

    .line 3
    iput-object p2, p0, LBb/h;->h:Lwb/j;

    .line 4
    iput-object p3, p0, LBb/h;->i:LHb/e;

    .line 5
    iput-object p4, p0, LBb/h;->j:Lzb/x;

    .line 6
    iput-object p5, p0, LBb/h;->k:Lwb/j;

    return-void
.end method


# virtual methods
.method public final d(Lwb/g;Lwb/c;)Lwb/j;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LBb/i;->d:Lwb/i;

    iget-object v2, p0, LBb/h;->j:Lzb/x;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lzb/x;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lwb/g;->c:Lwb/f;

    invoke-virtual {v2}, Lzb/x;->B()Lwb/i;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v3, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :cond_2
    invoke-virtual {v2}, Lzb/x;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lwb/g;->c:Lwb/f;

    invoke-virtual {v2}, Lzb/x;->y()Lwb/i;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v3, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :goto_1
    sget-object v0, Llb/k$a;->a:Llb/k$a;

    const-class v3, Ljava/util/Collection;

    invoke-static {p1, p2, v3, v0}, LBb/B;->g0(Lwb/g;Lwb/c;Ljava/lang/Class;Llb/k$a;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LBb/h;->h:Lwb/j;

    invoke-static {p1, p2, v0}, LBb/B;->f0(Lwb/g;Lwb/c;Lwb/j;)Lwb/j;

    move-result-object v3

    invoke-virtual {v1}, Lwb/i;->X()Lwb/i;

    move-result-object v1

    if-nez v3, :cond_4

    invoke-virtual {p1, v1, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object v1

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v3, p2, v1}, Lwb/g;->z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;

    move-result-object v1

    goto :goto_2

    :goto_3
    iget-object v1, p0, LBb/h;->i:LHb/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, LHb/e;->f(Lwb/c;)LHb/e;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    invoke-static {p1, p2, v3}, LBb/B;->e0(Lwb/g;Lwb/c;Lwb/j;)Lzb/r;

    move-result-object v5

    iget-object p1, p0, LBb/i;->g:Ljava/lang/Boolean;

    invoke-static {v6, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LBb/i;->e:Lzb/r;

    if-ne v5, p1, :cond_6

    iget-object p1, p0, LBb/h;->k:Lwb/j;

    if-ne v2, p1, :cond_6

    if-ne v3, v0, :cond_6

    if-eq v4, v1, :cond_7

    :cond_6
    move-object v1, p0

    goto :goto_5

    :cond_7
    return-object p0

    :goto_5
    invoke-virtual/range {v1 .. v6}, LBb/h;->s0(Lwb/j;Lwb/j;LHb/e;Lzb/r;Ljava/lang/Boolean;)LBb/h;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    iget-object v0, p0, LBb/h;->k:Lwb/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, LBb/h;->j:Lzb/x;

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzb/x;->w(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LBb/h;->q0(Lwb/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LBb/h;->p0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    sget-object v2, Lyb/b;->a:Lyb/b;

    sget-object v3, LNb/f;->b:LNb/f;

    iget-object v4, p0, LBb/B;->a:Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v0, Lyb/d;->f:Lyb/d;

    invoke-virtual {p2, v3, v4, v0}, Lwb/g;->m(LNb/f;Ljava/lang/Class;Lyb/d;)Lyb/b;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v0}, LBb/B;->D(Lwb/g;Lyb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_2
    invoke-static {v0}, LBb/B;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v3, v4}, Lwb/g;->n(LNb/f;Ljava/lang/Class;)Lyb/b;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v0}, LBb/B;->D(Lwb/g;Lyb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, LBb/h;->q0(Lwb/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LBb/h;->r0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LBb/h;->q0(Lwb/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LBb/h;->r0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LBb/h;->p0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LBb/h;->r0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;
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

    iget-object p0, p0, LBb/h;->j:Lzb/x;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LBb/h;->h:Lwb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LBb/h;->i:LHb/e;

    if-nez v0, :cond_0

    iget-object p0, p0, LBb/h;->k:Lwb/j;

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

    iget-object p0, p0, LBb/h;->h:Lwb/j;

    return-object p0
.end method

.method public p0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/i;",
            "Lwb/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lmb/i;->e1(Ljava/lang/Object;)V

    iget-object v0, p0, LBb/h;->h:Lwb/j;

    invoke-virtual {v0}, Lwb/j;->k()LAb/s;

    move-result-object v1

    iget-object v2, p0, LBb/h;->i:LHb/e;

    iget-object v3, p0, LBb/i;->e:Lzb/r;

    iget-boolean v4, p0, LBb/i;->f:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LBb/h;->r0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p3}, Lmb/i;->e1(Ljava/lang/Object;)V

    new-instance v1, LBb/h$b;

    iget-object p0, p0, LBb/i;->d:Lwb/i;

    invoke-virtual {p0}, Lwb/i;->X()Lwb/i;

    move-result-object p0

    iget-object p0, p0, Lwb/i;->a:Ljava/lang/Class;

    invoke-direct {v1, p0, p3}, LBb/h$b;-><init>(Ljava/lang/Class;Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object p0

    sget-object v5, Lmb/l;->m:Lmb/l;

    if-eq p0, v5, :cond_c

    :try_start_0
    sget-object v5, Lmb/l;->H:Lmb/l;

    if-ne p0, v5, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, p2, v2}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, LBb/h$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzb/v; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_5

    sget-object p1, Lwb/h;->r:Lwb/h;

    invoke-virtual {p2, p1}, Lwb/g;->L(Lwb/h;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0}, LOb/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0

    :goto_4
    new-instance v5, LBb/h$a;

    iget-object v6, v1, LBb/h$b;->a:Ljava/lang/Class;

    invoke-direct {v5, v1, p0, v6}, LBb/h$a;-><init>(LBb/h$b;Lzb/v;Ljava/lang/Class;)V

    iget-object v6, v1, LBb/h$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzb/v;->e:LAb/z;

    invoke-virtual {p0, v5}, LAb/z;->a(LAb/z$a;)V

    goto :goto_0

    :cond_6
    :goto_5
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object p0

    sget-object v1, Lmb/l;->m:Lmb/l;

    if-eq p0, v1, :cond_c

    :try_start_1
    sget-object v1, Lmb/l;->H:Lmb/l;

    if-ne p0, v1, :cond_8

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v3, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :cond_9
    invoke-virtual {v0, p1, p2, v2}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :goto_7
    if-eqz p2, :cond_b

    sget-object p1, Lwb/h;->r:Lwb/h;

    invoke-virtual {p2, p1}, Lwb/g;->L(Lwb/h;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {p0}, LOb/i;->E(Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_c
    return-object p3
.end method

.method public q0(Lwb/g;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/g;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LBb/h;->j:Lzb/x;

    invoke-virtual {p0, p1}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final r0(Lmb/i;Lwb/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/i;",
            "Lwb/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LBb/i;->g:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, Lwb/h;->s:Lwb/h;

    invoke-virtual {p2, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LBb/i;->d:Lwb/i;

    invoke-virtual {p2, p1, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lmb/l;->H:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p1, p0, LBb/i;->f:Z

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    iget-object p0, p0, LBb/i;->e:Lzb/r;

    invoke-interface {p0, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LBb/h;->h:Lwb/j;

    iget-object p0, p0, LBb/h;->i:LHb/e;

    if-nez p0, :cond_4

    :try_start_1
    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, p0}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :goto_2
    sget-object p1, Lwb/h;->r:Lwb/h;

    invoke-virtual {p2, p1}, Lwb/g;->L(Lwb/h;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, LOb/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    const-class p1, Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {p2, p1, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0
.end method

.method public s0(Lwb/j;Lwb/j;LHb/e;Lzb/r;Ljava/lang/Boolean;)LBb/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;",
            "Lwb/j<",
            "*>;",
            "LHb/e;",
            "Lzb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LBb/h;"
        }
    .end annotation

    new-instance v0, LBb/h;

    iget-object v1, p0, LBb/i;->d:Lwb/i;

    iget-object v4, p0, LBb/h;->j:Lzb/x;

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, LBb/h;-><init>(Lwb/i;Lwb/j;LHb/e;Lzb/x;Lwb/j;Lzb/r;Ljava/lang/Boolean;)V

    return-object v0
.end method
