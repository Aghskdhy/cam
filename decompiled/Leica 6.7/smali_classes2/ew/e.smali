.class public final Lew/e;
.super Lew/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lew/b<",
        "LWv/b;",
        ">;"
    }
.end annotation


# direct methods
.method public static l(Lzw/g;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, Lzw/b;

    if-eqz v0, :cond_1

    check-cast p0, Lzw/b;

    iget-object p0, p0, Lzw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw/g;

    invoke-static {v1}, Lew/e;->l(Lzw/g;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lzw/j;

    if-eqz v0, :cond_2

    check-cast p0, Lzw/j;

    iget-object p0, p0, Lzw/j;->c:Luw/f;

    invoke-virtual {p0}, Luw/f;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 3

    check-cast p1, LWv/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LWv/b;->a()Ljava/util/Map;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw/f;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw/g;

    if-eqz p2, :cond_1

    sget-object v2, Lew/B;->b:Luw/f;

    invoke-static {v1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lqv/v;->a:Lqv/v;

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v0}, Lew/e;->l(Lzw/g;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Luw/c;
    .locals 0

    check-cast p1, LWv/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LWv/b;->f()Luw/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)LVv/e;
    .locals 0

    check-cast p1, LWv/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBw/c;->d(LWv/b;)LVv/e;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LWv/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBw/c;->d(LWv/b;)LVv/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LWv/a;->x()LWv/g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method
