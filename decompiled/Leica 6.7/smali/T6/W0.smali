.class public interface abstract LT6/W0;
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
            "LT6/W0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/W0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/W0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/W0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/W0;

    return-object v0
.end method


# virtual methods
.method public abstract F4()V
.end method

.method public abstract L2()V
.end method

.method public abstract M7(I)V
.end method

.method public abstract Nf(Lcom/android/camera/module/X;)V
.end method

.method public abstract Nq()V
.end method

.method public abstract Vb(ILT6/m1;)V
.end method

.method public abstract Xm()V
.end method

.method public abstract Z6(Landroid/view/View;)V
.end method

.method public abstract dp()V
.end method

.method public abstract jn()V
.end method

.method public abstract o1(LJ8/c;)V
.end method

.method public abstract onFinish()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract sg()V
.end method
