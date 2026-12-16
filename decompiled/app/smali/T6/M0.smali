.class public interface abstract LT6/M0;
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
            "LT6/M0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/M0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/M0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/M0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/M0;

    return-object v0
.end method


# virtual methods
.method public abstract Fh(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/j;
.end method

.method public abstract R3(Ljava/lang/String;)Z
.end method

.method public abstract Rd()Z
.end method

.method public abstract an()V
.end method

.method public abstract dd(Ljava/lang/String;)V
.end method

.method public abstract init()V
.end method

.method public abstract s2(Ljava/lang/String;ZLandroid/content/Context;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/j;
.end method

.method public abstract ve(Ljava/lang/String;)Z
.end method
