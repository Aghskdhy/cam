.class public final Ld/c/b/z0;
.super Ld/c/b/x0;
.source "JSONWriterPretty.java"


# instance fields
.field public final s:Ld/c/b/x0;

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Ld/c/b/x0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ld/c/b/x0;->b:Ld/c/b/x0$a;

    iget-object v1, p1, Ld/c/b/x0;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ld/c/b/x0;-><init>(Ld/c/b/x0$a;Ljava/nio/charset/Charset;)V

    .line 2
    iput-object p1, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    return-void
.end method


# virtual methods
.method public A1([C)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    iget-boolean v1, v0, Ld/c/b/x0;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iput-boolean v2, v0, Ld/c/b/x0;->f:Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/b/z0;->S0()V

    .line 4
    :goto_0
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    array-length v0, p1

    invoke-virtual {p0, p1, v2, v0}, Ld/c/b/x0;->K1([CII)V

    return-void
.end method

.method public B1([CII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/b/x0;->B1([CII)V

    return-void
.end method

.method public D0(C)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->D0(C)V

    return-void
.end method

.method public F1(C)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->F1(C)V

    return-void
.end method

.method public G0([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->G0([B)V

    return-void
.end method

.method public H1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->H1(Ljava/lang/String;)V

    return-void
.end method

.method public I0(Ljava/math/BigInteger;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/b/x0;->I0(Ljava/math/BigInteger;J)V

    return-void
.end method

.method public I1([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->I1([B)V

    return-void
.end method

.method public K1([CII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/b/x0;->K1([CII)V

    return-void
.end method

.method public L1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->L1(Ljava/lang/String;)V

    return-void
.end method

.method public N1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->N1(Ljava/lang/String;)V

    return-void
.end method

.method public Q0(C)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->Q0(C)V

    return-void
.end method

.method public Q1([CIIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld/c/b/x0;->Q1([CIIZ)V

    return-void
.end method

.method public R0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0}, Ld/c/b/x0;->R0()V

    return-void
.end method

.method public S0()V
    .locals 2

    const/16 v0, 0x2c

    .line 1
    invoke-virtual {p0, v0}, Ld/c/b/z0;->D0(C)V

    const/16 v0, 0xa

    .line 2
    invoke-virtual {p0, v0}, Ld/c/b/z0;->D0(C)V

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Ld/c/b/z0;->t:I

    if-ge v0, v1, :cond_0

    const/16 v1, 0x9

    .line 4
    invoke-virtual {p0, v1}, Ld/c/b/z0;->D0(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public T0(IIIIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ld/c/b/x0;->T0(IIIIII)V

    return-void
.end method

.method public T1(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/b/x0;->T1(III)V

    return-void
.end method

.method public U0(IIIIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ld/c/b/x0;->U0(IIIIII)V

    return-void
.end method

.method public V0(IIIIIIIIZ)V
    .locals 10

    move-object v0, p0

    .line 1
    iget-object v0, v0, Ld/c/b/z0;->s:Ld/c/b/x0;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Ld/c/b/x0;->V0(IIIIIIIIZ)V

    return-void
.end method

.method public W0(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/b/x0;->W0(III)V

    return-void
.end method

.method public W1(Ljava/util/UUID;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->W1(Ljava/util/UUID;)V

    return-void
.end method

.method public X0(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/b/x0;->X0(III)V

    return-void
.end method

.method public X1(Ljava/time/ZonedDateTime;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->X1(Ljava/time/ZonedDateTime;)V

    return-void
.end method

.method public Y0(Ljava/math/BigDecimal;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->Y0(Ljava/math/BigDecimal;)V

    return-void
.end method

.method public a1(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2}, Ld/c/b/x0;->a1(D)V

    return-void
.end method

.method public e1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->e1(F)V

    return-void
.end method

.method public g1([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->g1([B)V

    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget v0, p0, Ld/c/b/x0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/c/b/x0;->g:I

    .line 2
    iget v0, p0, Ld/c/b/z0;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld/c/b/z0;->t:I

    const/16 v0, 0xa

    .line 3
    invoke-virtual {p0, v0}, Ld/c/b/z0;->D0(C)V

    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    iget v2, p0, Ld/c/b/z0;->t:I

    if-ge v1, v2, :cond_0

    const/16 v2, 0x9

    .line 5
    invoke-virtual {p0, v2}, Ld/c/b/z0;->D0(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x5d

    .line 6
    invoke-virtual {p0, v1}, Ld/c/b/z0;->D0(C)V

    .line 7
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    iput-boolean v0, p0, Ld/c/b/x0;->f:Z

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget v0, p0, Ld/c/b/x0;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld/c/b/x0;->g:I

    .line 2
    iget v0, p0, Ld/c/b/z0;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld/c/b/z0;->t:I

    const/16 v0, 0xa

    .line 3
    invoke-virtual {p0, v0}, Ld/c/b/z0;->D0(C)V

    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    iget v2, p0, Ld/c/b/z0;->t:I

    if-ge v1, v2, :cond_0

    const/16 v2, 0x9

    .line 5
    invoke-virtual {p0, v2}, Ld/c/b/z0;->D0(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d

    .line 6
    invoke-virtual {p0, v1}, Ld/c/b/z0;->D0(C)V

    .line 7
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    iput-boolean v0, p0, Ld/c/b/x0;->f:Z

    return-void
.end method

.method public j(Ljava/io/OutputStream;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->j(Ljava/io/OutputStream;)I

    move-result p0

    return p0
.end method

.method public j1([S)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->j1([S)V

    return-void
.end method

.method public k(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2}, Ld/c/b/x0;->k(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)I

    move-result p0

    return p0
.end method

.method public k1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->k1(I)V

    return-void
.end method

.method public l(Ljava/io/Writer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->l(Ljava/io/Writer;)V

    return-void
.end method

.method public m()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0}, Ld/c/b/x0;->m()[B

    move-result-object p0

    return-object p0
.end method

.method public m1(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2}, Ld/c/b/x0;->m1(J)V

    return-void
.end method

.method public n(Ljava/nio/charset/Charset;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->n(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public p1(Ljava/time/LocalDate;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->p1(Ljava/time/LocalDate;)V

    return-void
.end method

.method public q1(Ljava/time/LocalDateTime;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->q1(Ljava/time/LocalDateTime;)V

    return-void
.end method

.method public r1(Ljava/time/LocalTime;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->r1(Ljava/time/LocalTime;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    iget-boolean v1, v0, Ld/c/b/x0;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ld/c/b/x0;->f:Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/b/z0;->S0()V

    .line 4
    :goto_0
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->N1(Ljava/lang/String;)V

    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    iget v0, p0, Ld/c/b/x0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/c/b/x0;->g:I

    const/16 v0, 0x5b

    .line 2
    invoke-virtual {p0, v0}, Ld/c/b/z0;->D0(C)V

    .line 3
    iget v0, p0, Ld/c/b/z0;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/c/b/z0;->t:I

    const/16 v0, 0xa

    .line 4
    invoke-virtual {p0, v0}, Ld/c/b/z0;->D0(C)V

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Ld/c/b/z0;->t:I

    if-ge v0, v1, :cond_0

    const/16 v1, 0x9

    .line 6
    invoke-virtual {p0, v1}, Ld/c/b/z0;->D0(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w1(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    iget-boolean v1, v0, Ld/c/b/x0;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ld/c/b/x0;->f:Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/b/z0;->S0()V

    .line 4
    :goto_0
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->E0(Ljava/lang/Object;)V

    return-void
.end method

.method public x1([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    iget-boolean v1, v0, Ld/c/b/x0;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ld/c/b/x0;->f:Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/b/z0;->S0()V

    .line 4
    :goto_0
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1}, Ld/c/b/x0;->I1([B)V

    return-void
.end method

.method public y1([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/b/x0;->y1([BII)V

    return-void
.end method

.method public z0()V
    .locals 2

    .line 1
    iget v0, p0, Ld/c/b/x0;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ld/c/b/x0;->g:I

    .line 2
    iget-object v0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    iput-boolean v1, v0, Ld/c/b/x0;->f:Z

    .line 3
    iput-boolean v1, p0, Ld/c/b/x0;->f:Z

    const/16 v0, 0x7b

    .line 4
    invoke-virtual {p0, v0}, Ld/c/b/z0;->D0(C)V

    .line 5
    iget v0, p0, Ld/c/b/z0;->t:I

    add-int/2addr v0, v1

    iput v0, p0, Ld/c/b/z0;->t:I

    const/16 v0, 0xa

    .line 6
    invoke-virtual {p0, v0}, Ld/c/b/z0;->D0(C)V

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Ld/c/b/z0;->t:I

    if-ge v0, v1, :cond_0

    const/16 v1, 0x9

    .line 8
    invoke-virtual {p0, v1}, Ld/c/b/z0;->D0(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ld/c/b/z0;->s:Ld/c/b/x0;

    iget v0, v0, Ld/c/b/x0;->h:I

    iput v0, p0, Ld/c/b/z0;->u:I

    return-void
.end method
