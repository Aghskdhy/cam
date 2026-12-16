.class public final LLb/i;
.super LKb/h;
.source "SourceFile"

# interfaces
.implements LKb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKb/h<",
        "Ljava/util/Map$Entry<",
        "**>;>;",
        "LKb/i;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# instance fields
.field public final c:Lwb/c;

.field public final d:Z

.field public final e:Lwb/i;

.field public final f:Lwb/i;

.field public final g:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LHb/h;

.field public j:LLb/l;

.field public final k:Ljava/lang/Object;

.field public final l:Z


# direct methods
.method public constructor <init>(LLb/i;Lwb/n;Lwb/n;Ljava/lang/Object;Z)V
    .locals 2

    .line 10
    const-class v0, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LMb/Q;-><init>(ILjava/lang/Class;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p1, LLb/i;->e:Lwb/i;

    iput-object v0, p0, LLb/i;->e:Lwb/i;

    .line 13
    iget-object v0, p1, LLb/i;->f:Lwb/i;

    iput-object v0, p0, LLb/i;->f:Lwb/i;

    .line 14
    iget-boolean v0, p1, LLb/i;->d:Z

    iput-boolean v0, p0, LLb/i;->d:Z

    .line 15
    iget-object v0, p1, LLb/i;->i:LHb/h;

    iput-object v0, p0, LLb/i;->i:LHb/h;

    .line 16
    iput-object p2, p0, LLb/i;->g:Lwb/n;

    .line 17
    iput-object p3, p0, LLb/i;->h:Lwb/n;

    .line 18
    sget-object p2, LLb/l$b;->a:LLb/l$b;

    iput-object p2, p0, LLb/i;->j:LLb/l;

    .line 19
    iget-object p1, p1, LLb/i;->c:Lwb/c;

    iput-object p1, p0, LLb/i;->c:Lwb/c;

    .line 20
    iput-object p4, p0, LLb/i;->k:Ljava/lang/Object;

    .line 21
    iput-boolean p5, p0, LLb/i;->l:Z

    return-void
.end method

.method public constructor <init>(Lwb/i;Lwb/i;Lwb/i;ZLHb/h;Lwb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LMb/Q;-><init>(Lwb/i;)V

    .line 2
    iput-object p2, p0, LLb/i;->e:Lwb/i;

    .line 3
    iput-object p3, p0, LLb/i;->f:Lwb/i;

    .line 4
    iput-boolean p4, p0, LLb/i;->d:Z

    .line 5
    iput-object p5, p0, LLb/i;->i:LHb/h;

    .line 6
    iput-object p6, p0, LLb/i;->c:Lwb/c;

    .line 7
    sget-object p1, LLb/l$b;->a:LLb/l$b;

    iput-object p1, p0, LLb/i;->j:LLb/l;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, LLb/i;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LLb/i;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 11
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

    iget-object v0, p1, Lwb/C;->a:Lwb/A;

    invoke-virtual {v0}, Lyb/n;->d()Lwb/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lwb/c;->u()LEb/i;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lwb/a;->s(LAn/b;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3, v4}, Lwb/C;->G(LAn/b;Ljava/lang/Object;)Lwb/n;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v1, v3}, Lwb/a;->d(LAn/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v1}, Lwb/C;->G(LAn/b;Ljava/lang/Object;)Lwb/n;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v1, v2

    move-object v4, v1

    :goto_2
    if-nez v1, :cond_4

    iget-object v1, p0, LLb/i;->h:Lwb/n;

    :cond_4
    invoke-static {p1, p2, v1}, LMb/Q;->j(Lwb/C;Lwb/c;Lwb/n;)Lwb/n;

    move-result-object v1

    iget-object v3, p0, LLb/i;->f:Lwb/i;

    if-nez v1, :cond_5

    iget-boolean v5, p0, LLb/i;->d:Z

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lwb/i;->n0()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v3, p2}, Lwb/C;->q(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object v1

    :cond_5
    move-object v8, v1

    if-nez v4, :cond_6

    iget-object v4, p0, LLb/i;->g:Lwb/n;

    :cond_6
    if-nez v4, :cond_7

    iget-object v1, p0, LLb/i;->e:Lwb/i;

    invoke-virtual {p1, v1, p2}, Lwb/C;->r(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object v1

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v4, p2}, Lwb/C;->B(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_e

    invoke-interface {p2, v0, v2}, Lwb/c;->c(Lyb/n;Ljava/lang/Class;)Llb/r$b;

    move-result-object p2

    if-eqz p2, :cond_e

    sget-object v0, Llb/r$a;->g:Llb/r$a;

    iget-object v1, p2, Llb/r$b;->b:Llb/r$a;

    if-eq v1, v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    sget-object v4, Llb/r$a;->d:Llb/r$a;

    const/4 v5, 0x2

    if-eq v0, v5, :cond_d

    const/4 v5, 0x3

    if-eq v0, v5, :cond_c

    const/4 v4, 0x4

    if-eq v0, v4, :cond_b

    const/4 v3, 0x5

    if-eq v0, v3, :cond_9

    const/4 v1, 0x0

    :cond_8
    :goto_5
    move v10, v1

    move-object v9, v2

    goto :goto_6

    :cond_9
    iget-object p2, p2, Llb/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lwb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v2}, Lwb/C;->D(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_b
    invoke-static {v3}, LOb/f;->b(Lwb/i;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v2}, LOb/d;->a(Ljava/lang/Object;)LOb/c;

    move-result-object v2

    goto :goto_5

    :cond_c
    move v10, v1

    move-object v9, v4

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, LAn/b;->D()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v2, v4

    goto :goto_5

    :cond_e
    iget-object v2, p0, LLb/i;->k:Ljava/lang/Object;

    iget-boolean v1, p0, LLb/i;->l:Z

    goto :goto_5

    :goto_6
    new-instance v5, LLb/i;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LLb/i;-><init>(LLb/i;Lwb/n;Lwb/n;Ljava/lang/Object;Z)V

    return-object v5
.end method

.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-boolean p0, p0, LLb/i;->l:Z

    return p0

    :cond_0
    iget-object v0, p0, LLb/i;->k:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LLb/i;->h:Lwb/n;

    if-nez v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LLb/i;->j:LLb/l;

    invoke-virtual {v2, v1}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, LLb/i;->j:LLb/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LLb/i;->c:Lwb/c;

    invoke-virtual {p1, v1, v3}, Lwb/C;->p(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object v1

    if-eq v2, v1, :cond_2

    iput-object v1, p0, LLb/i;->j:LLb/l;
    :try_end_0
    .catch Lwb/k; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    sget-object p0, Llb/r$a;->d:Llb/r$a;

    if-ne v0, p0, :cond_5

    invoke-virtual {v1, p1, p2}, Lwb/n;->d(Lwb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Lmb/f;->L0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LLb/i;->p(Ljava/util/Map$Entry;Lmb/f;Lwb/C;)V

    invoke-virtual {p2}, Lmb/f;->M()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Lmb/f;->B(Ljava/lang/Object;)V

    sget-object v0, Lmb/l;->j:Lmb/l;

    invoke-virtual {p4, p1, v0}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, LLb/i;->p(Ljava/util/Map$Entry;Lmb/f;Lwb/C;)V

    invoke-virtual {p4, p2, v0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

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

    new-instance v0, LLb/i;

    iget-object v2, p0, LLb/i;->g:Lwb/n;

    iget-object v3, p0, LLb/i;->h:Lwb/n;

    iget-object v4, p0, LLb/i;->k:Ljava/lang/Object;

    iget-boolean v5, p0, LLb/i;->l:Z

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LLb/i;-><init>(LLb/i;Lwb/n;Lwb/n;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final p(Ljava/util/Map$Entry;Lmb/f;Lwb/C;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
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

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p3, Lwb/C;->g:LLb/c;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LLb/i;->g:Lwb/n;

    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-boolean v3, p0, LLb/i;->l:Z

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p3, Lwb/C;->f:LMb/Q;

    goto :goto_3

    :cond_2
    iget-object v3, p0, LLb/i;->h:Lwb/n;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, LLb/i;->j:LLb/l;

    invoke-virtual {v4, v3}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v4, p0, LLb/i;->f:Lwb/i;

    invoke-virtual {v4}, Lwb/i;->f0()Z

    move-result v5

    iget-object v6, p0, LLb/i;->c:Lwb/c;

    if-eqz v5, :cond_4

    iget-object v5, p0, LLb/i;->j:LLb/l;

    invoke-virtual {p3, v3, v4}, Lwb/C;->n(Ljava/lang/Class;Lwb/i;)Lwb/i;

    move-result-object v3

    invoke-virtual {v5, v3, p3, v6}, LLb/l;->a(Lwb/i;Lwb/C;Lwb/c;)LLb/l$d;

    move-result-object v3

    iget-object v4, v3, LLb/l$d;->b:LLb/l;

    if-eq v5, v4, :cond_3

    iput-object v4, p0, LLb/i;->j:LLb/l;

    :cond_3
    iget-object v3, v3, LLb/l$d;->a:Lwb/n;

    goto :goto_1

    :cond_4
    iget-object v4, p0, LLb/i;->j:LLb/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3, v6}, Lwb/C;->p(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object v3

    if-eq v4, v3, :cond_5

    iput-object v3, p0, LLb/i;->j:LLb/l;

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_1
    iget-object v4, p0, LLb/i;->k:Ljava/lang/Object;

    if-eqz v4, :cond_9

    sget-object v5, Llb/r$a;->d:Llb/r$a;

    if-ne v4, v5, :cond_8

    invoke-virtual {v3, p3, v2}, Lwb/n;->d(Lwb/C;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_2
    return-void

    :cond_9
    :goto_3
    invoke-virtual {v1, v0, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    iget-object p0, p0, LLb/i;->i:LHb/h;

    if-nez p0, :cond_a

    :try_start_0
    invoke-virtual {v3, v2, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v2, p2, p3, p0}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LMb/Q;->n(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
