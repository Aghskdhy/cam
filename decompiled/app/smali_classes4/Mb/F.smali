.class public abstract LMb/F;
.super LMb/Q;
.source "SourceFile"

# interfaces
.implements LKb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LMb/Q<",
        "TT;>;",
        "LKb/i;"
    }
.end annotation


# instance fields
.field public final c:Lwb/i;

.field public final d:Lwb/c;

.field public final e:LHb/h;

.field public final f:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LOb/t;

.field public transient h:LLb/l;

.field public final i:Ljava/lang/Object;

.field public final j:Z


# direct methods
.method public constructor <init>(LMb/F;Lwb/c;LHb/h;Lwb/n;LOb/t;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMb/F<",
            "*>;",
            "Lwb/c;",
            "LHb/h;",
            "Lwb/n<",
            "*>;",
            "LOb/t;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1}, LMb/Q;-><init>(LMb/Q;)V

    .line 11
    iget-object p1, p1, LMb/F;->c:Lwb/i;

    iput-object p1, p0, LMb/F;->c:Lwb/i;

    .line 12
    sget-object p1, LLb/l$b;->a:LLb/l$b;

    iput-object p1, p0, LMb/F;->h:LLb/l;

    .line 13
    iput-object p2, p0, LMb/F;->d:Lwb/c;

    .line 14
    iput-object p3, p0, LMb/F;->e:LHb/h;

    .line 15
    iput-object p4, p0, LMb/F;->f:Lwb/n;

    .line 16
    iput-object p5, p0, LMb/F;->g:LOb/t;

    .line 17
    iput-object p6, p0, LMb/F;->i:Ljava/lang/Object;

    .line 18
    iput-boolean p7, p0, LMb/F;->j:Z

    return-void
.end method

.method public constructor <init>(LNb/j;LHb/h;Lwb/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LMb/Q;-><init>(Lwb/i;)V

    .line 2
    iget-object p1, p1, LNb/j;->j:Lwb/i;

    iput-object p1, p0, LMb/F;->c:Lwb/i;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LMb/F;->d:Lwb/c;

    .line 4
    iput-object p2, p0, LMb/F;->e:LHb/h;

    .line 5
    iput-object p3, p0, LMb/F;->f:Lwb/n;

    .line 6
    iput-object p1, p0, LMb/F;->g:LOb/t;

    .line 7
    iput-object p1, p0, LMb/F;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, LMb/F;->j:Z

    .line 9
    sget-object p1, LLb/l$b;->a:LLb/l$b;

    iput-object p1, p0, LMb/F;->h:LLb/l;

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 10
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

    iget-object v0, p0, LMb/F;->e:LHb/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LHb/h;->a(Lwb/c;)LHb/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p1, Lwb/C;->a:Lwb/A;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lwb/c;->u()LEb/i;

    move-result-object v4

    invoke-virtual {v2}, Lyb/n;->d()Lwb/a;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Lwb/a;->d(LAn/b;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4, v5}, Lwb/C;->G(LAn/b;Ljava/lang/Object;)Lwb/n;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const/4 v5, 0x0

    iget-object v6, p0, LMb/F;->f:Lwb/n;

    iget-object v7, p0, LMb/F;->c:Lwb/i;

    const/4 v8, 0x1

    if-nez v4, :cond_9

    if-nez v6, :cond_8

    invoke-virtual {v7}, Lwb/i;->n0()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_2
    move v4, v5

    goto :goto_4

    :cond_2
    iget-object v4, v7, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_3
    move v4, v8

    goto :goto_4

    :cond_3
    iget-boolean v4, v7, Lwb/i;->e:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lyb/n;->d()Lwb/a;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lwb/c;->u()LEb/i;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {p2}, Lwb/c;->u()LEb/i;

    move-result-object v9

    invoke-virtual {v4, v9}, Lwb/a;->W(LAn/b;)Lxb/f$b;

    move-result-object v4

    sget-object v9, Lxb/f$b;->b:Lxb/f$b;

    if-ne v4, v9, :cond_5

    goto :goto_3

    :cond_5
    sget-object v9, Lxb/f$b;->a:Lxb/f$b;

    if-ne v4, v9, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lwb/p;->r:Lwb/p;

    invoke-virtual {v2, v4}, Lyb/n;->k(Lwb/p;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {p1, v7, p2}, Lwb/C;->u(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v6

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v6, p2}, Lwb/C;->A(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object v4

    :cond_9
    :goto_5
    iget-object v9, p0, LMb/F;->d:Lwb/c;

    if-ne v9, p2, :cond_a

    if-ne v0, v1, :cond_a

    if-ne v6, v4, :cond_a

    move-object v0, p0

    goto :goto_6

    :cond_a
    iget-object v0, p0, LMb/F;->g:LOb/t;

    invoke-virtual {p0, p2, v1, v4, v0}, LMb/F;->t(Lwb/c;LHb/h;Lwb/n;LOb/t;)LMb/F;

    move-result-object v0

    :goto_6
    if-eqz p2, :cond_12

    iget-object v1, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-interface {p2, v2, v1}, Lwb/c;->c(Lyb/n;Ljava/lang/Class;)Llb/r$b;

    move-result-object p2

    if-eqz p2, :cond_12

    sget-object v1, Llb/r$a;->g:Llb/r$a;

    iget-object v2, p2, Llb/r$b;->b:Llb/r$a;

    if-eq v2, v1, :cond_12

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_c

    sget-object v2, Llb/r$a;->d:Llb/r$a;

    const/4 v4, 0x2

    if-eq v1, v4, :cond_10

    const/4 v4, 0x3

    if-eq v1, v4, :cond_f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_e

    const/4 v2, 0x5

    if-eq v1, v2, :cond_b

    goto :goto_9

    :cond_b
    iget-object p2, p2, Llb/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lwb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    :goto_7
    move v5, v8

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v3}, Lwb/C;->D(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_9

    :cond_e
    invoke-static {v7}, LOb/f;->b(Lwb/i;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v3}, LOb/d;->a(Ljava/lang/Object;)LOb/c;

    move-result-object v3

    goto :goto_7

    :cond_f
    :goto_8
    move-object v3, v2

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, LAn/b;->D()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_8

    :goto_9
    iget-object p1, p0, LMb/F;->i:Ljava/lang/Object;

    if-ne p1, v3, :cond_11

    iget-boolean p0, p0, LMb/F;->j:Z

    if-eq p0, v5, :cond_12

    :cond_11
    invoke-virtual {v0, v3, v5}, LMb/F;->s(Ljava/lang/Object;Z)LMb/F;

    move-result-object p0

    return-object p0

    :cond_12
    return-object v0
.end method

.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/C;",
            "TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p2}, LMb/F;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p2}, LMb/F;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean p0, p0, LMb/F;->j:Z

    return p0

    :cond_1
    iget-object v0, p0, LMb/F;->i:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v1, p0, LMb/F;->f:Lwb/n;

    if-nez v1, :cond_3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LMb/F;->o(Lwb/C;Ljava/lang/Class;)Lwb/n;

    move-result-object v1
    :try_end_0
    .catch Lwb/k; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lwb/z;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p0, Llb/r$a;->d:Llb/r$a;

    if-ne v0, p0, :cond_4

    invoke-virtual {v1, p1, p2}, Lwb/n;->d(Lwb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LMb/F;->g:LOb/t;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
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

    invoke-virtual {p0, p1}, LMb/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LMb/F;->g:LOb/t;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LMb/F;->f:Lwb/n;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LMb/F;->o(Lwb/C;Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    :cond_2
    iget-object p0, p0, LMb/F;->e:LHb/h;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p0}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lmb/f;",
            "Lwb/C;",
            "LHb/h;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LMb/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LMb/F;->g:LOb/t;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LMb/F;->f:Lwb/n;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LMb/F;->o(Lwb/C;Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void
.end method

.method public final h(LOb/t;)Lwb/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/t;",
            ")",
            "Lwb/n<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LMb/F;->f:Lwb/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwb/n;->h(LOb/t;)Lwb/n;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :cond_1
    iget-object v2, p0, LMb/F;->g:LOb/t;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, LOb/t$a;

    invoke-direct {v3, p1, v2}, LOb/t$a;-><init>(LOb/t;LOb/t;)V

    move-object p1, v3

    :goto_0
    if-ne v0, v1, :cond_3

    if-ne v2, p1, :cond_3

    :goto_1
    return-object p0

    :cond_3
    iget-object v0, p0, LMb/F;->d:Lwb/c;

    iget-object v2, p0, LMb/F;->e:LHb/h;

    invoke-virtual {p0, v0, v2, v1, p1}, LMb/F;->t(Lwb/c;LHb/h;Lwb/n;LOb/t;)LMb/F;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lwb/C;Ljava/lang/Class;)Lwb/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/C;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LMb/F;->h:LLb/l;

    invoke-virtual {v0, p2}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LMb/F;->c:Lwb/i;

    invoke-virtual {v0}, Lwb/i;->f0()Z

    move-result v1

    iget-object v2, p0, LMb/F;->d:Lwb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Lwb/C;->n(Ljava/lang/Class;Lwb/i;)Lwb/i;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lwb/C;->u(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v2}, Lwb/C;->t(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LMb/F;->g:LOb/t;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lwb/n;->h(LOb/t;)Lwb/n;

    move-result-object p1

    :cond_1
    iget-object v0, p0, LMb/F;->h:LLb/l;

    invoke-virtual {v0, p2, p1}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object p2

    iput-object p2, p0, LMb/F;->h:LLb/l;

    return-object p1

    :cond_2
    return-object v0
.end method

.method public abstract p(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract s(Ljava/lang/Object;Z)LMb/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "LMb/F<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract t(Lwb/c;LHb/h;Lwb/n;LOb/t;)LMb/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            "LHb/h;",
            "Lwb/n<",
            "*>;",
            "LOb/t;",
            ")",
            "LMb/F<",
            "TT;>;"
        }
    .end annotation
.end method
