.class public abstract LMb/H;
.super LMb/Q;
.source "SourceFile"

# interfaces
.implements LKb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/util/Collection<",
        "*>;>",
        "LMb/Q<",
        "TT;>;",
        "LKb/i;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LMb/H;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMb/H<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, LMb/Q;-><init>(LMb/Q;)V

    .line 4
    iput-object p2, p0, LMb/H;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, LMb/Q;-><init>(ILjava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LMb/H;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 5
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

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lwb/C;->a:Lwb/A;

    invoke-virtual {v1}, Lyb/n;->d()Lwb/a;

    move-result-object v1

    invoke-interface {p2}, Lwb/c;->u()LEb/i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lwb/a;->d(LAn/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1}, Lwb/C;->G(LAn/b;Ljava/lang/Object;)Lwb/n;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v2}, LMb/Q;->k(Lwb/C;Lwb/c;Ljava/lang/Class;)Llb/k$d;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Llb/k$a;->c:Llb/k$a;

    invoke-virtual {v2, v3}, Llb/k$d;->b(Llb/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {p1, p2, v1}, LMb/Q;->j(Lwb/C;Lwb/c;Lwb/n;)Lwb/n;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3, p2}, Lwb/C;->p(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LOb/i;->v(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p0, LMb/H;->c:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, p2, v2}, LMb/H;->o(Lwb/c;Ljava/lang/Boolean;)Lwb/n;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, LMb/j;

    invoke-virtual {p1}, Lwb/C;->e()LNb/o;

    move-result-object p1

    invoke-virtual {p1, v3}, LNb/o;->k(Ljava/lang/reflect/Type;)Lwb/i;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, LMb/j;-><init>(Lwb/i;ZLHb/h;Lwb/n;)V

    return-object p0
.end method

.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract o(Lwb/c;Ljava/lang/Boolean;)Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation
.end method
