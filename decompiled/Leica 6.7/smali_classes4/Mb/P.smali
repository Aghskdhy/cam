.class public abstract LMb/P;
.super LMb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LMb/Q<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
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

    sget-object v0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p4, p1, v0}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p4, p2, v0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void
.end method
