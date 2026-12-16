.class public LVw/m;
.super LBl/f;
.source "SourceFile"


# direct methods
.method public static h(Ljava/util/Iterator;)LVw/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "LVw/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVw/m$a;

    invoke-direct {v0, p0}, LVw/m$a;-><init>(Ljava/util/Iterator;)V

    new-instance p0, LVw/a;

    invoke-direct {p0, v0}, LVw/a;-><init>(LVw/h;)V

    return-object p0
.end method

.method public static final j(LVw/h;)LVw/f;
    .locals 4

    new-instance v0, LL4/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LL4/r;-><init>(I)V

    instance-of v1, p0, LVw/t;

    if-eqz v1, :cond_0

    check-cast p0, LVw/t;

    new-instance v1, LVw/f;

    iget-object v2, p0, LVw/t;->a:LVw/h;

    iget-object p0, p0, LVw/t;->b:LEv/l;

    invoke-direct {v1, v2, p0, v0}, LVw/f;-><init>(LVw/h;LEv/l;LEv/l;)V

    return-object v1

    :cond_0
    new-instance v1, LVw/f;

    new-instance v2, LRn/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LRn/a;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, LVw/f;-><init>(LVw/h;LEv/l;LEv/l;)V

    return-object v1
.end method

.method public static m(LEv/a;)LVw/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LEv/a<",
            "+TT;>;)",
            "LVw/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVw/g;

    new-instance v1, LVw/l;

    invoke-direct {v1, p0}, LVw/l;-><init>(LEv/a;)V

    invoke-direct {v0, p0, v1}, LVw/g;-><init>(LEv/a;LEv/l;)V

    new-instance p0, LVw/a;

    invoke-direct {p0, v0}, LVw/a;-><init>(LVw/h;)V

    return-object p0
.end method

.method public static o(LEv/l;Ljava/lang/Object;)LVw/h;
    .locals 2

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p0, LVw/d;->a:LVw/d;

    return-object p0

    :cond_0
    new-instance v0, LVw/g;

    new-instance v1, LVw/k;

    invoke-direct {v1, p1}, LVw/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, LVw/g;-><init>(LEv/a;LEv/l;)V

    return-object v0
.end method
