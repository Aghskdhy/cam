.class public interface abstract LT6/g1;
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
            "LT6/g1;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/g1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Bm()V
.end method

.method public abstract Nb(Ljava/lang/String;)V
.end method

.method public abstract Ok(Ljava/lang/String;Z)V
.end method

.method public abstract Tp()V
.end method

.method public abstract p1(Lcom/android/camera/data/data/c;Z)V
.end method

.method public abstract so(Z)V
.end method

.method public abstract wd(Ljava/lang/String;)V
.end method
