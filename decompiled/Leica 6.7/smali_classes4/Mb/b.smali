.class public abstract LMb/b;
.super LKb/h;
.source "SourceFile"

# interfaces
.implements LKb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LKb/h<",
        "TT;>;",
        "LKb/i;"
    }
.end annotation


# instance fields
.field public final c:Lwb/i;

.field public final d:Lwb/c;

.field public final e:Z

.field public final f:Ljava/lang/Boolean;

.field public final g:LHb/h;

.field public final h:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:LLb/l;


# direct methods
.method public constructor <init>(LMb/b;Lwb/c;LHb/h;Lwb/n;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMb/b<",
            "*>;",
            "Lwb/c;",
            "LHb/h;",
            "Lwb/n<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 10
    iget-object v0, p1, LMb/Q;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LMb/Q;-><init>(ILjava/lang/Class;)V

    .line 11
    iget-object v0, p1, LMb/b;->c:Lwb/i;

    iput-object v0, p0, LMb/b;->c:Lwb/i;

    .line 12
    iget-boolean p1, p1, LMb/b;->e:Z

    iput-boolean p1, p0, LMb/b;->e:Z

    .line 13
    iput-object p3, p0, LMb/b;->g:LHb/h;

    .line 14
    iput-object p2, p0, LMb/b;->d:Lwb/c;

    .line 15
    iput-object p4, p0, LMb/b;->h:Lwb/n;

    .line 16
    sget-object p1, LLb/l$b;->a:LLb/l$b;

    iput-object p1, p0, LMb/b;->i:LLb/l;

    .line 17
    iput-object p5, p0, LMb/b;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lwb/i;ZLHb/h;Lwb/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lwb/i;",
            "Z",
            "LHb/h;",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, LMb/Q;-><init>(ILjava/lang/Class;)V

    .line 2
    iput-object p2, p0, LMb/b;->c:Lwb/i;

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p2, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 4
    :cond_1
    iput-boolean v0, p0, LMb/b;->e:Z

    .line 5
    iput-object p4, p0, LMb/b;->g:LHb/h;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LMb/b;->d:Lwb/c;

    .line 7
    iput-object p5, p0, LMb/b;->h:Lwb/n;

    .line 8
    sget-object p2, LLb/l$b;->a:LLb/l$b;

    iput-object p2, p0, LMb/b;->i:LLb/l;

    .line 9
    iput-object p1, p0, LMb/b;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 7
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

    iget-object v0, p0, LMb/b;->g:LHb/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LHb/h;->a(Lwb/c;)LHb/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p1, Lwb/C;->a:Lwb/A;

    invoke-virtual {v3}, Lyb/n;->d()Lwb/a;

    move-result-object v3

    invoke-interface {p2}, Lwb/c;->u()LEb/i;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lwb/a;->d(LAn/b;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4, v3}, Lwb/C;->G(LAn/b;Ljava/lang/Object;)Lwb/n;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v4, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v4}, LMb/Q;->k(Lwb/C;Lwb/c;Ljava/lang/Class;)Llb/k$d;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Llb/k$a;->c:Llb/k$a;

    invoke-virtual {v4, v2}, Llb/k$d;->b(Llb/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    iget-object v4, p0, LMb/b;->h:Lwb/n;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-static {p1, p2, v3}, LMb/Q;->j(Lwb/C;Lwb/c;Lwb/n;)Lwb/n;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v5, p0, LMb/b;->c:Lwb/i;

    if-eqz v5, :cond_4

    iget-boolean v6, p0, LMb/b;->e:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lwb/i;->n0()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p1, v5, p2}, Lwb/C;->q(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object v3

    :cond_4
    if-ne v3, v4, :cond_6

    iget-object p1, p0, LMb/b;->d:Lwb/c;

    if-ne p2, p1, :cond_6

    if-ne v0, v1, :cond_6

    iget-object p1, p0, LMb/b;->f:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    :goto_2
    invoke-virtual {p0, p2, v1, v3, v2}, LMb/b;->r(Lwb/c;LHb/h;Lwb/n;Ljava/lang/Boolean;)LMb/b;

    move-result-object p0

    return-object p0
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

    sget-object v0, Lmb/l;->l:Lmb/l;

    invoke-virtual {p4, p1, v0}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    move-result-object v0

    invoke-virtual {p2, p1}, Lmb/f;->B(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LMb/b;->q(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p4, p2, v0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void
.end method

.method public final p(LLb/l;Lwb/i;Lwb/C;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/l;",
            "Lwb/i;",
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

    iget-object v0, p0, LMb/b;->d:Lwb/c;

    invoke-virtual {p1, p2, p3, v0}, LLb/l;->a(Lwb/i;Lwb/C;Lwb/c;)LLb/l$d;

    move-result-object p2

    iget-object p3, p2, LLb/l$d;->b:LLb/l;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, LMb/b;->i:LLb/l;

    :cond_0
    iget-object p0, p2, LLb/l$d;->a:Lwb/n;

    return-object p0
.end method

.method public abstract q(Ljava/lang/Object;Lmb/f;Lwb/C;)V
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
.end method

.method public abstract r(Lwb/c;LHb/h;Lwb/n;Ljava/lang/Boolean;)LMb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            "LHb/h;",
            "Lwb/n<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")",
            "LMb/b<",
            "TT;>;"
        }
    .end annotation
.end method
