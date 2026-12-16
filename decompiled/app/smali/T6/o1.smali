.class public interface abstract LT6/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements LT6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/o1;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/o1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/o1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/o1;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/o1;

    return-object v0
.end method


# virtual methods
.method public abstract Ag()V
.end method

.method public abstract C9()V
.end method

.method public abstract D3()Z
.end method

.method public D8(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public Da()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract F3(Landroid/view/View;)V
.end method

.method public abstract Gr(Landroid/view/View;)V
.end method

.method public abstract Hk()Z
.end method

.method public abstract L3()Z
.end method

.method public M0()V
    .locals 0

    return-void
.end method

.method public abstract Mb(Ljava/lang/String;)Z
.end method

.method public Na()V
    .locals 0

    return-void
.end method

.method public abstract Rj()V
.end method

.method public abstract S9(Landroid/view/View;)V
.end method

.method public abstract Se(Ljava/lang/String;Z)V
.end method

.method public abstract T1()V
.end method

.method public abstract U0()V
.end method

.method public abstract Uk(Z)V
.end method

.method public abstract Vh()V
.end method

.method public abstract Vk()V
.end method

.method public abstract Wh()V
.end method

.method public abstract Wl(Z)V
.end method

.method public abstract Yj(Landroid/view/View;)V
.end method

.method public varargs abstract Z1([IZ)V
.end method

.method public abstract Z5()[[I
.end method

.method public ah(Z)V
    .locals 0

    return-void
.end method

.method public abstract al(Landroid/view/View;)V
.end method

.method public abstract b1(Landroid/view/View;)V
.end method

.method public abstract bc(Z)Z
.end method

.method public abstract bh(LT6/D;)V
.end method

.method public varargs abstract c1([I)V
.end method

.method public abstract c2()V
.end method

.method public abstract canProvide()Z
.end method

.method public abstract cd()V
.end method

.method public varargs abstract gb([IZ)V
.end method

.method public abstract hp()I
.end method

.method public abstract hr(Landroid/view/View;)V
.end method

.method public abstract i6(Landroid/view/View;)V
.end method

.method public abstract jl(I)V
.end method

.method public abstract lc(ZZ)V
.end method

.method public abstract lk(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
.end method

.method public abstract m6()V
.end method

.method public abstract mb()V
.end method

.method public abstract ml(Landroid/view/View;)V
.end method

.method public abstract n4()V
.end method

.method public abstract oa(Landroid/view/View;)V
.end method

.method public abstract ok()V
.end method

.method public qc()Z
    .locals 0

    invoke-interface {p0}, LT6/o1;->L3()Z

    move-result p0

    return p0
.end method

.method public abstract ql(Landroid/view/View;)V
.end method

.method public abstract re(Landroid/view/View;)V
.end method

.method public abstract rr()I
.end method

.method public abstract s6(Landroid/view/View;)V
.end method

.method public abstract sn()V
.end method

.method public abstract t8(I)V
.end method

.method public abstract uq(Landroid/view/View;)V
.end method

.method public abstract vf(Landroid/view/View;)V
.end method

.method public varargs abstract vq([IZ)V
.end method

.method public varargs abstract vr([IZ)V
.end method

.method public abstract xg(Landroid/view/View;)V
.end method
