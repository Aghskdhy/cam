.class public interface abstract LT6/k0;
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
            "LT6/k0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/k0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public H8(Ldi/r;)V
    .locals 0

    return-void
.end method

.method public Po()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c()V
.end method

.method public abstract e1(Landroid/graphics/Bitmap;)V
.end method

.method public abstract g()V
.end method

.method public abstract isShowing()Z
.end method

.method public o0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
