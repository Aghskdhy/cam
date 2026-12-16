.class public interface abstract LT6/O;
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
            "LT6/O;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/O;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract G0()V
.end method

.method public abstract Ha()Z
.end method

.method public abstract P0(Z)V
.end method

.method public abstract Ve()V
.end method

.method public abstract c5(Landroid/view/MotionEvent;)V
.end method

.method public abstract kd()Lcom/android/camera/data/data/c;
.end method

.method public abstract mk(II)V
.end method

.method public abstract q2()V
.end method

.method public abstract ro()Z
.end method

.method public abstract zq(Z)Z
.end method
