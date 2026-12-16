.class public final LNu/e4;
.super LHb/d;
.source "SourceFile"


# instance fields
.field public b:LNu/T3;

.field public c:I


# virtual methods
.method public final a(II[B)I
    .locals 4

    iget-object v0, p0, LNu/e4;->b:LNu/T3;

    invoke-virtual {v0}, LNu/T3;->e()[B

    move-result-object v1

    invoke-virtual {v0}, LNu/T3;->a()I

    move-result v2

    iget v3, p0, LNu/e4;->c:I

    sub-int/2addr v2, v3

    if-le p2, v2, :cond_0

    invoke-virtual {v0}, LNu/T3;->a()I

    move-result p2

    iget v0, p0, LNu/e4;->c:I

    sub-int/2addr p2, v0

    :cond_0
    if-lez p2, :cond_1

    iget v0, p0, LNu/e4;->c:I

    invoke-static {v1, v0, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LNu/e4;->c:I

    add-int/2addr p1, p2

    iput p1, p0, LNu/e4;->c:I

    :cond_1
    return p2
.end method

.method public final c(II[B)V
    .locals 0

    iget-object p0, p0, LNu/e4;->b:LNu/T3;

    invoke-virtual {p0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
