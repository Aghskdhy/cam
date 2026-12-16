.class public abstract LMb/a;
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
.field public final c:Lwb/c;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LMb/a;Lwb/c;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMb/a<",
            "*>;",
            "Lwb/c;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, LMb/Q;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1}, LMb/Q;-><init>(ILjava/lang/Class;)V

    .line 6
    iput-object p2, p0, LMb/a;->c:Lwb/c;

    .line 7
    iput-object p3, p0, LMb/a;->d:Ljava/lang/Boolean;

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
    invoke-direct {p0, p1}, LMb/Q;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LMb/a;->c:Lwb/c;

    .line 3
    iput-object p1, p0, LMb/a;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 1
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

    if-eqz p2, :cond_0

    iget-object v0, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LMb/Q;->k(Lwb/C;Lwb/c;Ljava/lang/Class;)Llb/k$d;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Llb/k$a;->c:Llb/k$a;

    invoke-virtual {p1, v0}, Llb/k$d;->b(Llb/k$a;)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LMb/a;->d:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, LMb/a;->q(Lwb/c;Ljava/lang/Boolean;)Lwb/n;

    move-result-object p0

    :cond_0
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

    invoke-virtual {p0, p1, p2, p3}, LMb/a;->r(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p4, p2, v0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void
.end method

.method public final p(Lwb/C;)Z
    .locals 0

    iget-object p0, p0, LMb/a;->d:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object p0, Lwb/B;->t:Lwb/B;

    iget-object p1, p1, Lwb/C;->a:Lwb/A;

    invoke-virtual {p1, p0}, Lwb/A;->q(Lwb/B;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public abstract q(Lwb/c;Ljava/lang/Boolean;)Lwb/n;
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

.method public abstract r(Ljava/lang/Object;Lmb/f;Lwb/C;)V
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
