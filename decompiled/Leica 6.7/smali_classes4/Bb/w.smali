.class public final LBb/w;
.super LBb/i;
.source "SourceFile"

# interfaces
.implements Lzb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/i<",
        "[",
        "Ljava/lang/Object;",
        ">;",
        "Lzb/i;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# instance fields
.field public final h:Z

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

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

.field public final l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LBb/w;Lwb/j;LHb/e;Lzb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/w;",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;",
            "LHb/e;",
            "Lzb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p4, p5}, LBb/i;-><init>(LBb/i;Lzb/r;Ljava/lang/Boolean;)V

    .line 10
    iget-object p4, p1, LBb/w;->i:Ljava/lang/Class;

    iput-object p4, p0, LBb/w;->i:Ljava/lang/Class;

    .line 11
    iget-boolean p4, p1, LBb/w;->h:Z

    iput-boolean p4, p0, LBb/w;->h:Z

    .line 12
    iget-object p1, p1, LBb/w;->l:[Ljava/lang/Object;

    iput-object p1, p0, LBb/w;->l:[Ljava/lang/Object;

    .line 13
    iput-object p2, p0, LBb/w;->j:Lwb/j;

    .line 14
    iput-object p3, p0, LBb/w;->k:LHb/e;

    return-void
.end method

.method public constructor <init>(LNb/a;Lwb/j;LHb/e;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LBb/i;-><init>(Lwb/i;Lzb/r;Ljava/lang/Boolean;)V

    .line 2
    iget-object v0, p1, LNb/a;->j:Lwb/i;

    iget-object v0, v0, Lwb/i;->a:Ljava/lang/Class;

    .line 3
    iput-object v0, p0, LBb/w;->i:Ljava/lang/Class;

    .line 4
    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LBb/w;->h:Z

    .line 5
    iput-object p2, p0, LBb/w;->j:Lwb/j;

    .line 6
    iput-object p3, p0, LBb/w;->k:LHb/e;

    .line 7
    iget-object p1, p1, LNb/a;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LBb/w;->l:[Ljava/lang/Object;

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

    iget-object v0, p0, LBb/i;->d:Lwb/i;

    iget-object v1, v0, Lwb/i;->a:Ljava/lang/Class;

    sget-object v2, Llb/k$a;->a:Llb/k$a;

    invoke-static {p1, p2, v1, v2}, LBb/B;->g0(Lwb/g;Lwb/c;Ljava/lang/Class;Llb/k$a;)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, LBb/w;->j:Lwb/j;

    invoke-static {p1, p2, v1}, LBb/B;->f0(Lwb/g;Lwb/c;Lwb/j;)Lwb/j;

    move-result-object v2

    invoke-virtual {v0}, Lwb/i;->X()Lwb/i;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2, p2, v0}, Lwb/g;->z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, LBb/w;->k:LHb/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LHb/e;->f(Lwb/c;)LHb/e;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_1
    move-object v6, v0

    :goto_2
    invoke-static {p1, p2, v5}, LBb/B;->e0(Lwb/g;Lwb/c;Lwb/j;)Lzb/r;

    move-result-object v7

    iget-object p1, p0, LBb/i;->g:Ljava/lang/Boolean;

    invoke-static {v8, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LBb/i;->e:Lzb/r;

    if-ne v7, p1, :cond_2

    if-ne v5, v1, :cond_2

    if-ne v6, v0, :cond_2

    return-object p0

    :cond_2
    new-instance v3, LBb/w;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LBb/w;-><init>(LBb/w;Lwb/j;LHb/e;Lzb/r;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LBb/w;->p0(Lmb/i;Lwb/g;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lwb/g;->N()LOb/w;

    move-result-object v0

    invoke-virtual {v0}, LOb/w;->e()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v4

    sget-object v5, Lmb/l;->m:Lmb/l;

    if-eq v4, v5, :cond_5

    sget-object v5, Lmb/l;->H:Lmb/l;

    if-ne v4, v5, :cond_2

    iget-boolean v4, p0, LBb/i;->f:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LBb/i;->e:Lzb/r;

    invoke-interface {v4, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v4, p0, LBb/w;->j:Lwb/j;

    iget-object v5, p0, LBb/w;->k:LHb/e;

    if-nez v5, :cond_3

    :try_start_1
    invoke-virtual {v4, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p1, p2, v5}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    array-length v5, v1

    if-lt v3, v5, :cond_4

    invoke-virtual {v0, v1}, LOb/w;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v3, v2

    :cond_4
    add-int/lit8 v5, v3, 0x1

    :try_start_2
    aput-object v4, v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v3, v5

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v5

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, LBb/w;->h:Z

    if-eqz p1, :cond_6

    iget p0, v0, LOb/w;->c:I

    add-int/2addr p0, v3

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, v1, v3}, LOb/w;->a(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    invoke-virtual {v0}, LOb/w;->b()V

    goto :goto_2

    :cond_6
    iget-object p0, p0, LBb/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, v1, v3, p0}, LOb/w;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, Lwb/g;->Y(LOb/w;)V

    return-object p1

    :goto_3
    iget p1, v0, LOb/w;->c:I

    add-int/2addr p1, v3

    invoke-static {p1, v1, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    check-cast p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LBb/w;->p0(Lmb/i;Lwb/g;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    array-length p1, p3

    array-length p2, p0

    add-int/2addr p2, p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p0

    invoke-static {p0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_1
    invoke-virtual {p2}, Lwb/g;->N()LOb/w;

    move-result-object v0

    array-length v2, p3

    invoke-virtual {v0, v2, p3}, LOb/w;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v3

    sget-object v4, Lmb/l;->m:Lmb/l;

    if-eq v3, v4, :cond_6

    sget-object v4, Lmb/l;->H:Lmb/l;

    if-ne v3, v4, :cond_3

    iget-boolean v3, p0, LBb/i;->f:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LBb/i;->e:Lzb/r;

    invoke-interface {v3, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object v3, p0, LBb/w;->j:Lwb/j;

    iget-object v4, p0, LBb/w;->k:LHb/e;

    if-nez v4, :cond_4

    :try_start_1
    invoke-virtual {v3, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1, p2, v4}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    array-length v4, p3

    if-lt v2, v4, :cond_5

    invoke-virtual {v0, p3}, LOb/w;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v2, v1

    :cond_5
    add-int/lit8 v4, v2, 0x1

    :try_start_2
    aput-object v3, p3, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v2, v4

    goto :goto_0

    :catch_1
    move-exception p0

    move v2, v4

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, LBb/w;->h:Z

    if-eqz p1, :cond_7

    iget p0, v0, LOb/w;->c:I

    add-int/2addr p0, v2

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, p3, v2}, LOb/w;->a(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    invoke-virtual {v0}, LOb/w;->b()V

    goto :goto_2

    :cond_7
    iget-object p0, p0, LBb/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, p3, v2, p0}, LOb/w;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, Lwb/g;->Y(LOb/w;)V

    return-object p1

    :goto_3
    iget p1, v0, LOb/w;->c:I

    add-int/2addr p1, v2

    invoke-static {p1, p3, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0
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

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final i()LOb/a;
    .locals 0

    sget-object p0, LOb/a;->b:LOb/a;

    return-object p0
.end method

.method public final j(Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p0, LBb/w;->l:[Ljava/lang/Object;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LBb/w;->j:Lwb/j;

    if-nez v0, :cond_0

    iget-object p0, p0, LBb/w;->k:LHb/e;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->a:LNb/f;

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

    iget-object p0, p0, LBb/w;->j:Lwb/j;

    return-object p0
.end method

.method public final p0(Lmb/i;Lwb/g;)[Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v2, p0, LBb/w;->i:Ljava/lang/Class;

    iget-object v3, p0, LBb/i;->g:Ljava/lang/Boolean;

    if-eq v3, v0, :cond_4

    if-nez v3, :cond_0

    sget-object v0, Lwb/h;->s:Lwb/h;

    invoke-virtual {p2, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Byte;

    if-ne v2, v0, :cond_2

    iget-object p0, p2, Lwb/g;->c:Lwb/f;

    iget-object p0, p0, Lyb/n;->b:Lyb/a;

    iget-object p0, p0, Lyb/a;->g:Lmb/a;

    invoke-virtual {p1, p0}, Lmb/i;->E(Lmb/a;)[B

    move-result-object p0

    array-length p1, p0

    new-array p1, p1, [Ljava/lang/Byte;

    array-length p2, p0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-byte v0, p0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, LBb/B;->E(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_3
    iget-object p0, p0, LBb/i;->d:Lwb/i;

    invoke-virtual {p2, p1, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    sget-object v0, Lmb/l;->H:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p1, p0, LBb/i;->f:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, LBb/w;->l:[Ljava/lang/Object;

    return-object p0

    :cond_5
    iget-object p1, p0, LBb/i;->e:Lzb/r;

    invoke-interface {p1, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object v0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    sget-object v4, Lyb/b;->a:Lyb/b;

    sget-object v5, LNb/f;->a:LNb/f;

    iget-object v6, p0, LBb/B;->a:Ljava/lang/Class;

    if-eqz v3, :cond_7

    sget-object v0, Lyb/d;->f:Lyb/d;

    invoke-virtual {p2, v5, v6, v0}, Lwb/g;->m(LNb/f;Ljava/lang/Class;Lyb/d;)Lyb/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, LBb/B;->D(Lwb/g;Lyb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_7
    invoke-static {v0}, LBb/B;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v5, v6}, Lwb/g;->n(LNb/f;Ljava/lang/Class;)Lyb/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, LBb/B;->D(Lwb/g;Lyb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_8
    iget-object v0, p0, LBb/w;->j:Lwb/j;

    iget-object v3, p0, LBb/w;->k:LHb/e;

    if-nez v3, :cond_9

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p1, p2, v3}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-boolean p0, p0, LBb/w;->h:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_a

    new-array p0, p2, [Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {v2, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    :goto_3
    aput-object p1, p0, v1

    return-object p0
.end method
