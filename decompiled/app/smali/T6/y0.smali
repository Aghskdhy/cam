.class public interface abstract LT6/y0;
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
            "LT6/y0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/y0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/y0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/y0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/y0;

    return-object v0
.end method


# virtual methods
.method public abstract Fg(Z)V
.end method

.method public abstract G4(ILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract H2()Lw2/j0;
.end method

.method public abstract H6(I)V
.end method

.method public abstract Kg()Z
.end method

.method public abstract Xi()V
.end method

.method public abstract af(Ljava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/F;",
            ">;"
        }
    .end annotation
.end method

.method public abstract cf(IZ)V
.end method

.method public abstract f1()V
.end method

.method public abstract iq(Ljava/lang/String;LF1/E3;)V
.end method

.method public abstract l()V
.end method

.method public abstract yl(I)V
.end method
