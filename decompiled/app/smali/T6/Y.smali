.class public interface abstract LT6/Y;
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
            "LT6/Y;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/Y;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract G3(Z)V
.end method

.method public abstract Gc()Z
.end method

.method public abstract K3()V
.end method

.method public Li(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract Ng(Ljava/lang/String;)V
.end method

.method public S2(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public abstract Wm(F)V
.end method

.method public abstract a5(Ljava/lang/String;)V
.end method

.method public abstract g5()V
.end method

.method public isTransitQueueFull()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract l4(I)V
.end method

.method public abstract nn()V
.end method

.method public abstract x9(Ljava/lang/String;)V
.end method

.method public abstract xr(Ljava/lang/String;)V
.end method
