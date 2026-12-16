.class public interface abstract Lho/a;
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
            "Lho/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lho/a;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A8(Z)V
.end method

.method public abstract Xf()V
.end method

.method public abstract e2([FLtu/a$b;Landroid/util/Size;)V
.end method

.method public abstract ei(Landroid/graphics/Bitmap;[FLandroid/util/Size;LA3/v2;)V
.end method

.method public abstract wr(LQ5/a;)V
.end method

.method public abstract zp()V
.end method
