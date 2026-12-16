.class public LMb/U;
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

.annotation runtime Lxb/a;
.end annotation


# virtual methods
.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lmb/f;->M0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmb/f;->M()V

    return-void
.end method

.method public g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lmb/l;->j:Lmb/l;

    invoke-virtual {p4, p1, p0}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void
.end method
