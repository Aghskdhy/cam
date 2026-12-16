.class public final Lg/x2/g$a;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/x2/g;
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
.method public static a(Lg/x2/g;Lg/x2/g;)Lg/x2/g;
    .locals 1
    .param p0    # Lg/x2/g;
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
    sget-object v0, Lg/x2/i;->a:Lg/x2/i;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lg/x2/g$a$a;->a:Lg/x2/g$a$a;

    invoke-interface {p1, p0, v0}, Lg/x2/g;->c(Ljava/lang/Object;Lg/d3/w/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg/x2/g;

    :goto_0
    return-object p0
.end method
