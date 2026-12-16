.class public abstract LKb/q;
.super LKb/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LKb/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p3}, LKb/q;->m(Lwb/C;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, LKb/c;->l:Lwb/n;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lmb/f;->U()V

    return-void

    :cond_1
    iget-object v1, p0, LKb/c;->k:Lwb/n;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LKb/c;->n:LLb/l;

    invoke-virtual {v2, v1}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2, v1, p3}, LKb/c;->b(LLb/l;Ljava/lang/Class;Lwb/C;)Lwb/n;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_0
    iget-object v2, p0, LKb/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_5

    sget-object v3, Llb/r$a;->d:Llb/r$a;

    if-ne v3, v2, :cond_4

    invoke-virtual {v1, p3, v0}, Lwb/n;->d(Lwb/C;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p2, p3}, LKb/c;->l(Lmb/f;Lwb/C;)V

    return-void

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p2, p3}, LKb/c;->l(Lmb/f;Lwb/C;)V

    return-void

    :cond_5
    if-ne v0, p1, :cond_6

    invoke-virtual {p0, p2, p3, v1}, LKb/c;->e(Lmb/f;Lwb/C;Lwb/n;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    :cond_6
    iget-object p0, p0, LKb/c;->m:LHb/h;

    if-nez p0, :cond_7

    invoke-virtual {v1, v0, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_7
    invoke-virtual {v1, v0, p2, p3, p0}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p3}, LKb/q;->m(Lwb/C;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LKb/c;->c:Lpb/j;

    if-nez v0, :cond_0

    iget-object p1, p0, LKb/c;->l:Lwb/n;

    if-eqz p1, :cond_5

    invoke-virtual {p2, v1}, Lmb/f;->S(Lmb/o;)V

    iget-object p0, p0, LKb/c;->l:Lwb/n;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_0
    iget-object v2, p0, LKb/c;->k:Lwb/n;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, LKb/c;->n:LLb/l;

    invoke-virtual {v3, v2}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, v2, p3}, LKb/c;->b(LLb/l;Ljava/lang/Class;Lwb/C;)Lwb/n;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    :goto_0
    iget-object v3, p0, LKb/c;->p:Ljava/lang/Object;

    if-eqz v3, :cond_4

    sget-object v4, Llb/r$a;->d:Llb/r$a;

    if-ne v4, v3, :cond_3

    invoke-virtual {v2, p3, v0}, Lwb/n;->d(Lwb/C;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, p1, :cond_6

    invoke-virtual {p0, p2, p3, v2}, LKb/c;->e(Lmb/f;Lwb/C;Lwb/n;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {p2, v1}, Lmb/f;->S(Lmb/o;)V

    iget-object p0, p0, LKb/c;->m:LHb/h;

    if-nez p0, :cond_7

    invoke-virtual {v2, v0, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_7
    invoke-virtual {v2, v0, p2, p3, p0}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void
.end method

.method public abstract m(Lwb/C;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract n()LKb/q;
.end method
