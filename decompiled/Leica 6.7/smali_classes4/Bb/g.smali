.class public final LBb/g;
.super LBb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/F<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmb/b;->a:Lmb/a;

    invoke-virtual {p1, p0}, Lmb/i;->E(Lmb/a;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Ljava/nio/ByteBuffer;

    new-instance p0, LOb/h;

    invoke-direct {p0, p3}, LOb/h;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object p2, p2, Lwb/g;->c:Lwb/f;

    iget-object p2, p2, Lyb/n;->b:Lyb/a;

    iget-object p2, p2, Lyb/a;->g:Lmb/a;

    invoke-virtual {p1, p2, p0}, Lmb/i;->c1(Lmb/a;LOb/h;)I

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p3
.end method

.method public final n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->k:LNb/f;

    return-object p0
.end method
