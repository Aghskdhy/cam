.class public final LMb/f;
.super LMb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/Q<",
        "[B>;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# virtual methods
.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [B

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [B

    iget-object p0, p3, Lwb/C;->a:Lwb/A;

    iget-object p0, p0, Lyb/n;->b:Lyb/a;

    iget-object p0, p0, Lyb/a;->g:Lmb/a;

    array-length p3, p1

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0, p3}, Lmb/f;->H(Lmb/a;[BII)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [B

    sget-object p0, Lmb/l;->o:Lmb/l;

    invoke-virtual {p4, p1, p0}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    move-result-object p0

    iget-object p3, p3, Lwb/C;->a:Lwb/A;

    iget-object p3, p3, Lyb/n;->b:Lyb/a;

    iget-object p3, p3, Lyb/a;->g:Lmb/a;

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p1, v1, v0}, Lmb/f;->H(Lmb/a;[BII)V

    invoke-virtual {p4, p2, p0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void
.end method
