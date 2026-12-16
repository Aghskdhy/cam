.class public interface abstract LT6/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements LR4/p0;
.implements LT6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/z0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/z0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract requestDisallowInterceptTouchEvent(Z)V
.end method

.method public abstract vp(Z)V
.end method
