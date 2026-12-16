.class public final Lzb/h;
.super Lzb/d;
.source "SourceFile"


# instance fields
.field public final N:LEb/j;

.field public final O:Lwb/i;


# direct methods
.method public constructor <init>(Lzb/e;LEb/q;Lwb/i;LAb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    .line 1
    invoke-direct/range {v0 .. v8}, Lzb/d;-><init>(Lzb/e;LEb/q;LAb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V

    .line 2
    iput-object p3, p0, Lzb/h;->O:Lwb/i;

    .line 3
    iget-object p1, p1, Lzb/e;->m:LEb/j;

    .line 4
    iput-object p1, p0, Lzb/h;->N:LEb/j;

    .line 5
    iget-object p0, p0, Lzb/d;->L:LAb/s;

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Cannot use Object Id with Builder-based deserialization (type "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object p2, p2, Lwb/b;->a:Lwb/i;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lzb/h;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lzb/d;-><init>(Lzb/d;Z)V

    .line 9
    iget-object v0, p1, Lzb/h;->N:LEb/j;

    iput-object v0, p0, Lzb/h;->N:LEb/j;

    .line 10
    iget-object p1, p1, Lzb/h;->O:Lwb/i;

    iput-object p1, p0, Lzb/h;->O:Lwb/i;

    return-void
.end method

.method public constructor <init>(Lzb/h;LAb/c;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lzb/d;-><init>(Lzb/d;LAb/c;)V

    .line 21
    iget-object p2, p1, Lzb/h;->N:LEb/j;

    iput-object p2, p0, Lzb/h;->N:LEb/j;

    .line 22
    iget-object p1, p1, Lzb/h;->O:Lwb/i;

    iput-object p1, p0, Lzb/h;->O:Lwb/i;

    return-void
.end method

.method public constructor <init>(Lzb/h;LAb/s;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lzb/d;-><init>(Lzb/d;LAb/s;)V

    .line 15
    iget-object p2, p1, Lzb/h;->N:LEb/j;

    iput-object p2, p0, Lzb/h;->N:LEb/j;

    .line 16
    iget-object p1, p1, Lzb/h;->O:Lwb/i;

    iput-object p1, p0, Lzb/h;->O:Lwb/i;

    return-void
.end method

.method public constructor <init>(Lzb/h;LOb/t;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lzb/d;-><init>(Lzb/d;LOb/t;)V

    .line 12
    iget-object p2, p1, Lzb/h;->N:LEb/j;

    iput-object p2, p0, Lzb/h;->N:LEb/j;

    .line 13
    iget-object p1, p1, Lzb/h;->O:Lwb/i;

    iput-object p1, p0, Lzb/h;->O:Lwb/i;

    return-void
.end method

.method public constructor <init>(Lzb/h;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/h;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lzb/d;-><init>(Lzb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 18
    iget-object p2, p1, Lzb/h;->N:LEb/j;

    iput-object p2, p0, Lzb/h;->N:LEb/j;

    .line 19
    iget-object p1, p1, Lzb/h;->O:Lwb/i;

    iput-object p1, p0, Lzb/h;->O:Lwb/i;

    return-void
.end method


# virtual methods
.method public final C(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/d;->h:Lwb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzb/d;->g:Lwb/j;

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, p1

    move-object v3, p2

    goto :goto_2

    :cond_1
    sget-object v0, LNb/f;->d:LNb/f;

    invoke-virtual {p0}, Lzb/d;->l()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lyb/d;->e:Lyb/d;

    invoke-virtual {p2, v0, v1, v2}, Lwb/g;->m(LNb/f;Ljava/lang/Class;Lyb/d;)Lyb/b;

    move-result-object v0

    sget-object v1, Lwb/h;->t:Lwb/h;

    invoke-virtual {p2, v1}, Lwb/g;->L(Lwb/h;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v3, Lyb/b;->a:Lyb/b;

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, p1

    move-object v3, p2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v3

    sget-object v4, Lmb/l;->m:Lmb/l;

    if-ne v3, v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p2}, Lzb/d;->j(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object v4

    sget-object v5, Lmb/l;->l:Lmb/l;

    const/4 p0, 0x0

    new-array v8, p0, [Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Lwb/g;->C(Lwb/i;Lmb/l;Lmb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_5
    return-object v2

    :cond_6
    move-object v6, p1

    move-object v3, p2

    if-eqz v1, :cond_8

    invoke-virtual {p0, v6, v3}, Lzb/h;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6}, Lmb/i;->b1()Lmb/l;

    move-result-object p2

    if-ne p2, v4, :cond_7

    return-object p1

    :cond_7
    invoke-virtual {p0, v3}, LBb/B;->l0(Lwb/g;)V

    throw v2

    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object p0

    invoke-virtual {v3, v6, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    throw v2

    :goto_2
    iget-object p1, p0, Lzb/d;->f:Lzb/x;

    invoke-virtual {v0, v6, v3}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Lzb/x;->u(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lzb/d;->m:[LAb/E;

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1, v3}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_9
    invoke-virtual {p0, p1, v3}, Lzb/h;->P0(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G0(LAb/c;)Lzb/d;
    .locals 1

    new-instance v0, Lzb/h;

    invoke-direct {v0, p0, p1}, Lzb/h;-><init>(Lzb/h;LAb/c;)V

    return-object v0
.end method

.method public final H0(Ljava/util/Set;Ljava/util/Set;)Lzb/d;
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
            "Lzb/d;"
        }
    .end annotation

    new-instance v0, Lzb/h;

    invoke-direct {v0, p0, p1, p2}, Lzb/h;-><init>(Lzb/h;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final I0()Lzb/d;
    .locals 1

    new-instance v0, Lzb/h;

    invoke-direct {v0, p0}, Lzb/h;-><init>(Lzb/h;)V

    return-object v0
.end method

.method public final J0(LAb/s;)Lzb/d;
    .locals 1

    new-instance v0, Lzb/h;

    invoke-direct {v0, p0, p1}, Lzb/h;-><init>(Lzb/h;LAb/s;)V

    return-object v0
.end method

.method public final M0(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lzb/d;->j:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lzb/d;->m:[LAb/E;

    iget-object v3, p0, Lzb/d;->l:LAb/c;

    iget-object v4, p0, Lzb/d;->f:Lzb/x;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lzb/d;->H:LAb/D;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lzb/d;->g:Lwb/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0, p2}, Lzb/x;->w(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lzb/d;->i:LAb/v;

    iget-object v5, p0, Lzb/d;->p:Ljava/util/Set;

    iget-object v6, p0, Lzb/d;->o:Ljava/util/Set;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lzb/d;->L:LAb/s;

    invoke-virtual {v0, p1, p2, v2}, LAb/v;->d(Lmb/i;Lwb/g;LAb/s;)LAb/y;

    move-result-object v2

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v4

    invoke-virtual {v4}, LOb/C;->K0()V

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v7

    :goto_0
    sget-object v8, Lmb/l;->n:Lmb/l;

    if-ne v7, v8, :cond_7

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v0, v7}, LAb/v;->c(Ljava/lang/String;)Lzb/u;

    move-result-object v8

    invoke-virtual {v2, v7}, LAb/y;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, p0, Lzb/d;->d:Lwb/i;

    if-eqz v8, :cond_3

    invoke-virtual {v8, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, LAb/y;->b(Lzb/u;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    :try_start_0
    invoke-virtual {v0, p2, v2}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v9, Lwb/i;->a:Ljava/lang/Class;

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, p1, p2, v0, v4}, Lzb/d;->B0(Lmb/i;Lwb/g;Ljava/lang/Object;LOb/C;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2, v0, v4}, Lzb/h;->O0(Lmb/i;Lwb/g;Ljava/lang/Object;LOb/C;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, v9, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v7, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_3
    invoke-virtual {v3, v7}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, LAb/y;->c(Lzb/u;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v6, v5}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v9, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v8, v7, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v7}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LOb/C;->c1(Lmb/i;)V

    iget-object v8, p0, Lzb/d;->n:Lzb/t;

    if-eqz v8, :cond_6

    invoke-virtual {v8, p1, p2}, Lzb/t;->b(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, LAb/x$a;

    iget-object v11, v2, LAb/y;->h:LAb/x;

    invoke-direct {v10, v11, v9, v8, v7}, LAb/x$a;-><init>(LAb/x;Ljava/lang/Object;Lzb/t;Ljava/lang/String;)V

    iput-object v10, v2, LAb/y;->h:LAb/x;

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v7

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, LOb/C;->M()V

    :try_start_1
    invoke-virtual {v0, p2, v2}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p0, p0, Lzb/d;->H:LAb/D;

    invoke-virtual {p0, p2, p1, v4}, LAb/D;->a(Lwb/g;Ljava/lang/Object;LOb/C;)V

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lzb/d;->L0(Ljava/lang/Exception;Lwb/g;)V

    throw v1

    :cond_8
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v0

    invoke-virtual {v0}, LOb/C;->K0()V

    invoke-virtual {v4, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v2, :cond_9

    invoke-virtual {p0, v4, p2}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v2

    sget-object v7, Lmb/l;->n:Lmb/l;

    if-ne v2, v7, :cond_d

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v3, v2}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v7

    if-eqz v7, :cond_a

    :try_start_2
    invoke-virtual {v7, p1, p2, v4}, Lzb/u;->h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v4, v2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-static {p0, v4, v2, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_a
    invoke-static {v2, v6, v5}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p0, v4, v2, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v2}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LOb/C;->c1(Lmb/i;)V

    iget-object v7, p0, Lzb/d;->n:Lzb/t;

    if-eqz v7, :cond_c

    :try_start_3
    invoke-virtual {v7, v4, v2, p1, p2}, Lzb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {p0, v4, v2, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_c
    :goto_3
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, LOb/C;->M()V

    iget-object p0, p0, Lzb/d;->H:LAb/D;

    invoke-virtual {p0, p2, v4, v0}, LAb/D;->a(Lwb/g;Ljava/lang/Object;LOb/C;)V

    return-object v4

    :cond_e
    iget-object v0, p0, Lzb/d;->K:LAb/g;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lzb/d;->i:LAb/v;

    if-nez v0, :cond_f

    invoke-virtual {v4, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lzb/h;->N0(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p0, Lzb/h;->O:Lwb/i;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization (of %s) with Builder, External type id, @JsonCreator not yet implemented"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_10
    invoke-virtual {p0, p1, p2}, Lzb/d;->x0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {v4, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_12

    invoke-virtual {p0, v0, p2}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_12
    iget-boolean v2, p0, Lzb/d;->r:Z

    if-eqz v2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_4
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v2

    sget-object v4, Lmb/l;->n:Lmb/l;

    if-ne v2, v4, :cond_15

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v3, v2}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v4

    if-eqz v4, :cond_14

    :try_start_4
    invoke-virtual {v4, p1, p2, v0}, Lzb/u;->h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    invoke-static {p0, v0, v2, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_14
    invoke-virtual {p0, v0, v2, p1, p2}, Lzb/d;->E0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :goto_5
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    goto :goto_4

    :cond_15
    return-object v0
.end method

.method public final N0(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lzb/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lzb/d;->K:LAb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LAb/g;

    invoke-direct {v1, v0}, LAb/g;-><init>(LAb/g;)V

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v0

    :goto_0
    sget-object v2, Lmb/l;->n:Lmb/l;

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v2

    iget-object v3, p0, Lzb/d;->l:LAb/c;

    invoke-virtual {v3, v0}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-boolean v2, v2, Lmb/l;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, p3, v0, p1, p2}, LAb/g;->f(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :cond_1
    :try_start_0
    invoke-virtual {v3, p1, p2, p3}, Lzb/u;->h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v4

    :cond_2
    iget-object v2, p0, Lzb/d;->o:Ljava/util/Set;

    iget-object v3, p0, Lzb/d;->p:Ljava/util/Set;

    invoke-static {v0, v2, v3}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p3, v0, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p3, v0, p1, p2}, LAb/g;->e(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lzb/d;->n:Lzb/t;

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v2, p3, v0, p1, p2}, Lzb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v4

    :cond_5
    invoke-virtual {p0, p3, v0, p1, p2}, Lzb/d;->D0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :goto_1
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p1, p2, p3}, LAb/g;->d(Lmb/i;Lwb/g;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final O0(Lmb/i;Lwb/g;Ljava/lang/Object;LOb/C;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lzb/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v0

    :goto_0
    sget-object v1, Lmb/l;->n:Lmb/l;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzb/d;->l:LAb/c;

    invoke-virtual {v1, v0}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v1

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Lzb/u;->h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v1, p0, Lzb/d;->o:Ljava/util/Set;

    iget-object v2, p0, Lzb/d;->p:Ljava/util/Set;

    invoke-static {v0, v1, v2}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p3, v0, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4, v0}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, LOb/C;->c1(Lmb/i;)V

    iget-object v1, p0, Lzb/d;->n:Lzb/t;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p3, v0, p1, p2}, Lzb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p4}, LOb/C;->M()V

    iget-object p0, p0, Lzb/d;->H:LAb/D;

    invoke-virtual {p0, p2, p3, p4}, LAb/D;->a(Lwb/g;Ljava/lang/Object;LOb/C;)V

    return-object p3
.end method

.method public final P0(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/h;->N:LEb/j;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, LEb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lzb/d;->L0(Ljava/lang/Exception;Lwb/g;)V

    throw v1
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lmb/i;->X0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    iget-boolean v0, p0, Lzb/d;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzb/d;->f:Lzb/x;

    invoke-virtual {v0, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v2

    sget-object v3, Lmb/l;->n:Lmb/l;

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    iget-object v3, p0, Lzb/d;->l:LAb/c;

    invoke-virtual {v3, v2}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3, p1, p2, v0}, Lzb/u;->h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v2, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_0
    invoke-virtual {p0, v0, v2, p1, p2}, Lzb/d;->E0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :goto_1
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, Lzb/h;->P0(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lzb/h;->M0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzb/h;->P0(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lmb/i;->x()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    throw v1

    :pswitch_1
    invoke-virtual {p1}, Lmb/i;->Y()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzb/d;->t0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzb/h;->P0(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzb/d;->u0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzb/h;->P0(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lzb/d;->v0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzb/h;->P0(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lzb/d;->y0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzb/h;->P0(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lzb/h;->C(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lzb/h;->M0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzb/h;->P0(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lzb/d;->d:Lwb/i;

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lzb/h;->O:Lwb/i;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization of %s by passing existing Builder (%s) instance not supported"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization of %s by passing existing instance (of %s) not supported"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final o(Lwb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final o0(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/d;->i:LAb/v;

    iget-object v1, p0, Lzb/d;->L:LAb/s;

    invoke-virtual {v0, p1, p2, v1}, LAb/v;->d(Lmb/i;Lwb/g;LAb/s;)LAb/y;

    move-result-object v1

    iget-boolean v2, p0, Lzb/d;->r:Z

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    sget-object v6, Lmb/l;->n:Lmb/l;

    iget-object v7, p0, Lzb/d;->d:Lwb/i;

    if-ne v3, v6, :cond_12

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v0, v3}, LAb/v;->c(Ljava/lang/String;)Lzb/u;

    move-result-object v6

    invoke-virtual {v1, v3}, LAb/y;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v8, p0, Lzb/d;->l:LAb/c;

    if-eqz v6, :cond_c

    invoke-virtual {v6, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, LAb/y;->b(Lzb/u;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    :try_start_0
    invoke-virtual {v0, p2, v1}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, v7, Lwb/i;->a:Ljava/lang/Class;

    if-eq v1, v3, :cond_2

    invoke-virtual {p0, p1, p2, v0, v5}, Lzb/d;->B0(Lmb/i;Lwb/g;Ljava/lang/Object;LOb/C;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0, p2, v0, v5}, Lzb/d;->C0(Lwb/g;Ljava/lang/Object;LOb/C;)V

    :cond_3
    iget-object v1, p0, Lzb/d;->m:[LAb/E;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, p2}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_4
    iget-object v1, p0, Lzb/d;->H:LAb/D;

    if-eqz v1, :cond_6

    sget-object v1, Lmb/l;->j:Lmb/l;

    invoke-virtual {p1, v1}, Lmb/i;->S0(Lmb/l;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    :cond_5
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v1

    invoke-virtual {v1}, LOb/C;->K0()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lzb/h;->O0(Lmb/i;Lwb/g;Ljava/lang/Object;LOb/C;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v1, p0, Lzb/d;->K:LAb/g;

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, p2, v0}, Lzb/h;->N0(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v1

    sget-object v2, Lmb/l;->j:Lmb/l;

    if-ne v1, v2, :cond_9

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v1

    :cond_9
    :goto_1
    sget-object v2, Lmb/l;->n:Lmb/l;

    if-ne v1, v2, :cond_b

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v8, v1}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v2

    if-eqz v2, :cond_a

    :try_start_1
    invoke-virtual {v2, p1, p2, v0}, Lzb/u;->h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v1, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v4

    :cond_a
    invoke-virtual {p0, v0, v1, p1, p2}, Lzb/d;->E0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :goto_2
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v1

    goto :goto_1

    :cond_b
    return-object v0

    :catch_1
    move-exception p0

    iget-object p1, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v4

    :cond_c
    invoke-virtual {v8, v3}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, LAb/y;->c(Lzb/u;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object v6, p0, Lzb/d;->o:Ljava/util/Set;

    iget-object v8, p0, Lzb/d;->p:Ljava/util/Set;

    invoke-static {v3, v6, v8}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v3, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_3

    :cond_e
    iget-object v6, p0, Lzb/d;->n:Lzb/t;

    if-eqz v6, :cond_f

    invoke-virtual {v6, p1, p2}, Lzb/t;->b(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, LAb/x$a;

    iget-object v9, v1, LAb/y;->h:LAb/x;

    invoke-direct {v8, v9, v7, v6, v3}, LAb/x$a;-><init>(LAb/x;Ljava/lang/Object;Lzb/t;Ljava/lang/String;)V

    iput-object v8, v1, LAb/y;->h:LAb/x;

    goto :goto_3

    :cond_f
    if-nez v5, :cond_10

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v5

    :cond_10
    invoke-virtual {v5, v3}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LOb/C;->c1(Lmb/i;)V

    :cond_11
    :goto_3
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v3

    goto/16 :goto_0

    :cond_12
    :try_start_2
    invoke-virtual {v0, p2, v1}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v5, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, v7, Lwb/i;->a:Ljava/lang/Class;

    if-eq v0, v1, :cond_13

    invoke-virtual {p0, v4, p2, p1, v5}, Lzb/d;->B0(Lmb/i;Lwb/g;Ljava/lang/Object;LOb/C;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p0, p2, p1, v5}, Lzb/d;->C0(Lwb/g;Ljava/lang/Object;LOb/C;)V

    :cond_14
    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lzb/d;->L0(Ljava/lang/Exception;Lwb/g;)V

    throw v4
.end method

.method public final p(LOb/t;)Lwb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/t;",
            ")",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lzb/h;

    invoke-direct {v0, p0, p1}, Lzb/h;-><init>(Lzb/h;LOb/t;)V

    return-object v0
.end method

.method public final s0()Lzb/d;
    .locals 4

    iget-object v0, p0, Lzb/d;->l:LAb/c;

    iget-object v0, v0, LAb/c;->f:[Lzb/u;

    new-instance v1, LAb/a;

    iget-object v2, p0, Lzb/h;->O:Lwb/i;

    iget-object v3, p0, Lzb/h;->N:LEb/j;

    invoke-direct {v1, p0, v2, v0, v3}, LAb/a;-><init>(Lzb/d;Lwb/i;[Lzb/u;LEb/j;)V

    return-object v1
.end method
