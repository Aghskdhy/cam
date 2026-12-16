.class public final LNw/b;
.super LYv/Y;
.source "SourceFile"


# virtual methods
.method public final I0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LVv/b;",
            ">;)V"
        }
    .end annotation

    const-string p0, "overriddenDescriptors"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final M0()LVv/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LVv/u$a<",
            "LVv/U;",
            ">;"
        }
    .end annotation

    new-instance v0, LNw/b$a;

    invoke-direct {v0, p0}, LNw/b$a;-><init>(LNw/b;)V

    return-object v0
.end method

.method public final bridge synthetic N(LVv/e;LVv/A;LVv/p;)LVv/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LNw/b;->d1(LVv/e;LVv/A;LVv/p;)LVv/U;

    return-object p0
.end method

.method public final bridge synthetic T0(LVv/e;LVv/A;LVv/p;)LVv/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LNw/b;->d1(LVv/e;LVv/A;LVv/p;)LVv/U;

    return-object p0
.end method

.method public final U0(LVv/b$a;LVv/k;LVv/u;LVv/V;LWv/g;Luw/f;)LYv/D;
    .locals 0

    const-string p3, "newOwner"

    invoke-static {p2, p3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p5, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d1(LVv/e;LVv/A;LVv/p;)LVv/U;
    .locals 0

    const-string p2, "newOwner"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n0(LVv/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LVv/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
