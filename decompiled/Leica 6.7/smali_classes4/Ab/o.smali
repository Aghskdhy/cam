.class public final LAb/o;
.super Lzb/u;
.source "SourceFile"


# instance fields
.field public final m:LEb/j;

.field public final transient n:Ljava/lang/reflect/Method;

.field public final o:Z


# direct methods
.method public constructor <init>(LAb/o;Lwb/j;Lzb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/o;",
            "Lwb/j<",
            "*>;",
            "Lzb/r;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lzb/u;-><init>(Lzb/u;Lwb/j;Lzb/r;)V

    .line 7
    iget-object p2, p1, LAb/o;->m:LEb/j;

    iput-object p2, p0, LAb/o;->m:LEb/j;

    .line 8
    iget-object p1, p1, LAb/o;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, LAb/o;->n:Ljava/lang/reflect/Method;

    .line 9
    invoke-static {p3}, LAb/q;->c(Lzb/r;)Z

    move-result p1

    iput-boolean p1, p0, LAb/o;->o:Z

    return-void
.end method

.method public constructor <init>(LAb/o;Lwb/x;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lzb/u;-><init>(Lzb/u;Lwb/x;)V

    .line 11
    iget-object p2, p1, LAb/o;->m:LEb/j;

    iput-object p2, p0, LAb/o;->m:LEb/j;

    .line 12
    iget-object p2, p1, LAb/o;->n:Ljava/lang/reflect/Method;

    iput-object p2, p0, LAb/o;->n:Ljava/lang/reflect/Method;

    .line 13
    iget-boolean p1, p1, LAb/o;->o:Z

    iput-boolean p1, p0, LAb/o;->o:Z

    return-void
.end method

.method public constructor <init>(LEb/s;Lwb/i;LHb/e;LOb/b;LEb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lzb/u;-><init>(LEb/s;Lwb/i;LHb/e;LOb/b;)V

    .line 2
    iput-object p5, p0, LAb/o;->m:LEb/j;

    .line 3
    iget-object p1, p5, LEb/j;->d:Ljava/lang/reflect/Method;

    .line 4
    iput-object p1, p0, LAb/o;->n:Ljava/lang/reflect/Method;

    .line 5
    iget-object p1, p0, Lzb/u;->g:Lzb/r;

    invoke-static {p1}, LAb/q;->c(Lzb/r;)Z

    move-result p1

    iput-boolean p1, p0, LAb/o;->o:Z

    return-void
.end method


# virtual methods
.method public final B(Lwb/x;)Lzb/u;
    .locals 1

    new-instance v0, LAb/o;

    invoke-direct {v0, p0, p1}, LAb/o;-><init>(LAb/o;Lwb/x;)V

    return-object v0
.end method

.method public final C(Lzb/r;)Lzb/u;
    .locals 2

    new-instance v0, LAb/o;

    iget-object v1, p0, Lzb/u;->e:Lwb/j;

    invoke-direct {v0, p0, v1, p1}, LAb/o;-><init>(LAb/o;Lwb/j;Lzb/r;)V

    return-object v0
.end method

.method public final D(Lwb/j;)Lzb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;)",
            "Lzb/u;"
        }
    .end annotation

    iget-object v0, p0, Lzb/u;->e:Lwb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lzb/u;->g:Lzb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, LAb/o;

    invoke-direct {v0, p0, p1, v1}, LAb/o;-><init>(LAb/o;Lwb/j;Lzb/r;)V

    return-object v0
.end method

.method public final g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lmb/l;->H:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    iget-object v1, p0, Lzb/u;->g:Lzb/r;

    iget-boolean v2, p0, LAb/o;->o:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lzb/u;->e:Lwb/j;

    iget-object v3, p0, Lzb/u;->f:LHb/e;

    if-nez v3, :cond_4

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v1, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, v3}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    :try_start_0
    iget-object v0, p0, LAb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    invoke-virtual {p0, p1, p3, p2}, Lzb/u;->b(Lmb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lmb/l;->H:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    iget-object v1, p0, Lzb/u;->g:Lzb/r;

    iget-boolean v2, p0, LAb/o;->o:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lzb/u;->e:Lwb/j;

    iget-object v3, p0, Lzb/u;->f:LHb/e;

    if-nez v3, :cond_4

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, p2, v3}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    :try_start_0
    iget-object v0, p0, LAb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_5

    :goto_1
    return-object p3

    :cond_5
    return-object p0

    :catch_0
    move-exception p3

    invoke-virtual {p0, p1, p3, p2}, Lzb/u;->b(Lmb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lwb/f;)V
    .locals 1

    sget-object v0, Lwb/p;->q:Lwb/p;

    invoke-virtual {p1, v0}, Lyb/n;->k(Lwb/p;)Z

    move-result p1

    iget-object p0, p0, LAb/o;->m:LEb/j;

    invoke-virtual {p0, p1}, LEb/i;->Q(Z)V

    return-void
.end method

.method public final u()LEb/i;
    .locals 0

    iget-object p0, p0, LAb/o;->m:LEb/j;

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LAb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lzb/u;->b(Lmb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    throw v0
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LAb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lzb/u;->b(Lmb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    throw v0
.end method
