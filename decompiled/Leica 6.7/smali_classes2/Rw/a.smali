.class public abstract LRw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LGv/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRw/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TV;>;",
        "LGv/a;"
    }
.end annotation


# virtual methods
.method public abstract a()LRw/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LRw/c<",
            "TV;>;"
        }
    .end annotation
.end method

.method public final isEmpty()Z
    .locals 0

    check-cast p0, LRw/e;

    iget-object p0, p0, LRw/e;->a:LRw/c;

    invoke-virtual {p0}, LRw/c;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, LRw/a;->a()LRw/c;

    move-result-object p0

    invoke-virtual {p0}, LRw/c;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
