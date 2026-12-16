.class public interface abstract LT6/a;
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
            "LT6/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/a;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/a;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/a;

    return-object v0
.end method


# virtual methods
.method public abstract Ji(I)V
.end method

.method public abstract K0(ZIJJLjava/lang/String;)V
.end method

.method public abstract K9(LN1/m;)V
.end method

.method public abstract Kq(Z)V
.end method

.method public abstract Sr()I
.end method

.method public abstract W8(LN1/m;)V
.end method

.method public abstract Y7()V
.end method

.method public abstract a7(I)V
.end method

.method public abstract d1(Ljava/lang/String;)V
.end method

.method public abstract y3()V
.end method
