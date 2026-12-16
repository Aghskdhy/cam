.class public final Lzd/N8;
.super LDe/e;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lzd/y8;

    new-instance p0, Lzd/G8;

    invoke-static {}, LDe/i;->c()LDe/i;

    move-result-object v0

    new-instance v1, Lzd/z8;

    invoke-static {}, LDe/i;->c()LDe/i;

    move-result-object v2

    invoke-virtual {v2}, LDe/i;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lzd/z8;-><init>(Landroid/content/Context;Lzd/y8;)V

    invoke-virtual {p1}, Lzd/y8;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LDe/i;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, LDe/m;

    invoke-virtual {v0, v3}, LDe/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDe/m;

    invoke-direct {p0, v2, v0, v1, p1}, Lzd/G8;-><init>(Landroid/content/Context;LDe/m;Lzd/z8;Ljava/lang/String;)V

    return-object p0
.end method
