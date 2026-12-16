.class public interface abstract LT5/M;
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
            "LT5/M;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT5/M;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Jd(Z)V
.end method

.method public abstract Mf()V
.end method

.method public abstract Sq(Lcom/android/camera/Camera$g;)V
.end method

.method public abstract Vq()Z
.end method

.method public abstract fp()V
.end method

.method public abstract onBackEvent(I)Z
.end method
