.class public interface abstract LV6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements LT6/E0;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LV6/e;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LV6/e;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LV6/e;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LV6/e;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LV6/e;

    return-object v0
.end method


# virtual methods
.method public abstract Fo()V
.end method

.method public abstract Q9(Ljava/lang/String;)V
.end method

.method public abstract X5(Ljava/lang/String;)V
.end method

.method public abstract ip()V
.end method

.method public abstract qk(I)V
.end method

.method public abstract wj()V
.end method

.method public abstract z6(I)V
.end method
