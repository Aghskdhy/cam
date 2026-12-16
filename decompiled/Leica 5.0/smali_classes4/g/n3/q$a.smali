.class public final Lg/n3/q$a;
.super Ljava/lang/Object;
.source "TimeSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/n3/q;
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
.method public static a(Lg/n3/q;)Z
    .locals 2
    .param p0    # Lg/n3/q;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lg/n3/q;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg/n3/d;->j0(J)Z

    move-result p0

    return p0
.end method

.method public static b(Lg/n3/q;)Z
    .locals 2
    .param p0    # Lg/n3/q;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lg/n3/q;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg/n3/d;->j0(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(Lg/n3/q;J)Lg/n3/q;
    .locals 0
    .param p0    # Lg/n3/q;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lg/n3/d;->C0(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lg/n3/q;->c(J)Lg/n3/q;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lg/n3/q;J)Lg/n3/q;
    .locals 2
    .param p0    # Lg/n3/q;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    new-instance v0, Lg/n3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lg/n3/c;-><init>(Lg/n3/q;JLg/d3/x/w;)V

    return-object v0
.end method
