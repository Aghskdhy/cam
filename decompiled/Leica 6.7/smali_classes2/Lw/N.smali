.class public final LLw/N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LLw/q0;Z)LLw/q0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LLw/q$a;->a(LLw/q0;Z)LLw/q;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, LLw/N;->b(LLw/q0;)LLw/J;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LLw/q0;->Y0(Z)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LLw/q0;)LLw/J;
    .locals 7

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    instance-of v0, p0, LLw/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LLw/A;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, LLw/A;->b:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLw/C;

    invoke-static {v5}, LLw/o0;->f(LLw/C;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, LLw/C;->X0()LLw/q0;

    move-result-object v4

    invoke-static {v4, v3}, LLw/N;->a(LLw/q0;Z)LLw/q0;

    move-result-object v5

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    iget-object p0, p0, LLw/A;->a:LLw/C;

    if-eqz p0, :cond_5

    invoke-static {p0}, LLw/o0;->f(LLw/C;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LLw/C;->X0()LLw/q0;

    move-result-object p0

    invoke-static {p0, v3}, LLw/N;->a(LLw/q0;Z)LLw/q0;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v1

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    new-instance v2, LLw/A;

    invoke-direct {v2, v0}, LLw/A;-><init>(Ljava/util/AbstractCollection;)V

    iput-object p0, v2, LLw/A;->a:LLw/C;

    :goto_3
    if-nez v2, :cond_7

    :goto_4
    return-object v1

    :cond_7
    invoke-virtual {v2}, LLw/A;->c()LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LLw/J;LLw/J;)LLw/J;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviatedType"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LVz/d;->n(LLw/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLw/a;

    invoke-direct {v0, p0, p1}, LLw/a;-><init>(LLw/J;LLw/J;)V

    return-object v0
.end method
