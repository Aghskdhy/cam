.class public final synthetic Ltv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltv/h;

    check-cast p2, Ltv/h$a;

    const-string p0, "acc"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ltv/h$a;->getKey()Ltv/h$b;

    move-result-object p0

    invoke-interface {p1, p0}, Ltv/h;->c0(Ltv/h$b;)Ltv/h;

    move-result-object p0

    sget-object p1, Ltv/i;->a:Ltv/i;

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    sget-object v0, Ltv/f$a;->a:Ltv/f$a;

    invoke-interface {p0, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v1

    check-cast v1, Ltv/f;

    if-nez v1, :cond_1

    new-instance p1, Ltv/d;

    invoke-direct {p1, p2, p0}, Ltv/d;-><init>(Ltv/h$a;Ltv/h;)V

    return-object p1

    :cond_1
    invoke-interface {p0, v0}, Ltv/h;->c0(Ltv/h$b;)Ltv/h;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, Ltv/d;

    invoke-direct {p0, v1, p2}, Ltv/d;-><init>(Ltv/h$a;Ltv/h;)V

    return-object p0

    :cond_2
    new-instance p1, Ltv/d;

    new-instance v0, Ltv/d;

    invoke-direct {v0, p2, p0}, Ltv/d;-><init>(Ltv/h$a;Ltv/h;)V

    invoke-direct {p1, v1, v0}, Ltv/d;-><init>(Ltv/h$a;Ltv/h;)V

    return-object p1
.end method
