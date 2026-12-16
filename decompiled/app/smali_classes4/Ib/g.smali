.class public LIb/g;
.super LIb/a;
.source "SourceFile"


# instance fields
.field public final i:Llb/E$a;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LIb/g;Lwb/c;)V
    .locals 4

    .line 13
    invoke-direct {p0, p1, p2}, LIb/q;-><init>(LIb/q;Lwb/c;)V

    .line 14
    iget-object p2, p0, LIb/q;->c:Lwb/c;

    const-string v0, "missing type id property \'"

    if-nez p2, :cond_0

    iget-object p2, p0, LIb/q;->e:Ljava/lang/String;

    const-string v1, "\'"

    .line 15
    invoke-static {v0, p2, v1}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, LIb/q;->e:Ljava/lang/String;

    .line 17
    invoke-interface {p2}, LOb/u;->getName()Ljava/lang/String;

    move-result-object p2

    .line 18
    const-string v2, "\' (for POJO property \'"

    const-string v3, "\')"

    .line 19
    invoke-static {v0, v1, v2, p2, v3}, LR/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    :goto_0
    iput-object p2, p0, LIb/g;->j:Ljava/lang/String;

    .line 21
    iget-object p1, p1, LIb/g;->i:Llb/E$a;

    iput-object p1, p0, LIb/g;->i:Llb/E$a;

    return-void
.end method

.method public constructor <init>(Lwb/i;LHb/f;Ljava/lang/String;ZLwb/i;Llb/E$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LIb/q;-><init>(Lwb/i;LHb/f;Ljava/lang/String;ZLwb/i;)V

    .line 2
    iget-object p1, p0, LIb/q;->e:Ljava/lang/String;

    .line 3
    const-string p2, "missing type id property \'"

    .line 4
    const-string p3, "\'"

    .line 5
    invoke-static {p2, p1, p3}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, p0, LIb/g;->j:Ljava/lang/String;

    .line 7
    iput-object p6, p0, LIb/g;->i:Llb/E$a;

    return-void
.end method


# virtual methods
.method public final b(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lmb/l;->l:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LIb/a;->o(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, LIb/g;->d(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lmb/i;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmb/i;->K0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, LIb/q;->l(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v0

    sget-object v1, Lmb/l;->j:Lmb/l;

    iget-object v2, p0, LIb/g;->j:Ljava/lang/String;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lmb/l;->n:Lmb/l;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, v3, v2}, LIb/g;->q(Lmb/i;Lwb/g;LOb/C;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object v1, Lwb/p;->M:Lwb/p;

    iget-object v4, p2, Lwb/g;->c:Lwb/f;

    invoke-virtual {v4, v1}, Lyb/n;->k(Lwb/p;)Z

    move-result v1

    :goto_1
    sget-object v4, Lmb/l;->n:Lmb/l;

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    iget-object v4, p0, LIb/q;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p1}, Lmb/i;->P0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, p1, p2, v3, v4}, LIb/g;->p(Lmb/i;Lwb/g;LOb/C;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v3

    :cond_5
    invoke-virtual {v3, v0}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LOb/C;->c1(Lmb/i;)V

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2, v3, v2}, LIb/g;->q(Lmb/i;Lwb/g;LOb/C;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lwb/c;)LHb/e;
    .locals 1

    iget-object v0, p0, LIb/q;->c:Lwb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LIb/g;

    invoke-direct {v0, p0, p1}, LIb/g;-><init>(LIb/g;Lwb/c;)V

    return-object v0
.end method

.method public final j()Llb/E$a;
    .locals 0

    iget-object p0, p0, LIb/g;->i:Llb/E$a;

    return-object p0
.end method

.method public final p(Lmb/i;Lwb/g;LOb/C;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p4, p2}, LIb/q;->n(Ljava/lang/String;Lwb/g;)Lwb/j;

    move-result-object v0

    iget-boolean p0, p0, LIb/q;->f:Z

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, LOb/C;->N(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LOb/C;->N0(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lmb/i;->h()V

    invoke-virtual {p3, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object p0

    invoke-static {p0, p1}, Lvb/k;->h1(LOb/C$a;Lmb/i;)Lvb/k;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object p0

    sget-object p3, Lmb/l;->k:Lmb/l;

    if-eq p0, p3, :cond_3

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    :cond_3
    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lmb/i;Lwb/g;LOb/C;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LIb/q;->k()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LIb/q;->b:Lwb/i;

    if-nez v0, :cond_2

    invoke-static {p1, v2}, LHb/e;->a(Lmb/i;Lwb/i;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LIb/a;->o(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lwb/h;->K:Lwb/h;

    invoke-virtual {p2, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p2}, LIb/q;->m(Lwb/g;)Lwb/j;

    move-result-object p0

    if-nez p0, :cond_4

    iget-object p0, p2, Lwb/g;->c:Lwb/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, v1, LE1/c;->a:Ljava/lang/Object;

    check-cast p0, Lzb/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, LE1/c;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LE1/c;

    goto :goto_0

    :cond_3
    const-string p0, "Could not resolve subtype of %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lwb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lwb/g;->f:Lnb/c;

    new-instance p2, LCb/e;

    invoke-direct {p2, p1, p0}, LCb/f;-><init>(Lmb/i;Ljava/lang/String;)V

    throw p2

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, LOb/C;->M()V

    invoke-virtual {p3, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object p1

    invoke-virtual {p1}, LOb/C$a;->b1()Lmb/l;

    :cond_5
    invoke-virtual {p0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
