.class public final Ltv/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ltv/h$a;Ltv/h$b;)Ltv/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ltv/h$a;",
            ">(",
            "Ltv/h$a;",
            "Ltv/h$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltv/h$a;->getKey()Ltv/h$b;

    move-result-object v0

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ltv/h$a;Ltv/h$b;)Ltv/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h$a;",
            "Ltv/h$b<",
            "*>;)",
            "Ltv/h;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltv/h$a;->getKey()Ltv/h$b;

    move-result-object v0

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ltv/i;->a:Ltv/i;

    :cond_0
    return-object p0
.end method

.method public static c(Ltv/h$a;Ltv/h;)Ltv/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/i;->a:Ltv/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ltv/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0, v0}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv/h;

    return-object p0
.end method
