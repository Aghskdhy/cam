.class public final Lg/x2/g$b$a;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/x2/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lg/i0;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lg/x2/g$b;Ljava/lang/Object;Lg/d3/w/p;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lg/x2/g$b;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p2    # Lg/d3/w/p;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/x2/g$b;",
            "TR;",
            "Lg/d3/w/p<",
            "-TR;-",
            "Lg/x2/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2, p1, p0}, Lg/d3/w/p;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lg/x2/g$b;Lg/x2/g$c;)Lg/x2/g$b;
    .locals 1
    .param p0    # Lg/x2/g$b;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p1    # Lg/x2/g$c;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lg/x2/g$b;",
            ">(",
            "Lg/x2/g$b;",
            "Lg/x2/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Ll/e/a/e;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lg/x2/g$b;->getKey()Lg/x2/g$c;

    move-result-object v0

    invoke-static {v0, p1}, Lg/d3/x/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.CoroutineContext.Element.get"

    invoke-static {p0, p1}, Lg/d3/x/l0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Lg/x2/g$b;Lg/x2/g$c;)Lg/x2/g;
    .locals 1
    .param p0    # Lg/x2/g$b;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p1    # Lg/x2/g$c;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/x2/g$b;",
            "Lg/x2/g$c<",
            "*>;)",
            "Lg/x2/g;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lg/x2/g$b;->getKey()Lg/x2/g$c;

    move-result-object v0

    invoke-static {v0, p1}, Lg/d3/x/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lg/x2/i;->a:Lg/x2/i;

    :cond_0
    return-object p0
.end method

.method public static d(Lg/x2/g$b;Lg/x2/g;)Lg/x2/g;
    .locals 1
    .param p0    # Lg/x2/g$b;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p1    # Lg/x2/g;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Ll/e/a/d;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lg/x2/g$a;->a(Lg/x2/g;Lg/x2/g;)Lg/x2/g;

    move-result-object p0

    return-object p0
.end method
