.class public interface abstract LT6/x0;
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
            "LT6/x0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/x0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract K4(Z)V
.end method

.method public abstract P2(Z)V
.end method

.method public abstract Pn()Z
.end method

.method public S3()V
    .locals 0

    return-void
.end method

.method public ms([F)Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onShot(Lf2/h;)V
.end method

.method public abstract xf(LF1/i4;Z)V
.end method
