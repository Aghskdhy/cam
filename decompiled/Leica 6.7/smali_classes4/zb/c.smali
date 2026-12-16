.class public Lzb/c;
.super Lzb/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb/c$a;
    }
.end annotation


# instance fields
.field public transient N:Ljava/lang/NullPointerException;

.field public volatile transient O:LOb/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final C(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v2, p0, Lzb/d;->h:Lwb/j;

    if-nez v2, :cond_8

    iget-object v2, p0, Lzb/d;->g:Lwb/j;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v2, LNb/f;->d:LNb/f;

    invoke-virtual {p0}, Lzb/d;->l()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Lyb/d;->e:Lyb/d;

    invoke-virtual {p2, v2, v3, v4}, Lwb/g;->m(LNb/f;Ljava/lang/Class;Lyb/d;)Lyb/b;

    move-result-object v2

    sget-object v3, Lwb/h;->t:Lwb/h;

    invoke-virtual {p2, v3}, Lwb/g;->L(Lwb/h;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    sget-object v4, Lyb/b;->a:Lyb/b;

    if-eq v2, v4, :cond_7

    :cond_1
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v4

    sget-object v5, Lmb/l;->m:Lmb/l;

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, p2}, Lzb/d;->j(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object v1

    sget-object v2, Lmb/l;->l:Lmb/l;

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lwb/g;->C(Lwb/i;Lmb/l;Lmb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_3
    return-object v6

    :cond_4
    if-eqz v3, :cond_7

    sget-object v2, Lmb/l;->l:Lmb/l;

    if-eq v4, v2, :cond_6

    invoke-virtual/range {p0 .. p2}, Lzb/c;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p0, p2}, LBb/B;->l0(Lwb/g;)V

    throw v6

    :cond_6
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object v1

    invoke-static {v1}, LOb/i;->r(Lwb/i;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Cannot deserialize value of type %s from deeply-nested Array: only single wrapper allowed with `%s`"

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lwb/g;->C(Lwb/i;Lmb/l;Lmb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_7
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    throw v6

    :cond_8
    :goto_0
    iget-object v4, p0, Lzb/d;->f:Lzb/x;

    invoke-virtual {v2, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2, p2}, Lzb/x;->u(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lzb/d;->m:[LAb/E;

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2, p2}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_9
    return-object v2
.end method

.method public final G0(LAb/c;)Lzb/d;
    .locals 1

    new-instance v0, Lzb/c;

    invoke-direct {v0, p0, p1}, Lzb/d;-><init>(Lzb/d;LAb/c;)V

    return-object v0
.end method

.method public final H0(Ljava/util/Set;Ljava/util/Set;)Lzb/d;
    .locals 1

    new-instance v0, Lzb/c;

    invoke-direct {v0, p0, p1, p2}, Lzb/d;-><init>(Lzb/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final I0()Lzb/d;
    .locals 2

    new-instance v0, Lzb/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzb/d;-><init>(Lzb/d;Z)V

    return-object v0
.end method

.method public final J0(LAb/s;)Lzb/d;
    .locals 1

    new-instance v0, Lzb/c;

    invoke-direct {v0, p0, p1}, Lzb/d;-><init>(Lzb/d;LAb/s;)V

    return-object v0
.end method

.method public final M0(Lmb/i;Lwb/g;Lzb/u;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p3, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lzb/d;->d:Lwb/i;

    iget-object p0, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object p3, p3, Lzb/u;->c:Lwb/x;

    iget-object p3, p3, Lwb/x;->a:Ljava/lang/String;

    invoke-static {p1, p0, p3, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0(Lmb/i;Lwb/g;Ljava/lang/Object;LAb/g;)Ljava/lang/Object;
    .locals 4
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

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v1

    iget-object v2, p0, Lzb/d;->l:LAb/c;

    invoke-virtual {v2, v0}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lmb/l;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p4, p3, v0, p1, p2}, LAb/g;->f(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :cond_1
    :try_start_0
    invoke-virtual {v2, p1, p2, p3}, Lzb/u;->g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v3

    :cond_2
    iget-object v1, p0, Lzb/d;->o:Ljava/util/Set;

    iget-object v2, p0, Lzb/d;->p:Ljava/util/Set;

    invoke-static {v0, v1, v2}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p3, v0, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p3, v0, p1, p2}, LAb/g;->e(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lzb/d;->n:Lzb/t;

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1, p3, v0, p1, p2}, Lzb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v3

    :cond_5
    invoke-virtual {p0, p3, v0, p1, p2}, Lzb/d;->D0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :goto_1
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p4, p1, p2, p3}, LAb/g;->d(Lmb/i;Lwb/g;Ljava/lang/Object;)V

    return-object p3
.end method

.method public O0(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/d;->L:LAb/s;

    if-eqz v0, :cond_0

    iget-object v1, v0, LAb/s;->c:Llb/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, Lzb/d;->j:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lzb/d;->m:[LAb/E;

    iget-boolean v4, p0, Lzb/d;->r:Z

    iget-object v5, p0, Lzb/d;->l:LAb/c;

    iget-object v6, p0, Lzb/d;->f:Lzb/x;

    if-eqz v1, :cond_23

    iget-object v1, p0, Lzb/d;->H:LAb/D;

    iget-object v7, p0, Lzb/d;->d:Lwb/i;

    iget-object v8, p0, Lzb/d;->o:Ljava/util/Set;

    iget-object v9, p0, Lzb/d;->p:Ljava/util/Set;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lzb/d;->g:Lwb/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0, p2}, Lzb/x;->w(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lzb/d;->i:LAb/v;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1, p2, v0}, LAb/v;->d(Lmb/i;Lwb/g;LAb/s;)LAb/y;

    move-result-object v0

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v3

    invoke-virtual {v3}, LOb/C;->K0()V

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v4

    :goto_0
    sget-object v6, Lmb/l;->n:Lmb/l;

    if-ne v4, v6, :cond_b

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v1, v4}, LAb/v;->c(Ljava/lang/String;)Lzb/u;

    move-result-object v6

    invoke-virtual {v0, v4}, LAb/y;->d(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-nez v6, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, p2, v6}, Lzb/c;->M0(Lmb/i;Lwb/g;Lzb/u;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, LAb/y;->b(Lzb/u;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1, p2, v0}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v0}, Lmb/i;->e1(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lmb/l;->n:Lmb/l;

    if-ne v4, v1, :cond_3

    invoke-virtual {v3, p1}, LOb/C;->c1(Lmb/i;)V

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object p1, Lmb/l;->k:Lmb/l;

    if-ne v4, p1, :cond_5

    invoke-virtual {v3}, LOb/C;->M()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v7, Lwb/i;->a:Ljava/lang/Class;

    if-ne p1, v1, :cond_4

    iget-object p0, p0, Lzb/d;->H:LAb/D;

    invoke-virtual {p0, p2, v0, v3}, LAb/D;->a(Lwb/g;Ljava/lang/Object;LOb/C;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Cannot create polymorphic instances with unwrapped values"

    invoke-virtual {p2, v6, p1, p0}, Lwb/g;->T(Lwb/c;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_5
    iget-object v0, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Attempted to unwrap \'%s\' value"

    invoke-virtual {p2, p0, p1, v1, v0}, Lwb/g;->X(Lwb/j;Lmb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lzb/d;->L0(Ljava/lang/Exception;Lwb/g;)V

    throw v2

    :cond_6
    invoke-virtual {v5, v4}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p0, p1, p2, v6}, Lzb/c;->M0(Lmb/i;Lwb/g;Lzb/u;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, LAb/y;->c(Lzb/u;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v8, v9}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v4, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_2

    :cond_8
    iget-object v6, p0, Lzb/d;->n:Lzb/t;

    if-nez v6, :cond_9

    invoke-virtual {v3, v4}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LOb/C;->c1(Lmb/i;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v6

    invoke-virtual {v6, p1}, LOb/C;->c1(Lmb/i;)V

    invoke-virtual {v3, v4}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LOb/C;->Z0(LOb/C;)V

    :try_start_1
    iget-object v10, p0, Lzb/d;->n:Lzb/t;

    iget-object v11, v6, LOb/C;->b:Lmb/m;

    invoke-virtual {v6, v11}, LOb/C;->b1(Lmb/m;)LOb/C$a;

    move-result-object v6

    invoke-virtual {v6}, LOb/C$a;->b1()Lmb/l;

    invoke-virtual {v10, v6, p2}, Lzb/t;->b(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v6

    new-instance v11, LAb/x$a;

    iget-object v12, v0, LAb/y;->h:LAb/x;

    invoke-direct {v11, v12, v6, v10, v4}, LAb/x$a;-><init>(LAb/x;Ljava/lang/Object;Lzb/t;Ljava/lang/String;)V

    iput-object v11, v0, LAb/y;->h:LAb/x;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_2
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v4

    goto/16 :goto_0

    :catch_1
    move-exception p0

    iget-object p1, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v4, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v2

    :cond_b
    :try_start_2
    invoke-virtual {v1, p2, v0}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p0, p0, Lzb/d;->H:LAb/D;

    invoke-virtual {p0, p2, p1, v3}, LAb/D;->a(Lwb/g;Ljava/lang/Object;LOb/C;)V

    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lzb/d;->L0(Ljava/lang/Exception;Lwb/g;)V

    throw v2

    :cond_c
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v0

    invoke-virtual {v0}, LOb/C;->K0()V

    invoke-virtual {v6, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmb/i;->e1(Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-virtual {p0, v1, p2}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_d
    invoke-virtual {p1}, Lmb/i;->T0()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_12

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v5, v3}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v4

    if-eqz v4, :cond_f

    :try_start_3
    invoke-virtual {v4, p1, p2, v1}, Lzb/u;->g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    invoke-static {p0, v1, v3, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v2

    :cond_f
    invoke-static {v3, v8, v9}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0, v1, v3, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_4

    :cond_10
    iget-object v4, p0, Lzb/d;->n:Lzb/t;

    if-nez v4, :cond_11

    invoke-virtual {v0, v3}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LOb/C;->c1(Lmb/i;)V

    goto :goto_4

    :cond_11
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v4

    invoke-virtual {v4, p1}, LOb/C;->c1(Lmb/i;)V

    invoke-virtual {v0, v3}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LOb/C;->Z0(LOb/C;)V

    :try_start_4
    iget-object v6, p0, Lzb/d;->n:Lzb/t;

    iget-object v7, v4, LOb/C;->b:Lmb/m;

    invoke-virtual {v4, v7}, LOb/C;->b1(Lmb/m;)LOb/C$a;

    move-result-object v4

    invoke-virtual {v4}, LOb/C$a;->b1()Lmb/l;

    invoke-virtual {v6, v1, v3, v4, p2}, Lzb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-static {p0, v1, v3, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v2

    :cond_12
    invoke-virtual {v0}, LOb/C;->M()V

    iget-object p0, p0, Lzb/d;->H:LAb/D;

    invoke-virtual {p0, p2, v1, v0}, LAb/D;->a(Lwb/g;Ljava/lang/Object;LOb/C;)V

    return-object v1

    :cond_13
    iget-object v1, p0, Lzb/d;->K:LAb/g;

    if-eqz v1, :cond_22

    iget-object v3, p0, Lzb/d;->i:LAb/v;

    if-eqz v3, :cond_20

    new-instance v3, LAb/g;

    invoke-direct {v3, v1}, LAb/g;-><init>(LAb/g;)V

    iget-object v1, p0, Lzb/d;->i:LAb/v;

    invoke-virtual {v1, p1, p2, v0}, LAb/v;->d(Lmb/i;Lwb/g;LAb/s;)LAb/y;

    move-result-object v0

    if-eqz v4, :cond_14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v4

    :goto_5
    sget-object v6, Lmb/l;->n:Lmb/l;

    if-ne v4, v6, :cond_1f

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v6

    invoke-virtual {v1, v4}, LAb/v;->c(Ljava/lang/String;)Lzb/u;

    move-result-object v10

    invoke-virtual {v0, v4}, LAb/y;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    if-nez v10, :cond_15

    goto/16 :goto_6

    :cond_15
    if-eqz v10, :cond_18

    invoke-virtual {v3, v2, v4, p1, p2}, LAb/g;->e(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-virtual {p0, p1, p2, v10}, Lzb/c;->M0(Lmb/i;Lwb/g;Lzb/u;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v10, v6}, LAb/y;->b(Lzb/u;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    :try_start_5
    invoke-virtual {v1, p2, v0}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, v7, Lwb/i;->a:Ljava/lang/Class;

    if-ne v1, v4, :cond_17

    invoke-virtual {p0, p1, p2, v0, v3}, Lzb/c;->N0(Lmb/i;Lwb/g;Ljava/lang/Object;LAb/g;)Ljava/lang/Object;

    return-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot create polymorphic instances with external type ids (%s -> %s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :catch_5
    move-exception p0

    iget-object p1, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v4, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v2

    :cond_18
    invoke-virtual {v5, v4}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-boolean v6, v6, Lmb/l;->h:Z

    if-eqz v6, :cond_19

    invoke-virtual {v3, v2, v4, p1, p2}, LAb/g;->f(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :cond_19
    invoke-virtual {v10, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, LAb/y;->c(Lzb/u;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v3, v2, v4, p1, p2}, LAb/g;->e(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-static {v4, v8, v9}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v4, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_6

    :cond_1c
    iget-object v6, p0, Lzb/d;->n:Lzb/t;

    if-eqz v6, :cond_1d

    invoke-virtual {v6, p1, p2}, Lzb/t;->b(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, LAb/x$a;

    iget-object v12, v0, LAb/y;->h:LAb/x;

    invoke-direct {v11, v12, v10, v6, v4}, LAb/x$a;-><init>(LAb/x;Ljava/lang/Object;Lzb/t;Ljava/lang/String;)V

    iput-object v11, v0, LAb/y;->h:LAb/x;

    goto :goto_6

    :cond_1d
    iget-object v6, p0, LBb/B;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v4, p1, p2}, Lzb/d;->D0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :cond_1e
    :goto_6
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v4

    goto/16 :goto_5

    :cond_1f
    :try_start_6
    invoke-virtual {v3, p1, p2, v0, v1}, LAb/g;->c(Lmb/i;Lwb/g;LAb/y;LAb/v;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lzb/d;->L0(Ljava/lang/Exception;Lwb/g;)V

    throw v2

    :cond_20
    iget-object v0, p0, Lzb/d;->g:Lwb/j;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0, p2}, Lzb/x;->w(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-virtual {v6, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lzb/c;->P0(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_22
    invoke-virtual {p0, p1, p2}, Lzb/d;->x0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {v6, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmb/i;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p1}, Lmb/i;->B0()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {p0, p1, p2, v0, v1}, Lzb/d;->q0(Lmb/i;Lwb/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz v3, :cond_25

    invoke-virtual {p0, v0, p2}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_25
    if-eqz v4, :cond_26

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    invoke-virtual {p1}, Lmb/i;->T0()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v1

    :cond_27
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v5, v1}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v3

    if-eqz v3, :cond_28

    :try_start_7
    invoke-virtual {v3, p1, p2, v0}, Lzb/u;->g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception p0

    invoke-static {p0, v0, v1, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v2

    :cond_28
    invoke-virtual {p0, v0, v1, p1, p2}, Lzb/d;->E0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :goto_7
    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_29
    return-object v0
.end method

.method public final P0(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/d;->K:LAb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LAb/g;

    invoke-direct {v1, v0}, LAb/g;-><init>(LAb/g;)V

    invoke-virtual {p0, p1, p2, p3, v1}, Lzb/c;->N0(Lmb/i;Lwb/g;Ljava/lang/Object;LAb/g;)Ljava/lang/Object;

    return-object p3
.end method

.method public final Q0(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/d;->f:Lzb/x;

    invoke-virtual {v0, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmb/i;->T0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    iget-object v2, p0, Lzb/d;->l:LAb/c;

    invoke-virtual {v2, v1}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2, p1, p2, v0}, Lzb/u;->g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v1, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, v0, v1, p1, p2}, Lzb/d;->E0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :goto_0
    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    return-object v0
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

    iget-object v1, p0, Lzb/d;->L:LAb/s;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lzb/d;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {p0, p1, p2}, Lzb/c;->Q0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lzb/c;->O0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lzb/c;->O0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Lmb/i;->d1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v0

    invoke-virtual {v0}, LOb/C;->M()V

    invoke-virtual {v0, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object p1

    invoke-virtual {p1}, LOb/C$a;->b1()Lmb/l;

    iget-boolean v0, p0, Lzb/d;->k:Z

    if-eqz v0, :cond_3

    sget-object v0, Lmb/l;->i:Lmb/l;

    invoke-virtual {p0, p1, p2}, Lzb/c;->Q0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lzb/c;->O0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, LOb/C$a;->close()V

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    throw v2

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzb/d;->t0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzb/d;->u0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lzb/d;->v0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lzb/d;->y0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2}, Lzb/d;->w0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lzb/d;->n0()Lwb/j;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lzb/d;->f:Lzb/x;

    invoke-virtual {v1}, Lzb/x;->h()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lzb/x;->w(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lzb/d;->m:[LAb/E;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_6
    return-object p1

    :cond_7
    invoke-virtual {p1}, Lmb/i;->Y()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lzb/d;->d:Lwb/i;

    invoke-virtual {p0, v0}, Lwb/i;->q0(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p2, Lwb/g;->c:Lwb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    if-eqz v2, :cond_8

    iget-object v0, v2, LE1/c;->a:Ljava/lang/Object;

    check-cast v0, Lzb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LE1/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE1/c;

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LOb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot deserialize value of type "

    const-string v2, " from native value (`JsonToken.VALUE_EMBEDDED_OBJECT`) of type "

    const-string v3, ": incompatible types"

    invoke-static {v1, p0, v2, v0, v3}, LR/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LCb/c;

    iget-object p2, p2, Lwb/g;->f:Lnb/c;

    invoke-direct {v0, p2, p0, p1}, LCb/c;-><init>(Lmb/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :cond_9
    return-object p1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lzb/c;->C(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-boolean v0, p0, Lzb/d;->k:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lzb/c;->Q0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0, p1, p2}, Lzb/c;->O0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lzb/c;->O0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_2
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lmb/i;->e1(Ljava/lang/Object;)V

    iget-object v0, p0, Lzb/d;->m:[LAb/E;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p2}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_0
    iget-object v0, p0, Lzb/d;->H:LAb/D;

    const/4 v1, 0x0

    iget-object v2, p0, Lzb/d;->l:LAb/c;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v0

    sget-object v3, Lmb/l;->j:Lmb/l;

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v3

    invoke-virtual {v3}, LOb/C;->K0()V

    :goto_0
    sget-object v4, Lmb/l;->n:Lmb/l;

    if-ne v0, v4, :cond_5

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v4

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4, p1, p2, p3}, Lzb/u;->g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_2
    iget-object v4, p0, Lzb/d;->o:Ljava/util/Set;

    iget-object v5, p0, Lzb/d;->p:Ljava/util/Set;

    invoke-static {v0, v4, v5}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p3, v0, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lzb/d;->n:Lzb/t;

    if-nez v4, :cond_4

    invoke-virtual {v3, v0}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LOb/C;->c1(Lmb/i;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v4

    invoke-virtual {v4, p1}, LOb/C;->c1(Lmb/i;)V

    invoke-virtual {v3, v0}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LOb/C;->Z0(LOb/C;)V

    :try_start_1
    iget-object v5, p0, Lzb/d;->n:Lzb/t;

    iget-object v6, v4, LOb/C;->b:Lmb/m;

    invoke-virtual {v4, v6}, LOb/C;->b1(Lmb/m;)LOb/C$a;

    move-result-object v4

    invoke-virtual {v4}, LOb/C$a;->b1()Lmb/l;

    invoke-virtual {v5, p3, v0, v4, p2}, Lzb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_5
    invoke-virtual {v3}, LOb/C;->M()V

    iget-object p0, p0, Lzb/d;->H:LAb/D;

    invoke-virtual {p0, p2, p3, v3}, LAb/D;->a(Lwb/g;Ljava/lang/Object;LOb/C;)V

    return-object p3

    :cond_6
    iget-object v0, p0, Lzb/d;->K:LAb/g;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lzb/c;->P0(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_7
    invoke-virtual {p1}, Lmb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lmb/i;->T0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-boolean v3, p0, Lzb/d;->r:Z

    if-eqz v3, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v2, v0}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v3

    if-eqz v3, :cond_b

    :try_start_2
    invoke-virtual {v3, p1, p2, p3}, Lzb/u;->g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v1

    :cond_b
    invoke-virtual {p0, p3, v0, p1, p2}, Lzb/d;->E0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    :goto_2
    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_c
    :goto_3
    return-object p3
.end method

.method public final o0(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 11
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

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    sget-object v6, Lmb/l;->n:Lmb/l;

    iget-object v7, p0, Lzb/d;->d:Lwb/i;

    if-ne v2, v6, :cond_e

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {v0, v2}, LAb/v;->c(Ljava/lang/String;)Lzb/u;

    move-result-object v6

    invoke-virtual {v1, v2}, LAb/y;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, p2, v6}, Lzb/c;->M0(Lmb/i;Lwb/g;Lzb/u;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LAb/y;->b(Lzb/u;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    :try_start_0
    invoke-virtual {v0, p2, v1}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    iget-object p1, v7, Lwb/i;->a:Ljava/lang/Class;

    iget-object v0, p0, Lzb/c;->N:Ljava/lang/NullPointerException;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "JSON Creator returned null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lzb/c;->N:Ljava/lang/NullPointerException;

    :cond_2
    iget-object p0, p0, Lzb/c;->N:Ljava/lang/NullPointerException;

    invoke-virtual {p2, p1, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    invoke-virtual {p1, v0}, Lmb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v7, Lwb/i;->a:Ljava/lang/Class;

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, p1, p2, v0, v5}, Lzb/d;->B0(Lmb/i;Lwb/g;Ljava/lang/Object;LOb/C;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p0, p2, v0, v5}, Lzb/d;->C0(Lwb/g;Ljava/lang/Object;LOb/C;)V

    :cond_5
    invoke-virtual {p0, p1, p2, v0}, Lzb/c;->f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lzb/d;->L0(Ljava/lang/Exception;Lwb/g;)V

    throw v3

    :cond_6
    iget-object v6, p0, Lzb/d;->l:LAb/c;

    invoke-virtual {v6, v2}, LAb/c;->i(Ljava/lang/String;)Lzb/u;

    move-result-object v6

    if-eqz v6, :cond_8

    :try_start_1
    invoke-virtual {p0, p1, p2, v6}, Lzb/c;->M0(Lmb/i;Lwb/g;Lzb/u;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LAb/y;->c(Lzb/u;Ljava/lang/Object;)V
    :try_end_1
    .catch Lzb/v; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v7, Lzb/c$a;

    iget-object v8, v6, Lzb/u;->d:Lwb/i;

    invoke-direct {v7, p2, v2, v8, v6}, Lzb/c$a;-><init>(Lwb/g;Lzb/v;Lwb/i;Lzb/u;)V

    iget-object v2, v2, Lzb/v;->e:LAb/z;

    invoke-virtual {v2, v7}, LAb/z;->a(LAb/z$a;)V

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v6, p0, Lzb/d;->o:Ljava/util/Set;

    iget-object v8, p0, Lzb/d;->p:Ljava/util/Set;

    invoke-static {v2, v6, v8}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v2, p1, p2}, Lzb/d;->A0(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V

    goto :goto_1

    :cond_9
    iget-object v6, p0, Lzb/d;->n:Lzb/t;

    if-eqz v6, :cond_a

    :try_start_2
    invoke-virtual {v6, p1, p2}, Lzb/t;->b(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, LAb/x$a;

    iget-object v10, v1, LAb/y;->h:LAb/x;

    invoke-direct {v9, v10, v8, v6, v2}, LAb/x$a;-><init>(LAb/x;Ljava/lang/Object;Lzb/t;Ljava/lang/String;)V

    iput-object v9, v1, LAb/y;->h:LAb/x;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    iget-object p1, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v2, p2}, Lzb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lwb/g;)V

    throw v3

    :cond_a
    iget-boolean v6, p0, Lzb/d;->q:Z

    if-eqz v6, :cond_b

    invoke-virtual {p1}, Lmb/i;->f1()Lmb/i;

    goto :goto_1

    :cond_b
    if-nez v5, :cond_c

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v5

    :cond_c
    invoke-virtual {v5, v2}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LOb/C;->c1(Lmb/i;)V

    :cond_d
    :goto_1
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    :try_start_3
    invoke-virtual {v0, p2, v1}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, p0, Lzb/d;->m:[LAb/E;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, p2}, Lzb/d;->F0(Ljava/lang/Object;Lwb/g;)V

    :cond_f
    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb/c$a;

    iput-object p1, v1, Lzb/c$a;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_10
    if-eqz v5, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, v7, Lwb/i;->a:Ljava/lang/Class;

    if-eq v0, v1, :cond_11

    invoke-virtual {p0, v3, p2, p1, v5}, Lzb/d;->B0(Lmb/i;Lwb/g;Ljava/lang/Object;LOb/C;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0, p2, p1, v5}, Lzb/d;->C0(Lwb/g;Ljava/lang/Object;LOb/C;)V

    :cond_12
    return-object p1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lzb/d;->L0(Ljava/lang/Exception;Lwb/g;)V

    throw v3
.end method

.method public p(LOb/t;)Lwb/j;
    .locals 2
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lzb/c;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzb/c;->O:LOb/t;

    if-ne v0, p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    iput-object p1, p0, Lzb/c;->O:LOb/t;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lzb/c;

    invoke-direct {v1, p0, p1}, Lzb/d;-><init>(Lzb/d;LOb/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lzb/c;->O:LOb/t;

    return-object v1

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lzb/c;->O:LOb/t;

    throw p1
.end method

.method public final s0()Lzb/d;
    .locals 2

    iget-object v0, p0, Lzb/d;->l:LAb/c;

    iget-object v0, v0, LAb/c;->f:[Lzb/u;

    new-instance v1, LAb/b;

    invoke-direct {v1, p0, v0}, LAb/b;-><init>(Lzb/d;[Lzb/u;)V

    return-object v1
.end method
