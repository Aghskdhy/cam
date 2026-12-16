.class public interface abstract LV6/c;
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
            "LV6/c;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LV6/c;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract C()V
.end method

.method public abstract D(I)V
.end method

.method public abstract D1(ILcom/android/camera/data/data/c;Z)V
.end method

.method public abstract N()Lcom/android/camera/data/data/c;
.end method

.method public abstract Z(ILcom/android/camera/data/data/c;Z)Z
.end method

.method public abstract b0(I)V
.end method

.method public abstract eo()V
.end method

.method public abstract qb()V
.end method
