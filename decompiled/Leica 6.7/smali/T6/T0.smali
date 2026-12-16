.class public interface abstract LT6/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements Lcom/android/camera/fragment/c;
.implements Lc6/k;
.implements LT6/d0;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/T0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/T0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/T0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/T0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/T0;

    return-object v0
.end method


# virtual methods
.method public abstract Ke()V
.end method

.method public abstract Me(I)V
.end method

.method public abstract P7(Ljava/lang/String;)V
.end method

.method public abstract S()V
.end method

.method public abstract Sb(Z)V
.end method

.method public abstract Um(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Yq(IZ)V
.end method

.method public abstract Z7()V
.end method

.method public abstract a0()V
.end method

.method public abstract a3()V
.end method

.method public abstract ai(Ljava/lang/String;)V
.end method

.method public abstract animateCapture()V
.end method

.method public abstract c()V
.end method

.method public abstract cancel()V
.end method

.method public abstract dh(I)V
.end method

.method public abstract f2()V
.end method

.method public abstract g0()V
.end method

.method public gp(I)V
    .locals 0

    return-void
.end method

.method public abstract k0()V
.end method

.method public abstract m0(Z)V
.end method

.method public abstract os(LS1/f;I)V
.end method

.method public abstract q1(F)V
.end method

.method public abstract u1(ZZ)V
.end method

.method public abstract up()V
.end method

.method public abstract xa()V
.end method

.method public abstract y1(I)V
.end method
