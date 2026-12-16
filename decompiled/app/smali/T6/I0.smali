.class public interface abstract LT6/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements LT6/c;


# direct methods
.method public static M2()Z
    .locals 1

    invoke-static {}, LL2/c;->W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LL2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->t1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/I0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/I0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B9()Z
.end method

.method public abstract Fc(Z)V
.end method

.method public abstract J5(Z)V
.end method

.method public abstract K1(Z)V
.end method

.method public abstract N4(I)V
.end method

.method public abstract Uo()V
.end method

.method public abstract Z8(I)V
.end method

.method public abstract fr(IZ)V
.end method

.method public q(Z)V
    .locals 0

    return-void
.end method

.method public t(FLjava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public z(FLjava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public abstract z4()V
.end method
