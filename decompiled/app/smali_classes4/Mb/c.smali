.class public final LMb/c;
.super LMb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/F<",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljava/lang/Object;Z)LMb/F;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "LMb/F<",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, LMb/c;

    iget-object v2, p0, LMb/F;->d:Lwb/c;

    iget-object v3, p0, LMb/F;->e:LHb/h;

    iget-object v4, p0, LMb/F;->f:Lwb/n;

    iget-object v5, p0, LMb/F;->g:LOb/t;

    move-object v1, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v7}, LMb/F;-><init>(LMb/F;Lwb/c;LHb/h;Lwb/n;LOb/t;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final t(Lwb/c;LHb/h;Lwb/n;LOb/t;)LMb/F;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            "LHb/h;",
            "Lwb/n<",
            "*>;",
            "LOb/t;",
            ")",
            "LMb/F<",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, LMb/c;

    iget-object v6, p0, LMb/F;->i:Ljava/lang/Object;

    iget-boolean v7, p0, LMb/F;->j:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, LMb/F;-><init>(LMb/F;Lwb/c;LHb/h;Lwb/n;LOb/t;Ljava/lang/Object;Z)V

    return-object v0
.end method
