.class public final LYu/d;
.super LRu/w;
.source "SourceFile"


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LRu/w;->c:LRu/w$a;

    iget-object v1, v0, LRu/w$a;->c:LSu/b;

    invoke-virtual {v1}, LSu/b;->a()I

    move-result v1

    iget-object v0, v0, LRu/w$a;->d:LSu/b;

    invoke-virtual {v0}, LSu/b;->a()I

    move-result v0

    invoke-virtual {p0}, LRu/w;->b()I

    move-result v2

    invoke-virtual {p0}, LRu/w;->a()I

    move-result p0

    const-string v3, "RenderParams: fboIn("

    const-string v4, ") fboOut("

    const-string v5, ") width("

    invoke-static {v1, v0, v3, v4, v5}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") height("

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, LF1/Q;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
