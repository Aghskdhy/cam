.class public final LPb/b$b;
.super LPb/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPb/b;->descendingIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/b<",
        "TE;>.c;"
    }
.end annotation


# virtual methods
.method public final a()LPb/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, LPb/b$c;->a:LPb/a;

    invoke-interface {p0}, LPb/a;->c()LPb/c$h;

    move-result-object p0

    return-object p0
.end method
