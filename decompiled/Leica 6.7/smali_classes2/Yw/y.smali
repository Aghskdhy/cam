.class public final synthetic LYw/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/h;

    check-cast p2, Ltv/h$a;

    instance-of p0, p2, LYw/v;

    if-eqz p0, :cond_0

    check-cast p2, LYw/v;

    invoke-interface {p2}, LYw/v;->J()LYw/v;

    move-result-object p0

    invoke-interface {p1, p0}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    return-object p0
.end method
