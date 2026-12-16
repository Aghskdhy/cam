.class public final LLw/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLw/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(LLw/Z;Ljava/util/List;)LLw/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/Z;",
            "Ljava/util/List<",
            "+",
            "LLw/f0;",
            ">;)",
            "LLw/i0;"
        }
    .end annotation

    const-string p0, "typeConstructor"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "arguments"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LLw/Z;->o()Ljava/util/List;

    move-result-object p0

    const-string v0, "typeConstructor.parameters"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqv/t;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVv/a0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LVv/a0;->U()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, LLw/Z;->o()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/a0;

    invoke-interface {v0}, LVv/a0;->l()LLw/Z;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lqv/t;->x0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lqv/E;->J(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, LLw/a0;

    invoke-direct {p1, p0}, LLw/a0;-><init>(Ljava/util/Map;)V

    return-object p1

    :cond_1
    new-instance p1, LLw/z;

    const/4 v0, 0x0

    new-array v1, v0, [LVv/a0;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LVv/a0;

    new-array v1, v0, [LLw/f0;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LLw/f0;

    invoke-direct {p1, p0, p2, v0}, LLw/z;-><init>([LVv/a0;[LLw/f0;Z)V

    return-object p1
.end method
