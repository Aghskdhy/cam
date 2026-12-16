.class public interface abstract Ld/d/a/l6/g/d3;
.super Ljava/lang/Object;
.source "VlogProConfigChanges.java"

# interfaces
.implements Ld/d/a/l6/a;
.implements Ld/d/a/l6/g/h3;
.implements Ld/d/a/l6/g/e3;
.implements Ld/d/a/l6/g/f1;
.implements Ld/d/a/l6/g/g1;
.implements Ld/d/a/l6/g/m3/c;
.implements Ld/d/a/l6/g/m3/b;
.implements Ld/d/b/v3$n;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/l6/g/d3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/d3;

    invoke-virtual {v0, v1}, Ld/d/a/l6/d;->a(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld/d/a/l6/g/d3;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/d3;

    invoke-virtual {v0, v1}, Ld/d/a/l6/d;->b(Ljava/lang/Class;)Ld/d/a/l6/a;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/d3;

    return-object v0
.end method
