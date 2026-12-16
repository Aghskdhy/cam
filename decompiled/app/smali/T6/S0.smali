.class public interface abstract LT6/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/S0$a;
    }
.end annotation


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/S0;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/S0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract I7(LT6/S0$a;Ljava/lang/String;)V
.end method

.method public abstract Xq()V
.end method

.method public abstract Y5(LT6/S0$a;Ljava/lang/String;)V
.end method

.method public abstract hj()Z
.end method
