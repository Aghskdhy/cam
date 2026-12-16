.class public final LQg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/u;


# virtual methods
.method public final a(Lyz/f;)Ltz/E;
    .locals 4

    iget-object p0, p1, Lyz/f;->e:Ltz/z;

    iget-object v0, p0, Ltz/z;->d:Ltz/D;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltz/z;->c:Ltz/s;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Ltz/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltz/z;->a()Ltz/z$a;

    move-result-object v1

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Ltz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LQg/b;

    invoke-direct {v2, v0}, LQg/b;-><init>(Ltz/D;)V

    iget-object p0, p0, Ltz/z;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Ltz/z$a;->e(Ljava/lang/String;Ltz/D;)V

    invoke-virtual {v1}, Ltz/z$a;->b()Ltz/z;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyz/f;->c(Ltz/z;)Ltz/E;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lyz/f;->c(Ltz/z;)Ltz/E;

    move-result-object p0

    return-object p0
.end method
