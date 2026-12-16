.class public abstract LBb/x;
.super LBb/B;
.source "SourceFile"

# interfaces
.implements Lzb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBb/x$d;,
        LBb/x$e;,
        LBb/x$g;,
        LBb/x$f;,
        LBb/x$h;,
        LBb/x$b;,
        LBb/x$a;,
        LBb/x$c;
    }
.end annotation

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


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Ljava/lang/Boolean;

.field public transient e:Ljava/lang/Object;

.field public final f:Lzb/r;


# direct methods
.method public constructor <init>(LBb/x;Lzb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/x<",
            "*>;",
            "Lzb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, LBb/B;->a:Ljava/lang/Class;

    invoke-direct {p0, p1}, LBb/B;-><init>(Ljava/lang/Class;)V

    .line 5
    iput-object p3, p0, LBb/x;->d:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, LBb/x;->f:Lzb/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LBb/B;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LBb/x;->d:Ljava/lang/Boolean;

    .line 3
    iput-object p1, p0, LBb/x;->f:Lzb/r;

    return-void
.end method


# virtual methods
.method public final d(Lwb/g;Lwb/c;)Lwb/j;
    .locals 5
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

    iget-object v1, p0, LBb/B;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, LBb/B;->g0(Lwb/g;Lwb/c;Ljava/lang/Class;Llb/k$a;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lwb/c;->getMetadata()Lwb/w;

    move-result-object v2

    iget-object v2, v2, Lwb/w;->g:Llb/J;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lwb/g;->c:Lwb/f;

    iget-object v2, v2, Lyb/o;->g:Lyb/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llb/J;->d:Llb/J;

    :goto_0
    sget-object v3, Llb/J;->a:Llb/J;

    if-ne v2, v3, :cond_1

    sget-object p1, LAb/q;->b:LAb/q;

    goto :goto_1

    :cond_1
    sget-object v3, Llb/J;->b:Llb/J;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwb/g;->k(Ljava/lang/Class;)Lwb/i;

    move-result-object p1

    new-instance p2, LAb/r;

    invoke-direct {p2, v4, p1}, LAb/r;-><init>(Lwb/x;Lwb/i;)V

    move-object p1, p2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lwb/c;->getType()Lwb/i;

    move-result-object p1

    invoke-virtual {p1}, Lwb/i;->X()Lwb/i;

    move-result-object p1

    new-instance v1, LAb/r;

    invoke-interface {p2}, Lwb/c;->a()Lwb/x;

    move-result-object p2

    invoke-direct {v1, p2, p1}, LAb/r;-><init>(Lwb/x;Lwb/i;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object p2, p0, LBb/x;->d:Ljava/lang/Boolean;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LBb/x;->f:Lzb/r;

    if-ne p1, p2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, v0}, LBb/x;->r0(Lzb/r;Ljava/lang/Boolean;)LBb/x;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {p0, p3, p1}, LBb/x;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p3, p1, p2}, LHb/e;->c(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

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

    iget-object p1, p0, LBb/x;->e:Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-virtual {p0}, LBb/x;->o0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LBb/x;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->a:LNb/f;

    return-object p0
.end method

.method public abstract n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public final o(Lwb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract o0()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final p0(Lmb/i;Lwb/g;)Ljava/lang/Object;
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

    sget-object v0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LBb/B;->E(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LBb/x;->d:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_1

    sget-object v0, Lwb/h;->s:Lwb/h;

    invoke-virtual {p2, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LBb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, LBb/x;->q0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract q0(Lmb/i;Lwb/g;)Ljava/lang/Object;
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
.end method

.method public abstract r0(Lzb/r;Ljava/lang/Boolean;)LBb/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LBb/x<",
            "*>;"
        }
    .end annotation
.end method
