.class public interface abstract LT6/D1;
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
            "LT6/D1;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/D1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/D1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/D1;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/D1;

    return-object v0
.end method


# virtual methods
.method public abstract G(Ljava/lang/String;)V
.end method

.method public abstract L()Lr7/a;
.end method

.method public abstract O()V
.end method

.method public abstract Ra()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract ge()Z
.end method

.method public abstract i()V
.end method

.method public abstract j(Landroid/net/Uri;Ljava/lang/String;)V
.end method

.method public abstract kp(Z)V
.end method

.method public abstract n()V
.end method

.method public abstract na(LYs/G;)V
.end method

.method public abstract o()Landroid/content/ContentValues;
.end method

.method public abstract u()V
.end method

.method public abstract v(Landroid/content/ContentValues;)V
.end method
