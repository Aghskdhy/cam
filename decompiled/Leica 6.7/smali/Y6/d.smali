.class public interface abstract LY6/d;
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
            "LY6/d;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LY6/d;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract E0(FI)Z
.end method

.method public abstract Nh(F)F
.end method

.method public abstract O0()Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract V()V
.end method

.method public abstract f4(FI)V
.end method

.method public abstract j1()F
.end method

.method public abstract rc(FI)V
.end method

.method public abstract s0(I)V
.end method

.method public abstract x()Z
.end method

.method public abstract yb()Ljava/util/HashMap;
.end method
