.class public interface abstract LT6/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements LT6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/B0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/B0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract C()V
.end method

.method public abstract D(I)V
.end method

.method public abstract N()Lcom/android/camera/data/data/c;
.end method

.method public abstract O3(I)V
.end method

.method public abstract Pr(ILX9/S;)V
.end method

.method public abstract Yg()Ljava/util/ArrayList;
.end method
