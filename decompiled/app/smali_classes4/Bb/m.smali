.class public final LBb/m;
.super LBb/B;
.source "SourceFile"

# interfaces
.implements Lzb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/B<",
        "Ljava/util/EnumSet<",
        "*>;>;",
        "Lzb/i;"
    }
.end annotation


# instance fields
.field public final d:Lwb/i;

.field public final e:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/Enum<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:Lzb/r;

.field public final g:Z

.field public final h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LBb/m;Lwb/j;Lzb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/m;",
            "Lwb/j<",
            "*>;",
            "Lzb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1}, LBb/B;-><init>(LBb/B;)V

    .line 10
    iget-object p1, p1, LBb/m;->d:Lwb/i;

    iput-object p1, p0, LBb/m;->d:Lwb/i;

    .line 11
    iput-object p2, p0, LBb/m;->e:Lwb/j;

    .line 12
    iput-object p3, p0, LBb/m;->f:Lzb/r;

    .line 13
    invoke-static {p3}, LAb/q;->c(Lzb/r;)Z

    move-result p1

    iput-boolean p1, p0, LBb/m;->g:Z

    .line 14
    iput-object p4, p0, LBb/m;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lwb/i;)V
    .locals 2

    .line 1
    const-class v0, Ljava/util/EnumSet;

    invoke-direct {p0, v0}, LBb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, LBb/m;->d:Lwb/i;

    .line 3
    invoke-virtual {p1}, Lwb/i;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LBb/m;->e:Lwb/j;

    .line 5
    iput-object p1, p0, LBb/m;->h:Ljava/lang/Boolean;

    .line 6
    iput-object p1, p0, LBb/m;->f:Lzb/r;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LBb/m;->g:Z

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not Java Enum type"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final d(Lwb/g;Lwb/c;)Lwb/j;
    .locals 3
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

    sget-object v0, Llb/k$a;->a:Llb/k$a;

    const-class v1, Ljava/util/EnumSet;

    invoke-static {p1, p2, v1, v0}, LBb/B;->g0(Lwb/g;Lwb/c;Ljava/lang/Class;Llb/k$a;)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LBb/m;->e:Lwb/j;

    iget-object v2, p0, LBb/m;->d:Lwb/i;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Lwb/g;->z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;

    move-result-object v2

    :goto_0
    invoke-static {p1, p2, v2}, LBb/B;->e0(Lwb/g;Lwb/c;Lwb/j;)Lzb/r;

    move-result-object p1

    iget-object p2, p0, LBb/m;->h:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-ne v1, v2, :cond_1

    iget-object p2, p0, LBb/m;->f:Lzb/r;

    if-ne p2, v2, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LBb/m;

    invoke-direct {p2, p0, v2, p1, v0}, LBb/m;-><init>(LBb/m;Lwb/j;Lzb/r;Ljava/lang/Boolean;)V

    return-object p2
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    iget-object v0, p0, LBb/m;->d:Lwb/i;

    iget-object v0, v0, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, v0}, LBb/m;->o0(Lmb/i;Lwb/g;Ljava/util/EnumSet;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LBb/m;->n0(Lmb/i;Lwb/g;Ljava/util/EnumSet;)V

    return-object v0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/EnumSet;

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LBb/m;->o0(Lmb/i;Lwb/g;Ljava/util/EnumSet;)V

    return-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LBb/m;->n0(Lmb/i;Lwb/g;Ljava/util/EnumSet;)V

    return-object p3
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

    return-object p0
.end method

.method public final i()LOb/a;
    .locals 0

    sget-object p0, LOb/a;->c:LOb/a;

    return-object p0
.end method

.method public final j(Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p0, LBb/m;->d:Lwb/i;

    iget-object p0, p0, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LBb/m;->d:Lwb/i;

    iget-object p0, p0, Lwb/i;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->b:LNb/f;

    return-object p0
.end method

.method public final n0(Lmb/i;Lwb/g;Ljava/util/EnumSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    sget-object v1, Lmb/l;->m:Lmb/l;

    if-eq v0, v1, :cond_3

    sget-object v1, Lmb/l;->H:Lmb/l;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LBb/m;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LBb/m;->f:Lzb/r;

    invoke-interface {v0, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LBb/m;->e:Lwb/j;

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-void

    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0
.end method

.method public final o(Lwb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final o0(Lmb/i;Lwb/g;Ljava/util/EnumSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v2, p0, LBb/m;->h:Ljava/lang/Boolean;

    if-eq v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, Lwb/h;->s:Lwb/h;

    invoke-virtual {p2, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Ljava/util/EnumSet;

    invoke-virtual {p2, p0, p1}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lmb/l;->H:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object p0, p0, LBb/m;->e:Lwb/j;

    invoke-virtual {p0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    if-eqz p0, :cond_2

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-void

    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p0, p0, LBb/m;->d:Lwb/i;

    invoke-virtual {p2, p1, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    throw v1
.end method
