.class public abstract LFv/x;
.super LFv/z;
.source "SourceFile"

# interfaces
.implements LMv/l;


# virtual methods
.method public final b()LMv/b;
    .locals 1

    sget-object v0, LFv/F;->a:LFv/G;

    invoke-virtual {v0, p0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d()LMv/j$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, LFv/x;->d()LMv/l$a;

    move-result-object p0

    return-object p0
.end method

.method public final d()LMv/l$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, LFv/z;->i()LMv/j;

    move-result-object p0

    check-cast p0, LMv/l;

    invoke-interface {p0}, LMv/l;->d()LMv/l$a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LFv/y;

    invoke-virtual {p0}, LFv/x;->d()LMv/l$a;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LMv/b;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
