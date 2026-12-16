.class public interface abstract Lj5/j;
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
            "Lj5/j;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lj5/j;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Bp()Z
.end method

.method public abstract Fi()V
.end method

.method public abstract U8(Ljava/lang/String;)V
.end method

.method public abstract bn()V
.end method

.method public abstract fs(Ljava/lang/String;)V
.end method
