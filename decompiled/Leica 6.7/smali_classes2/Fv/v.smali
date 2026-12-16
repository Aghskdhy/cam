.class public abstract LFv/v;
.super LFv/z;
.source "SourceFile"

# interfaces
.implements LMv/k;


# virtual methods
.method public final b()LMv/b;
    .locals 1

    sget-object v0, LFv/F;->a:LFv/G;

    invoke-virtual {v0, p0}, LFv/G;->e(LFv/v;)LMv/k;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d()LMv/j$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, LFv/v;->d()LMv/k$a;

    move-result-object p0

    return-object p0
.end method

.method public final d()LMv/k$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, LFv/z;->i()LMv/j;

    move-result-object p0

    check-cast p0, LMv/k;

    invoke-interface {p0}, LMv/k;->d()LMv/k$a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    check-cast p0, Lex/k$a;

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
