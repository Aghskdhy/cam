.class public interface abstract LT6/L0;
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
            "LT6/L0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/L0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/L0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/L0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/L0;

    return-object v0
.end method


# virtual methods
.method public abstract B1()Z
.end method

.method public abstract Ce()V
.end method

.method public abstract Dn()Z
.end method

.method public abstract F0(Landroid/view/MotionEvent;)Z
.end method

.method public abstract Qi()Z
.end method

.method public abstract R1()V
.end method

.method public abstract Tn()Z
.end method

.method public abstract Yp()V
.end method

.method public abstract el(Z)Z
.end method

.method public abstract ib()Z
.end method

.method public abstract k7(Z)V
.end method

.method public abstract o1(LJ8/c;)V
.end method

.method public abstract tk()Z
.end method

.method public abstract u9()V
.end method
