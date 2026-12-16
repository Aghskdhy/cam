.class public final LXm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc/b$a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LXm/e;->a:Ljava/lang/Object;

    check-cast v0, LZb/k;

    iget-object v0, v0, LZb/k;->c:Lac/c;

    iget-object p0, p0, LXm/e;->b:Ljava/lang/Object;

    check-cast p0, LUb/c;

    invoke-interface {v0, p0}, Lac/c;->v0(LUb/c;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method
