.class public LVw/r;
.super LVw/m;
.source "SourceFile"


# direct methods
.method public static A(LVw/h;LEv/l;)LVw/e;
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVw/t;

    invoke-direct {v0, p0, p1}, LVw/t;-><init>(LVw/h;LEv/l;)V

    new-instance p0, LRn/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LRn/c;-><init>(I)V

    invoke-static {v0, p0}, LVw/r;->x(LVw/h;LEv/l;)LVw/e;

    move-result-object p0

    return-object p0
.end method

.method public static B(LVw/h;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LVw/h<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVw/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static q(LVw/h;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LVw/h<",
            "+TT;>;)I"
        }
    .end annotation

    invoke-interface {p0}, LVw/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqv/m;->t()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static r(LVw/h;I)LVw/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LVw/h<",
            "+TT;>;I)",
            "LVw/h<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LVw/c;

    if-eqz v0, :cond_1

    check-cast p0, LVw/c;

    invoke-interface {p0, p1}, LVw/c;->a(I)LVw/h;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LVw/b;

    invoke-direct {v0, p0, p1}, LVw/b;-><init>(LVw/h;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static u(LVw/h;LEv/l;)LVw/e;
    .locals 2

    const-string v0, "predicate"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVw/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LVw/e;-><init>(LVw/h;ZLEv/l;)V

    return-object v0
.end method

.method public static x(LVw/h;LEv/l;)LVw/e;
    .locals 2

    const-string v0, "predicate"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVw/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, LVw/e;-><init>(LVw/h;ZLEv/l;)V

    return-object v0
.end method

.method public static y(LVw/h;LEv/l;)LVw/f;
    .locals 2

    const-string v0, "transform"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVw/f;

    sget-object v1, LVw/q;->i:LVw/q;

    invoke-direct {v0, p0, p1, v1}, LVw/f;-><init>(LVw/h;LEv/l;LEv/l;)V

    return-object v0
.end method

.method public static z(LVw/h;LEv/l;)LVw/t;
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVw/t;

    invoke-direct {v0, p0, p1}, LVw/t;-><init>(LVw/h;LEv/l;)V

    return-object v0
.end method
