.class public final LBb/L;
.super LBb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/F<",
        "LOb/C;",
        ">;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# virtual methods
.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object p0

    sget-object v0, Lmb/l;->n:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LOb/C;->c1(Lmb/i;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, LOb/C;->K0()V

    :cond_1
    invoke-virtual {p0, p1}, LOb/C;->c1(Lmb/i;)V

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    sget-object v1, Lmb/l;->n:Lmb/l;

    if-eq v0, v1, :cond_1

    sget-object p1, Lmb/l;->k:Lmb/l;

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, LOb/C;->M()V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lwb/g;->f:Lnb/c;

    invoke-static {p2, p1, p0}, Lwb/g;->a0(Lnb/c;Lmb/l;Ljava/lang/String;)LCb/f;

    move-result-object p0

    throw p0
.end method

.method public final n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->e:LNb/f;

    return-object p0
.end method
