.class public interface abstract Lkt/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements Lkt/c;
.implements LRu/a;
.implements Ln9/a$k;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lkt/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lkt/f;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lkt/f;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lkt/f;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, Lkt/f;

    return-object v0
.end method


# virtual methods
.method public abstract Pi()V
.end method

.method public abstract R5(Landroid/util/Size;Z)V
.end method

.method public abstract S6(I)V
.end method

.method public abstract Y()V
.end method

.method public abstract a1(I)V
.end method

.method public abstract h()V
.end method

.method public abstract pe()Landroid/util/Size;
.end method

.method public abstract s1(I)V
.end method

.method public abstract z3(I)V
.end method
