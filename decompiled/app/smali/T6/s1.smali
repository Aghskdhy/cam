.class public interface abstract LT6/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements LV6/a;
.implements LT6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/s1;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/s1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/s1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/s1;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/s1;

    return-object v0
.end method

.method public static cs()V
    .locals 3

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/k0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA4/k0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public abstract Dc()V
.end method

.method public abstract Lg(F)V
.end method

.method public abstract Lm()I
.end method

.method public abstract M9()V
.end method

.method public abstract Mm()V
.end method

.method public abstract N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
.end method

.method public R8()[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public abstract U0()V
.end method

.method public abstract X3()Z
.end method

.method public abstract Xe(F)V
.end method

.method public abstract Za()Z
.end method

.method public abstract b1(Landroid/view/View;)V
.end method

.method public varargs abstract c1([I)V
.end method

.method public gl()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract jm(Z)Z
.end method

.method public abstract m2()V
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation
.end method

.method public mg()[[I
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [I

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, p0, v0

    aput v1, p0, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0
.end method

.method public abstract ng(Landroid/view/View;)V
.end method

.method public abstract o4()V
.end method

.method public abstract v2(I)V
.end method

.method public abstract xk(F)V
.end method

.method public varargs abstract z2([I)V
.end method

.method public abstract za([Ljava/lang/String;[I)V
.end method

.method public abstract zi()Z
.end method

.method public abstract zj()V
.end method

.method public abstract zm()V
.end method

.method public abstract zr()Z
.end method
