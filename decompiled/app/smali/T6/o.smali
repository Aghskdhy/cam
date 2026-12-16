.class public interface abstract LT6/o;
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
            "LT6/o;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/o;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ad(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Nn(Lcom/android/camera/data/data/d;)V
    .locals 0

    return-void
.end method

.method public Q0()V
    .locals 2

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/u1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA4/u1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Rr(I)V
    .locals 0

    return-void
.end method

.method public kh()V
    .locals 0

    return-void
.end method

.method public l0(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/a3;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA3/a3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public wa()V
    .locals 0

    return-void
.end method
