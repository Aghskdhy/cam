.class public final Lx1/g;
.super LDe/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDe/e;"
    }
.end annotation


# virtual methods
.method public final a()Lt1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt1/a<",
            "LE1/d;",
            "LE1/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Lt1/k;

    iget-object p0, p0, LDe/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lt1/k;-><init>(Ljava/util/List;)V

    return-object v0
.end method
