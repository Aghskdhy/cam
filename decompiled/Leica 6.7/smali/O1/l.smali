.class public final LO1/l;
.super LO1/b;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LN1/m;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LO1/c;->b:LN1/b;

    invoke-virtual {p0}, LN1/b;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
