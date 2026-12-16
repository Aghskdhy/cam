.class public abstract LBb/y;
.super LBb/B;
.source "SourceFile"

# interfaces
.implements Lzb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LBb/B<",
        "TT;>;",
        "Lzb/i;"
    }
.end annotation


# instance fields
.field public final d:LNb/j;

.field public final e:Lzb/x;

.field public final f:LHb/e;

.field public final g:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNb/j;Lzb/x;LHb/e;Lwb/j;)V
    .locals 0

    invoke-direct {p0, p1}, LBb/B;-><init>(Lwb/i;)V

    iput-object p2, p0, LBb/y;->e:Lzb/x;

    iput-object p1, p0, LBb/y;->d:LNb/j;

    iput-object p4, p0, LBb/y;->g:Lwb/j;

    iput-object p3, p0, LBb/y;->f:LHb/e;

    return-void
.end method


# virtual methods
.method public abstract b(Lwb/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation
.end method

.method public final d(Lwb/g;Lwb/c;)Lwb/j;
    .locals 2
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

    iget-object v0, p0, LBb/y;->d:LNb/j;

    iget-object v1, p0, LBb/y;->g:Lwb/j;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LNb/j;->c0()Lwb/i;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LNb/j;->c0()Lwb/i;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Lwb/g;->z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LBb/y;->f:LHb/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LHb/e;->f(Lwb/c;)LHb/e;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-ne p1, v1, :cond_2

    if-ne p2, v0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, p2, p1}, LBb/y;->q0(LHb/e;Lwb/j;)LBb/y;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/i;",
            "Lwb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/y;->e:Lzb/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LBb/y;->f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LBb/y;->g:Lwb/j;

    iget-object v1, p0, LBb/y;->f:LHb/e;

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, v1}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LBb/y;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/i;",
            "Lwb/g;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p2, Lwb/g;->c:Lwb/f;

    iget-object v1, p0, LBb/y;->g:Lwb/j;

    invoke-virtual {v1, v0}, Lwb/j;->o(Lwb/f;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LBb/y;->f:LHb/e;

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p3}, LBb/y;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2, v2}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LBb/y;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lwb/j;->f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {v1, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1, p2, v2}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p3, p1}, LBb/y;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p3, Lmb/l;->H:Lmb/l;

    invoke-virtual {p1, p3}, Lmb/i;->S0(Lmb/l;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, LBb/y;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p3, p0, LBb/y;->f:LHb/e;

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LBb/y;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3, p1, p2}, LHb/e;->b(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LBb/y;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()LOb/a;
    .locals 0

    sget-object p0, LOb/a;->c:LOb/a;

    return-object p0
.end method

.method public final i0()Lzb/x;
    .locals 0

    iget-object p0, p0, LBb/y;->e:Lzb/x;

    return-object p0
.end method

.method public j(Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    invoke-virtual {p0, p1}, LBb/y;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0()Lwb/i;
    .locals 0

    iget-object p0, p0, LBb/y;->d:LNb/j;

    return-object p0
.end method

.method public final n()LNb/f;
    .locals 0

    iget-object p0, p0, LBb/y;->g:Lwb/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwb/j;->n()LNb/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract n0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public o(Lwb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LBb/y;->g:Lwb/j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lwb/j;->o(Lwb/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract o0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract q0(LHb/e;Lwb/j;)LBb/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/e;",
            "Lwb/j<",
            "*>;)",
            "LBb/y<",
            "TT;>;"
        }
    .end annotation
.end method
