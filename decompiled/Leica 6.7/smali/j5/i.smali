.class public interface abstract Lj5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lj5/i;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lj5/i;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Pg()Z
.end method

.method public abstract Qp(Z)V
.end method

.method public abstract mh()V
.end method

.method public abstract wo()V
.end method
