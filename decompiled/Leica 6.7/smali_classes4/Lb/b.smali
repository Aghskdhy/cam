.class public final LLb/b;
.super LMb/d;
.source "SourceFile"


# instance fields
.field public final l:LMb/d;


# direct methods
.method public constructor <init>(LKb/d;)V
    .locals 2

    .line 5
    iget-object v0, p1, LMb/d;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, LMb/d;-><init>(LMb/d;LLb/j;Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, LLb/b;->l:LMb/d;

    return-void
.end method

.method public constructor <init>(LLb/b;LLb/j;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, LMb/d;-><init>(LMb/d;LLb/j;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, LLb/b;->l:LMb/d;

    return-void
.end method

.method public constructor <init>(LLb/b;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LMb/d;-><init>(LMb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 2
    iput-object p1, p0, LLb/b;->l:LMb/d;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lwb/B;->t:Lwb/B;

    iget-object v1, p3, Lwb/C;->a:Lwb/A;

    invoke-virtual {v1, v0}, Lwb/A;->q(Lwb/B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LMb/d;->d:[LKb/c;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LLb/b;->z(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lmb/f;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LLb/b;->z(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p2}, Lmb/f;->L()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/d;->i:LLb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LMb/d;->o(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void

    :cond_0
    sget-object v0, Lmb/l;->l:Lmb/l;

    invoke-virtual {p0, p4, p1, v0}, LMb/d;->q(LHb/h;Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    invoke-virtual {p2, p1}, Lmb/f;->B(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LLb/b;->z(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p4, p2, v0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void
.end method

.method public final h(LOb/t;)Lwb/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/t;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LLb/b;->l:LMb/d;

    invoke-virtual {p0, p1}, Lwb/n;->h(LOb/t;)Lwb/n;

    move-result-object p0

    return-object p0
.end method

.method public final r()LMb/d;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanAsArraySerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LMb/d;
    .locals 1

    new-instance v0, LLb/b;

    invoke-direct {v0, p0, p1, p2}, LLb/b;-><init>(LLb/b;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LMb/d;
    .locals 2

    new-instance v0, LLb/b;

    iget-object v1, p0, LMb/d;->i:LLb/j;

    invoke-direct {v0, p0, v1, p1}, LLb/b;-><init>(LLb/b;LLb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LLb/j;)LMb/d;
    .locals 0

    iget-object p0, p0, LLb/b;->l:LMb/d;

    invoke-virtual {p0, p1}, LMb/d;->x(LLb/j;)LMb/d;

    move-result-object p0

    return-object p0
.end method

.method public final y([LKb/c;[LKb/c;)LMb/d;
    .locals 0

    return-object p0
.end method

.method public final z(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/d;->e:[LKb/c;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, LMb/d;->d:[LKb/c;

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p0, v0

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lmb/f;->U()V

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    invoke-virtual {v2, p1, p2, p3}, LKb/c;->j(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :goto_2
    new-instance v1, Lwb/k;

    const-string v2, "Infinite recursion (StackOverflowError)"

    invoke-direct {v1, p2, v2, p3}, Lwb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    aget-object p0, p0, v0

    iget-object p0, p0, LKb/c;->c:Lpb/j;

    iget-object p0, p0, Lpb/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lwb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :goto_3
    aget-object p0, p0, v0

    iget-object p0, p0, LKb/c;->c:Lpb/j;

    iget-object p0, p0, Lpb/j;->a:Ljava/lang/String;

    invoke-static {p3, p2, p1, p0}, LMb/Q;->n(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
