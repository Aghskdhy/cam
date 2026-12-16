.class public interface abstract LT6/P0;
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
            "LT6/P0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/P0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract E8(ILandroid/graphics/Point;)V
.end method

.method public abstract Kd()Landroid/util/Size;
.end method

.method public abstract M4(I)V
.end method

.method public abstract Ma(Landroid/graphics/Bitmap;)V
.end method

.method public abstract Oe()V
.end method

.method public abstract cb()V
.end method

.method public abstract fl()Landroid/util/Size;
.end method

.method public abstract gf()V
.end method

.method public abstract hm(Z)V
.end method

.method public abstract j8()I
.end method

.method public abstract k1()V
.end method

.method public abstract l2(IZ)V
.end method

.method public abstract n0()V
.end method
