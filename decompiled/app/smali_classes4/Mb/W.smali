.class public abstract LMb/W;
.super LMb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public d(Lwb/C;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p2}, LMb/W;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LMb/W;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmb/f;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 1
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

    invoke-virtual {p0, p1, p2, p3}, LMb/W;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p4, p2, v0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void
.end method

.method public abstract o(Ljava/lang/Object;)Ljava/lang/String;
.end method
