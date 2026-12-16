.class public final Lyd/y;
.super LDe/e;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lyd/t;

    new-instance p0, Lyd/w;

    invoke-static {}, LDe/i;->c()LDe/i;

    move-result-object v0

    invoke-static {}, LDe/i;->c()LDe/i;

    move-result-object v1

    invoke-virtual {v1}, LDe/i;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lyd/t;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lyd/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, LSb/a;->e:LSb/a;

    invoke-static {v1}, LUb/m;->b(Landroid/content/Context;)V

    invoke-static {}, LUb/m;->a()LUb/m;

    move-result-object v1

    invoke-virtual {v1, v4}, LUb/m;->c(LSb/a;)LUb/k;

    sget-object v1, LSb/a;->d:Ljava/util/Set;

    new-instance v4, LRb/b;

    const-string v5, "json"

    invoke-direct {v4, v5}, LRb/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lyd/t;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LDe/i;->b()Landroid/content/Context;

    move-result-object v1

    const-class v2, LDe/m;

    invoke-virtual {v0, v2}, LDe/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDe/m;

    invoke-direct {p0, v1, v0, p1}, Lyd/w;-><init>(Landroid/content/Context;LDe/m;Ljava/lang/String;)V

    return-object p0
.end method
