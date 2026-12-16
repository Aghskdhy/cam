.class public final LBb/l;
.super LBb/i;
.source "SourceFile"

# interfaces
.implements Lzb/i;
.implements Lzb/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/i<",
        "Ljava/util/EnumMap<",
        "**>;>;",
        "Lzb/i;",
        "Lzb/s;"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:Lwb/o;

.field public final j:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LHb/e;

.field public final l:Lzb/x;

.field public m:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:LAb/v;


# direct methods
.method public constructor <init>(LBb/l;Lwb/o;Lwb/j;LHb/e;Lzb/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/l;",
            "Lwb/o;",
            "Lwb/j<",
            "*>;",
            "LHb/e;",
            "Lzb/r;",
            ")V"
        }
    .end annotation

    .line 8
    iget-object v0, p1, LBb/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, LBb/i;-><init>(LBb/i;Lzb/r;Ljava/lang/Boolean;)V

    .line 9
    iget-object p5, p1, LBb/l;->h:Ljava/lang/Class;

    iput-object p5, p0, LBb/l;->h:Ljava/lang/Class;

    .line 10
    iput-object p2, p0, LBb/l;->i:Lwb/o;

    .line 11
    iput-object p3, p0, LBb/l;->j:Lwb/j;

    .line 12
    iput-object p4, p0, LBb/l;->k:LHb/e;

    .line 13
    iget-object p2, p1, LBb/l;->l:Lzb/x;

    iput-object p2, p0, LBb/l;->l:Lzb/x;

    .line 14
    iget-object p2, p1, LBb/l;->m:Lwb/j;

    iput-object p2, p0, LBb/l;->m:Lwb/j;

    .line 15
    iget-object p1, p1, LBb/l;->n:LAb/v;

    iput-object p1, p0, LBb/l;->n:LAb/v;

    return-void
.end method

