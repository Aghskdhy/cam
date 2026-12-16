.class public final synthetic Lf3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->h()Lf3/D;

    move-result-object p0

    sget-object p1, Lf3/D;->c:Lf3/D;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
