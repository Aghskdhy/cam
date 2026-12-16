.class public interface abstract LT6/b1;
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
            "LT6/b1;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/b1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract L6(I)V
.end method

.method public abstract Zk(I)V
.end method

.method public abstract ia(IIZ)V
.end method

.method public abstract se()Landroid/graphics/Rect;
.end method

.method public abstract yn(Z)V
.end method

.method public abstract zo()V
.end method
