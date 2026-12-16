.class public LLb/s;
.super LKb/c;
.source "SourceFile"


# instance fields
.field public final s:LOb/t;


# direct methods
.method public constructor <init>(LKb/c;LOb/t;)V
    .locals 1

    .line 3
    iget-object v0, p1, LKb/c;->c:Lpb/j;

    invoke-direct {p0, p1, v0}, LKb/c;-><init>(LKb/c;Lpb/j;)V

    .line 4
    iput-object p2, p0, LLb/s;->s:LOb/t;

    return-void
.end method

.method public constructor <init>(LLb/s;LOb/t$a;Lpb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, LKb/c;-><init>(LKb/c;Lpb/j;)V

    .line 2
    iput-object p2, p0, LLb/s;->s:LOb/t;

    return-void
.end method


# virtual methods
.method public final b(LLb/l;Ljava/lang/Class;Lwb/C;)Lwb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lwb/C;",
            ")",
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

    iget-object p1, p0, LKb/c;->g:Lwb/i;

    if-eqz p1, :cond_0

    invoke-virtual {p3, p2, p1}, Lwb/C;->n(Ljava/lang/Class;Lwb/i;)Lwb/i;

    move-result-object p1

    invoke-virtual {p3, p1, p0}, Lwb/C;->y(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2, p0}, Lwb/C;->x(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lwb/n;->e()Z

    move-result p3

    iget-object v0, p0, LLb/s;->s:LOb/t;

    if-eqz p3, :cond_1

    instance-of p3, p1, LLb/t;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, LLb/t;

    new-instance v1, LOb/t$a;

    iget-object p3, p3, LLb/t;->l:LOb/t;

    invoke-direct {v1, v0, p3}, LOb/t$a;-><init>(LOb/t;LOb/t;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Lwb/n;->h(LOb/t;)Lwb/n;

    move-result-object p1

    iget-object p3, p0, LKb/c;->n:LLb/l;

    invoke-virtual {p3, p2, p1}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object p2

    iput-object p2, p0, LKb/c;->n:LLb/l;

    return-object p1
.end method

.method public final g(Lwb/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lwb/n;->e()Z

    move-result v0

    iget-object v1, p0, LLb/s;->s:LOb/t;

    if-eqz v0, :cond_0

    instance-of v0, p1, LLb/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLb/t;

    new-instance v2, LOb/t$a;

    iget-object v0, v0, LLb/t;->l:LOb/t;

    invoke-direct {v2, v1, v0}, LOb/t$a;-><init>(LOb/t;LOb/t;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Lwb/n;->h(LOb/t;)Lwb/n;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, LKb/c;->g(Lwb/n;)V

    return-void
.end method

.method public final i(LOb/t;)LKb/c;
    .locals 3

    iget-object v0, p0, LKb/c;->c:Lpb/j;

    iget-object v0, v0, Lpb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LOb/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LOb/t$a;

    iget-object v2, p0, LLb/s;->s:LOb/t;

    invoke-direct {v1, p1, v2}, LOb/t$a;-><init>(LOb/t;LOb/t;)V

    new-instance p1, Lpb/j;

    invoke-direct {p1, v0}, Lpb/j;-><init>(Ljava/lang/String;)V

    new-instance v0, LLb/s;

    invoke-direct {v0, p0, v1, p1}, LLb/s;-><init>(LLb/s;LOb/t$a;Lpb/j;)V

    return-object v0
.end method

.method public k(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, LKb/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LKb/c;->k:Lwb/n;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LKb/c;->n:LLb/l;

    invoke-virtual {v2, v1}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v2, v1, p3}, LLb/s;->b(LLb/l;Ljava/lang/Class;Lwb/C;)Lwb/n;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_0
    iget-object v2, p0, LKb/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v3, Llb/r$a;->d:Llb/r$a;

    if-ne v3, v2, :cond_3

    invoke-virtual {v1, p3, v0}, Lwb/n;->d(Lwb/C;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, p1, :cond_5

    invoke-virtual {p0, p2, p3, v1}, LKb/c;->e(Lmb/f;Lwb/C;Lwb/n;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v1}, Lwb/n;->e()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, LKb/c;->c:Lpb/j;

    invoke-virtual {p2, p1}, Lmb/f;->S(Lmb/o;)V

    :cond_6
    iget-object p0, p0, LKb/c;->m:LHb/h;

    if-nez p0, :cond_7

    invoke-virtual {v1, v0, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_7
    invoke-virtual {v1, v0, p2, p3, p0}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void
.end method
