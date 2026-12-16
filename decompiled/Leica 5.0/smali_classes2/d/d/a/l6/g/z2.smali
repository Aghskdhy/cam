.class public interface abstract Ld/d/a/l6/g/z2;
.super Ljava/lang/Object;
.source "VideoCastStateProtocol.java"

# interfaces
.implements Ld/d/a/l6/a;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/l6/g/z2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/z2;

    invoke-virtual {v0, v1}, Ld/d/a/l6/d;->a(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld/d/a/l6/g/z2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/z2;

    invoke-virtual {v0, v1}, Ld/d/a/l6/d;->b(Ljava/lang/Class;)Ld/d/a/l6/a;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/z2;

    return-object v0
.end method


# virtual methods
.method public abstract B2()Z
.end method

.method public abstract I5(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paused"
        }
    .end annotation
.end method

.method public abstract Od()Z
.end method

.method public abstract X7(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recording"
        }
    .end annotation
.end method

.method public abstract j6()J
.end method

.method public abstract l1(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation
.end method
