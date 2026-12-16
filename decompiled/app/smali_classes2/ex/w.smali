.class public final synthetic Lex/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/E0;

    check-cast p2, Ltv/h$a;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p0, p2, LYw/E0;

    if-eqz p0, :cond_1

    check-cast p2, LYw/E0;

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
