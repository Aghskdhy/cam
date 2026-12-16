.class public interface abstract LT6/C0;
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
            "LT6/C0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/C0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/C0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/C0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/C0;

    return-object v0
.end method


# virtual methods
.method public abstract Bk(Ljava/util/ArrayList;)V
.end method

.method public abstract E1()V
.end method

.method public abstract Eh(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Fr(Ljava/lang/String;)V
.end method

.method public abstract Hc(Lcom/android/camera/data/data/c;Ljava/lang/String;)V
.end method

.method public abstract Hm(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract I1()V
.end method

.method public abstract I2(Z)V
.end method

.method public abstract Ib(Ls2/o0;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract Ir(Ljava/lang/String;Z)V
.end method

.method public abstract Ld(I)V
.end method

.method public abstract Q2(Ls2/B0;IZ)V
.end method

.method public abstract Qd(Ls2/H0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Sd(I)V
.end method

.method public abstract Tm(Ls2/J0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Tq(Z)V
.end method

.method public abstract Xd(FI)V
.end method

.method public abstract Zg(Ls2/J0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract b5(FI)V
.end method

.method public abstract fd(Ls2/j0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract g7(Ls2/i0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract g9(Ls2/D0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getModuleIndex()I
.end method

.method public abstract hc(Ljava/lang/String;)V
.end method

.method public abstract j4(Z)V
.end method

.method public abstract jq(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract mc(Lcom/android/camera/data/data/c;)V
.end method

.method public abstract mi()V
.end method

.method public abstract om()V
.end method

.method public abstract rf(Ljava/lang/String;)V
.end method

.method public abstract t5(Z)V
.end method

.method public abstract vn(Z)V
.end method
