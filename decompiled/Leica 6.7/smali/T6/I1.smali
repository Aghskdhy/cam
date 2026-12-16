.class public interface abstract LT6/I1;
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
            "LT6/I1;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/I1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A4()V
.end method

.method public abstract Jl(ZZ)V
.end method

.method public abstract d7(Z)V
.end method

.method public abstract dq()V
.end method

.method public abstract rm()Z
.end method

.method public abstract ub(I)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "LVe/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract va()V
.end method

.method public abstract ym(II)V
.end method
