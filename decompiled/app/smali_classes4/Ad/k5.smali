.class public final LAd/k5;
.super LDe/e;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LAd/Y4;

    new-instance p0, LAd/d5;

    invoke-static {}, LDe/i;->c()LDe/i;

    move-result-object v0

    new-instance v1, LAd/Z4;

    invoke-static {}, LDe/i;->c()LDe/i;

    move-result-object v2

    invoke-virtual {v2}, LDe/i;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LAd/Z4;-><init>(Landroid/content/Context;LAd/Y4;)V

    invoke-virtual {p1}, LAd/Y4;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LDe/i;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, LDe/m;

    invoke-virtual {v0, v3}, LDe/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDe/m;

    invoke-direct {p0, v2, v0, v1, p1}, LAd/d5;-><init>(Landroid/content/Context;LDe/m;LAd/Z4;Ljava/lang/String;)V

    return-object p0
.end method
