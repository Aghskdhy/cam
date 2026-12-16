.class public final LSv/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LLw/C;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/C;->x()LWv/g;

    move-result-object p0

    sget-object v0, LSv/m$a;->q:Luw/c;

    invoke-interface {p0, v0}, LWv/g;->d(Luw/c;)LWv/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, LWv/b;->a()Ljava/util/Map;

    move-result-object p0

    sget-object v0, LSv/m;->d:Luw/f;

    invoke-static {p0, v0}, Lqv/E;->z(Ljava/util/Map;Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw/g;

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.constants.IntValue"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lzw/m;

    iget-object p0, p0, Lzw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final b(LSv/j;LWv/g;LLw/C;Ljava/util/List;Ljava/util/ArrayList;LLw/C;Z)LLw/J;
    .locals 8

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    add-int/2addr v3, v4

    add-int/2addr v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p3}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLw/C;

    invoke-static {v5}, LFv/d;->c(LLw/C;)LLw/h0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LFv/d;->c(LLw/C;)LLw/h0;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-static {v1, v4}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, LWv/g$a;->a:LWv/g$a$a;

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, LLw/C;

    invoke-static {v6}, LFv/d;->c(LLw/C;)LLw/h0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_3

    :cond_3
    invoke-static {}, Lqv/m;->u()V

    throw v3

    :cond_4
    invoke-static {p5}, LFv/d;->c(LLw/C;)LLw/h0;

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    add-int/2addr p5, p4

    if-nez p2, :cond_5

    move v0, v2

    :cond_5
    add-int/2addr p5, v0

    if-eqz p6, :cond_6

    invoke-virtual {p0, p5}, LSv/j;->v(I)LVv/e;

    move-result-object p4

    goto :goto_4

    :cond_6
    sget-object p4, LSv/m;->a:Luw/f;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p6, "Function"

    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, LSv/j;->j(Ljava/lang/String;)LVv/e;

    move-result-object p4

    :goto_4
    if-eqz p2, :cond_9

    sget-object p2, LSv/m$a;->p:Luw/c;

    invoke-interface {p1, p2}, LWv/g;->r(Luw/c;)Z

    move-result p5

    if-eqz p5, :cond_7

    goto :goto_5

    :cond_7
    new-instance p5, LWv/i;

    sget-object p6, Lqv/w;->a:Lqv/w;

    invoke-direct {p5, p0, p2, p6}, LWv/i;-><init>(LSv/j;Luw/c;Ljava/util/Map;)V

    invoke-static {p1, p5}, Lqv/t;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    move-object p1, v7

    goto :goto_5

    :cond_8
    new-instance p2, LWv/h;

    invoke-direct {p2, p1}, LWv/h;-><init>(Ljava/util/List;)V

    move-object p1, p2

    :cond_9
    :goto_5
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    sget-object p3, LSv/m$a;->q:Luw/c;

    invoke-interface {p1, p3}, LWv/g;->r(Luw/c;)Z

    move-result p5

    if-eqz p5, :cond_a

    goto :goto_7

    :cond_a
    new-instance p5, LWv/i;

    sget-object p6, LSv/m;->d:Luw/f;

    new-instance v0, Lzw/m;

    invoke-direct {v0, p2}, Lzw/m;-><init>(I)V

    new-instance p2, Lpv/j;

    invoke-direct {p2, p6, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lqv/D;->x(Lpv/j;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p5, p0, p3, p2}, LWv/i;-><init>(LSv/j;Luw/c;Ljava/util/Map;)V

    invoke-static {p1, p5}, Lqv/t;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v7, LWv/h;

    invoke-direct {v7, p0}, LWv/h;-><init>(Ljava/util/List;)V

    :goto_6
    move-object p1, v7

    :cond_c
    :goto_7
    invoke-static {p1}, LJ1/a;->d(LWv/g;)LLw/X;

    move-result-object p0

    invoke-static {p0, p4, v1}, LLw/D;->d(LLw/X;LVv/e;Ljava/util/List;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LLw/C;)Luw/f;
    .locals 2

    invoke-virtual {p0}, LLw/C;->x()LWv/g;

    move-result-object p0

    sget-object v0, LSv/m$a;->r:Luw/c;

    invoke-interface {p0, v0}, LWv/g;->d(Luw/c;)LWv/b;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, LWv/b;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->i0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lzw/v;

    if-eqz v1, :cond_1

    check-cast p0, Lzw/v;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lzw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Luw/f;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final d(LLw/C;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/C;",
            ")",
            "Ljava/util/List<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LSv/f;->h(LLw/C;)Z

    invoke-static {p0}, LSv/f;->a(LLw/C;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLw/f0;

    invoke-interface {v1}, LLw/f0;->getType()LLw/C;

    move-result-object v1

    const-string v2, "it.type"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final e(LVv/h;)LTv/c;
    .locals 3

    instance-of v0, p0, LVv/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LSv/j;->J(LVv/h;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LBw/c;->h(LVv/k;)Luw/d;

    move-result-object p0

    invoke-virtual {p0}, Luw/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Luw/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LTv/c;->c:LTv/c$a;

    invoke-virtual {p0}, Luw/d;->f()Luw/f;

    move-result-object v1

    invoke-virtual {v1}, Luw/f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "shortName().asString()"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Luw/d;->g()Luw/c;

    move-result-object p0

    invoke-virtual {p0}, Luw/c;->e()Luw/c;

    move-result-object p0

    const-string v2, "toSafe().parent()"

    invoke-static {p0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, LTv/c$a;->a(Ljava/lang/String;Luw/c;)LTv/c$a$a;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, LTv/c$a$a;->a:LTv/c;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(LLw/C;)LLw/C;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LSv/f;->h(LLw/C;)Z

    invoke-virtual {p0}, LLw/C;->x()LWv/g;

    move-result-object v0

    sget-object v1, LSv/m$a;->p:Luw/c;

    invoke-interface {v0, v1}, LWv/g;->d(Luw/c;)LWv/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LSv/f;->a(LLw/C;)I

    move-result v0

    invoke-virtual {p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/f0;

    invoke-interface {p0}, LLw/f0;->getType()LLw/C;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(LLw/C;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/C;",
            ")",
            "Ljava/util/List<",
            "LLw/f0;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LSv/f;->h(LLw/C;)Z

    invoke-virtual {p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LSv/f;->a(LLw/C;)I

    move-result v1

    invoke-static {p0}, LSv/f;->h(LLw/C;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LLw/C;->x()LWv/g;

    move-result-object p0

    sget-object v2, LSv/m$a;->p:Luw/c;

    invoke-interface {p0, v2}, LWv/g;->d(Luw/c;)LWv/b;

    move-result-object p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p0, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final h(LLw/C;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LSv/f;->e(LVv/h;)LTv/c;

    move-result-object p0

    sget-object v0, LTv/c;->d:LTv/c;

    if-eq p0, v0, :cond_0

    sget-object v0, LTv/c;->e:LTv/c;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(LLw/C;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LSv/f;->e(LVv/h;)LTv/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, LTv/c;->e:LTv/c;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
