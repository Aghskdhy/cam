.class public final LJb/v;
.super Lnb/c;
.source "SourceFile"


# instance fields
.field public m:Lwb/t;

.field public n:LJb/p;

.field public o:Z


# virtual methods
.method public final B()Ljava/math/BigInteger;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->v1()Lwb/l;

    move-result-object p0

    invoke-virtual {p0}, Lwb/l;->x()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final C0()Lmb/k;
    .locals 0

    iget-object p0, p0, LJb/v;->n:LJb/p;

    return-object p0
.end method

.method public final D0()Lvb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvb/i<",
            "Lmb/p;",
            ">;"
        }
    .end annotation

    sget-object p0, Lmb/i;->b:Lvb/i;

    return-object p0
.end method

.method public final E(Lmb/a;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->u1()Lwb/l;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, LJb/u;

    if-eqz v0, :cond_0

    check-cast p0, LJb/u;

    invoke-virtual {p0, p1}, LJb/u;->N(Lmb/a;)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwb/l;->y()[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnb/c;->c:Lmb/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LJb/v;->u1()Lwb/l;

    move-result-object p0

    invoke-virtual {p0}, Lwb/l;->K()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LJb/v;->u1()Lwb/l;

    move-result-object p0

    invoke-virtual {p0}, Lwb/l;->M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LJb/v;->u1()Lwb/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwb/l;->F()LJb/m;

    move-result-object v1

    sget-object v2, LJb/m;->b:LJb/m;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lwb/l;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lnb/c;->c:Lmb/l;

    iget-object p0, p0, Lmb/l;->a:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LJb/v;->n:LJb/p;

    iget-object p0, p0, LJb/p;->d:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final G0()[C
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public final H0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final I0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()Lmb/g;
    .locals 0

    sget-object p0, Lmb/g;->g:Lmb/g;

    return-object p0
.end method

.method public final K()Lmb/m;
    .locals 0

    iget-object p0, p0, LJb/v;->m:Lwb/t;

    return-object p0
.end method

.method public final L()Lmb/g;
    .locals 0

    sget-object p0, Lmb/g;->g:Lmb/g;

    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LJb/v;->n:LJb/p;

    iget-object p0, p0, Lnb/c;->c:Lmb/l;

    sget-object v1, Lmb/l;->j:Lmb/l;

    if-eq p0, v1, :cond_0

    sget-object v1, Lmb/l;->l:Lmb/l;

    if-ne p0, v1, :cond_1

    :cond_0
    iget-object v0, v0, LJb/p;->c:LJb/p;

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, LJb/p;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U()Ljava/math/BigDecimal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->v1()Lwb/l;

    move-result-object p0

    invoke-virtual {p0}, Lwb/l;->z()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final X()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->v1()Lwb/l;

    move-result-object p0

    invoke-virtual {p0}, Lwb/l;->B()D

    move-result-wide v0

    return-wide v0
.end method

.method public final Y()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LJb/v;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LJb/v;->u1()Lwb/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwb/l;->F()LJb/m;

    move-result-object v0

    sget-object v1, LJb/m;->h:LJb/m;

    if-ne v0, v1, :cond_0

    check-cast p0, LJb/t;

    iget-object p0, p0, LJb/t;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwb/l;->F()LJb/m;

    move-result-object v0

    sget-object v1, LJb/m;->b:LJb/m;

    if-ne v0, v1, :cond_1

    check-cast p0, LJb/d;

    iget-object p0, p0, LJb/d;->a:[B

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y0()Z
    .locals 1

    iget-boolean v0, p0, LJb/v;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LJb/v;->u1()Lwb/l;

    move-result-object p0

    instance-of v0, p0, LJb/r;

    if-eqz v0, :cond_0

    check-cast p0, LJb/r;

    invoke-virtual {p0}, LJb/r;->Q()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b1()Lmb/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LJb/v;->n:LJb/p;

    invoke-virtual {v0}, LJb/p;->j()Lmb/l;

    move-result-object v0

    iput-object v0, p0, Lnb/c;->c:Lmb/l;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LJb/v;->o:Z

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LJb/v;->n:LJb/p;

    invoke-virtual {v0}, LJb/p;->k()LJb/p$a;

    move-result-object v0

    iput-object v0, p0, LJb/v;->n:LJb/p;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LJb/v;->n:LJb/p;

    iget-object v0, v0, LJb/p;->c:LJb/p;

    iput-object v0, p0, LJb/v;->n:LJb/p;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LJb/v;->n:LJb/p;

    invoke-virtual {v0}, LJb/p;->l()LJb/p$b;

    move-result-object v0

    iput-object v0, p0, LJb/v;->n:LJb/p;

    :goto_0
    iget-object p0, p0, Lnb/c;->c:Lmb/l;

    return-object p0
.end method

.method public final c0()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->v1()Lwb/l;

    move-result-object p0

    invoke-virtual {p0}, Lwb/l;->B()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final c1(Lmb/a;LOb/h;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LJb/v;->E(Lmb/a;)[B

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-virtual {p2, p0, p1, v0}, LOb/h;->write([BII)V

    array-length p0, p0

    return p0

    :cond_0
    return p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LJb/v;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LJb/v;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, LJb/v;->n:LJb/p;

    iput-object v0, p0, Lnb/c;->c:Lmb/l;

    :cond_0
    return-void
.end method

.method public final f1()Lmb/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lnb/c;->c:Lmb/l;

    sget-object v1, Lmb/l;->j:Lmb/l;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LJb/v;->n:LJb/p;

    iget-object v0, v0, LJb/p;->c:LJb/p;

    iput-object v0, p0, LJb/v;->n:LJb/p;

    sget-object v0, Lmb/l;->k:Lmb/l;

    iput-object v0, p0, Lnb/c;->c:Lmb/l;

    return-object p0

    :cond_0
    sget-object v1, Lmb/l;->l:Lmb/l;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LJb/v;->n:LJb/p;

    iget-object v0, v0, LJb/p;->c:LJb/p;

    iput-object v0, p0, LJb/v;->n:LJb/p;

    sget-object v0, Lmb/l;->m:Lmb/l;

    iput-object v0, p0, Lnb/c;->c:Lmb/l;

    :cond_1
    return-object p0
.end method

.method public final h0()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->v1()Lwb/l;

    move-result-object v0

    check-cast v0, LJb/r;

    invoke-virtual {v0}, LJb/r;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LJb/r;->P()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lnb/c;->r1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h1()V
    .locals 0

    invoke-static {}, Lvb/p;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p0()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->v1()Lwb/l;

    move-result-object v0

    check-cast v0, LJb/r;

    invoke-virtual {v0}, LJb/r;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LJb/r;->S()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lnb/c;->s1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q0()Lmb/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->v1()Lwb/l;

    move-result-object p0

    invoke-interface {p0}, Lmb/t;->a()Lmb/i$b;

    move-result-object p0

    return-object p0
.end method

.method public final s0()Ljava/lang/Number;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->v1()Lwb/l;

    move-result-object p0

    invoke-virtual {p0}, Lwb/l;->K()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public final u1()Lwb/l;
    .locals 1

    iget-boolean v0, p0, LJb/v;->o:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LJb/v;->n:LJb/p;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJb/p;->i()Lwb/l;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v1()Lwb/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmb/c;
        }
    .end annotation

    invoke-virtual {p0}, LJb/v;->u1()Lwb/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwb/l;->I()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lmb/t;->i()Lmb/l;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmb/h;

    invoke-direct {v1, p0, v0}, Lob/b;-><init>(Lmb/i;Ljava/lang/String;)V

    throw v1
.end method
