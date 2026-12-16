.class public interface abstract LT6/k1;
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
            "LT6/k1;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/k1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B2(I)Z
.end method

.method public abstract Co(IZ)I
.end method

.method public abstract Ho(I)I
.end method

.method public abstract N7()V
.end method

.method public abstract P5(J)Z
.end method

.method public abstract Sc(I)V
.end method

.method public abstract Zl()V
.end method

.method public abstract b7(J)V
.end method

.method public abstract if()Z
.end method

.method public abstract isInCountDown()Z
.end method

.method public abstract isShooting()Z
.end method

.method public abstract onComplete()V
.end method

.method public abstract onError(Ljava/lang/Throwable;)V
.end method

.method public abstract p4()Z
.end method

.method public abstract p8()Ljava/lang/String;
.end method

.method public abstract pd(II)V
.end method

.method public abstract ph()Z
.end method

.method public abstract sm(I)I
.end method

.method public abstract tryRemoveCountDownMessage()V
.end method