.method public constructor <init>(LNb/h;Lzb/x;Lwb/j;LHb/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LBb/i;-><init>(Lwb/i;Lzb/r;Ljava/lang/Boolean;)V

    .line 2
    iget-object p1, p1, LNb/g;->j:Lwb/i;

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    .line 3
    iput-object p1, p0, LBb/l;->h:Ljava/lang/Class;

    .line 4
    iput-object v0, p0, LBb/l;->i:Lwb/o;

    .line 5
    iput-object p3, p0, LBb/l;->j:Lwb/j;

    .line 6
    iput-object p4, p0, LBb/l;->k:LHb/e;

    .line 7
    iput-object p2, p0, LBb/l;->l:Lzb/x;

    return-void
.end method


# virtual methods
.method public final c(Lwb/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LBb/l;->l:Lzb/x;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lzb/x;->k()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, LBb/i;->d:Lwb/i;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lwb/g;->c:Lwb/f;

    invoke-virtual {v0}, Lzb/x;->B()Lwb/i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1, v2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object p1

    iput-object p1, p0, LBb/l;->m:Lwb/j;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :cond_1
    invoke-virtual {v0}, Lzb/x;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lwb/g;->c:Lwb/f;

    invoke-virtual {v0}, Lzb/x;->y()Lwb/i;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1, v2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object p1

    iput-object p1, p0, LBb/l;->m:Lwb/j;

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :cond_3
    invoke-virtual {v0}, Lzb/x;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lwb/g;->c:Lwb/f;

    invoke-virtual {v0, v1}, Lzb/x;->C(Lwb/f;)[Lzb/u;

    move-result-object v1

    sget-object v2, Lwb/p;->M:Lwb/p;

    iget-object v3, p1, Lwb/g;->c:Lwb/f;

    invoke-virtual {v3, v2}, Lyb/n;->k(Lwb/p;)Z

    move-result v2

    invoke-static {p1, v0, v1, v2}, LAb/v;->b(Lwb/g;Lzb/x;[Lzb/u;Z)LAb/v;

    move-result-object p1

    iput-object p1, p0, LBb/l;->n:LAb/v;

    :cond_4
    return-void
.end method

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

    iget-object v0, p0, LBb/l;->i:Lwb/o;

    iget-object v1, p0, LBb/i;->d:Lwb/i;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lwb/i;->b0()Lwb/i;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lwb/g;->q(Lwb/i;Lwb/c;)Lwb/o;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {v1}, Lwb/i;->X()Lwb/i;

    move-result-object v1

    iget-object v2, p0, LBb/l;->j:Lwb/j;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object v1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2, p2, v1}, Lwb/g;->z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;

    move-result-object v1

    goto :goto_1

    :goto_2
    iget-object v1, p0, LBb/l;->k:LHb/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LHb/e;->f(Lwb/c;)LHb/e;

    move-result-object v3

    move-object v7, v3

    goto :goto_3

    :cond_2
    move-object v7, v1

    :goto_3
    invoke-static {p1, p2, v6}, LBb/B;->e0(Lwb/g;Lwb/c;Lwb/j;)Lzb/r;

    move-result-object v8

    if-ne v5, v0, :cond_3

    iget-object p1, p0, LBb/i;->e:Lzb/r;

    if-ne v8, p1, :cond_3

    if-ne v6, v2, :cond_3

    if-ne v7, v1, :cond_3

    return-object p0

    :cond_3
    new-instance v3, LBb/l;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LBb/l;-><init>(LBb/l;Lwb/o;Lwb/j;LHb/e;Lzb/r;)V

    return-object v3
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    iget-object v0, p0, LBb/l;->n:LAb/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, v1}, LAb/v;->d(Lmb/i;Lwb/g;LAb/s;)LAb/y;

    move-result-object v2

    invoke-virtual {p1}, Lmb/i;->X0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lmb/l;->n:Lmb/l;

    invoke-virtual {p1, v3}, Lmb/i;->S0(Lmb/l;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object v4, p0, LBb/i;->d:Lwb/i;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v5

    invoke-virtual {v0, v3}, LAb/v;->c(Ljava/lang/String;)Lzb/u;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, LAb/y;->b(Lzb/u;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    :try_start_0
    invoke-virtual {v0, p2, v2}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/EnumMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2, v0}, LBb/l;->q0(Lmb/i;Lwb/g;Ljava/util/EnumMap;)V

    return-object v0

    :catch_0
    move-exception p0

    iget-object p1, v4, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, LBb/i;->o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_2
    iget-object v6, p0, LBb/l;->i:Lwb/o;

    invoke-virtual {v6, v3, p2}, Lwb/o;->a(Ljava/lang/String;Lwb/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Enum;

    if-nez v6, :cond_4

    sget-object v5, Lwb/h;->O:Lwb/h;

    invoke-virtual {p2, v5}, Lwb/g;->L(Lwb/h;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {p1}, Lmb/i;->f1()Lmb/i;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lwb/i;->b0()Lwb/i;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LBb/l;->h:Ljava/lang/Class;

    const-string/jumbo v0, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v3, v0, p1}, Lwb/g;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_1
    sget-object v7, Lmb/l;->H:Lmb/l;

    if-ne v5, v7, :cond_6

    iget-boolean v5, p0, LBb/i;->f:Z

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, p0, LBb/i;->e:Lzb/r;

    invoke-interface {v5, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v5, p0, LBb/l;->k:LHb/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v7, p0, LBb/l;->j:Lwb/j;

    if-nez v5, :cond_7

    :try_start_2
    invoke-virtual {v7, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {v7, p1, p2, v5}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    new-instance v4, LAb/x$b;

    iget-object v5, v2, LAb/y;->h:LAb/x;

    invoke-direct {v4, v5, v3, v6}, LAb/x$b;-><init>(LAb/x;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LAb/y;->h:LAb/x;

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :goto_3
    iget-object p1, v4, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, LBb/i;->o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_9
    :try_start_3
    invoke-virtual {v0, p2, v2}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    iget-object p1, v4, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, LBb/i;->o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_a
    iget-object v0, p0, LBb/l;->m:Lwb/j;

    if-eqz v0, :cond_b

    iget-object p0, p0, LBb/l;->l:Lzb/x;

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzb/x;->w(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_b
    invoke-virtual {p1}, Lmb/i;->x()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    const/4 v2, 0x5

    if-eq v0, v2, :cond_e

    const/4 v2, 0x6

    if-ne v0, v2, :cond_c

    invoke-virtual {p0, p1, p2}, LBb/B;->E(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_c
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    throw v1

    :cond_d
    invoke-virtual {p0, p1, p2}, LBb/B;->C(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_e
    invoke-virtual {p0, p2}, LBb/l;->p0(Lwb/g;)Ljava/util/EnumMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LBb/l;->q0(Lmb/i;Lwb/g;Ljava/util/EnumMap;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2, p3}, LBb/l;->q0(Lmb/i;Lwb/g;Ljava/util/EnumMap;)V

    return-object p3
.end method

.method public final g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LHb/e;->d(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0()Lzb/x;
    .locals 0

    iget-object p0, p0, LBb/l;->l:Lzb/x;

    return-object p0
.end method

.method public final j(Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    invoke-virtual {p0, p1}, LBb/l;->p0(Lwb/g;)Ljava/util/EnumMap;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LBb/l;->j:Lwb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LBb/l;->i:Lwb/o;

    if-nez v0, :cond_0

    iget-object p0, p0, LBb/l;->k:LHb/e;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->c:LNb/f;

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

    iget-object p0, p0, LBb/l;->j:Lwb/j;

    return-object p0
.end method

.method public final p0(Lwb/g;)Ljava/util/EnumMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/g;",
            ")",
            "Ljava/util/EnumMap<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LBb/l;->l:Lzb/x;

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/EnumMap;

    iget-object p0, p0, LBb/l;->h:Ljava/lang/Class;

    invoke-direct {p1, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lzb/x;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LBb/B;->a:Ljava/lang/Class;

    const-string v2, "no default constructor found"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v2, v3}, Lwb/g;->x(Ljava/lang/Class;Lzb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1, p0}, LOb/i;->B(Lwb/g;Ljava/io/IOException;)V

    throw v1
.end method

.method public final q0(Lmb/i;Lwb/g;Ljava/util/EnumMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lmb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmb/i;->X0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v0

    sget-object v2, Lmb/l;->n:Lmb/l;

    if-eq v0, v2, :cond_2

    sget-object p1, Lmb/l;->k:Lmb/l;

    if-ne v0, p1, :cond_1

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v2, v1, p1}, Lwb/g;->X(Lwb/j;Lmb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v2, p0, LBb/l;->i:Lwb/o;

    invoke-virtual {v2, v0, p2}, Lwb/o;->a(Ljava/lang/String;Lwb/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lwb/h;->O:Lwb/h;

    invoke-virtual {p2, v2}, Lwb/g;->L(Lwb/h;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lmb/i;->f1()Lmb/i;

    goto :goto_2

    :cond_3
    iget-object p1, p0, LBb/i;->d:Lwb/i;

    invoke-virtual {p1}, Lwb/i;->b0()Lwb/i;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LBb/l;->h:Ljava/lang/Class;

    const-string/jumbo p3, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v0, p3, p1}, Lwb/g;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_0
    sget-object v4, Lmb/l;->H:Lmb/l;

    if-ne v3, v4, :cond_6

    iget-boolean v3, p0, LBb/i;->f:Z

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, p0, LBb/i;->e:Lzb/r;

    invoke-interface {v3, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v3, p0, LBb/l;->j:Lwb/j;

    iget-object v4, p0, LBb/l;->k:LHb/e;

    if-nez v4, :cond_7

    :try_start_1
    invoke-virtual {v3, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v3, p1, p2, v4}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {p3, v2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_3
    invoke-static {p0, p3, v0, p2}, LBb/i;->o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_8
    :goto_4
    return-void
.end method
