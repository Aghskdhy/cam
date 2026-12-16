.class public interface abstract LT6/H0;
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
            "LT6/H0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/H0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/H0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/H0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/H0;

    return-object v0
.end method


# virtual methods
.method public abstract L8()Z
.end method

.method public abstract Pm(Z)V
.end method

.method public abstract Qj(I)V
.end method

.method public abstract Qq()V
.end method

.method public abstract e4()Z
.end method

.method public abstract gj()V
.end method

.method public abstract k8(ILjava/lang/String;Z)V
.end method

.method public abstract pr(F)Z
.end method

.method public abstract rs()V
.end method
