.class public abstract Lzd/X;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient a:Lzd/l;

.field public transient b:Lzd/W;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lzd/X;->a:Lzd/l;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzd/n;

    new-instance v1, Lzd/l;

    invoke-direct {v1, v0}, Lzd/l;-><init>(Lzd/n;)V

    iput-object v1, p0, Lzd/X;->a:Lzd/l;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lzd/X;->b:Lzd/W;

    if-nez v0, :cond_0

    new-instance v0, Lzd/W;

    invoke-direct {v0, p0}, Lzd/W;-><init>(Lzd/X;)V

    iput-object v0, p0, Lzd/X;->b:Lzd/W;

    :cond_0
    return-object v0
.end method
