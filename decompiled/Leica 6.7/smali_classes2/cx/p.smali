.class public final Lcx/p;
.super Lex/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lex/r<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final y(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Lcx/m;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LYw/s0;->t(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
