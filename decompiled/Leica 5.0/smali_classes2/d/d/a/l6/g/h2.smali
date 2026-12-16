.class public interface abstract Ld/d/a/l6/g/h2;
.super Ljava/lang/Object;
.source "RemoteOnlineProtocol.java"

# interfaces
.implements Ld/d/a/l6/a;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/l6/g/h2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h2;

    invoke-virtual {v0, v1}, Ld/d/a/l6/d;->a(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld/d/a/l6/g/h2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h2;

    invoke-virtual {v0, v1}, Ld/d/a/l6/d;->b(Ljava/lang/Class;)Ld/d/a/l6/a;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/h2;

    return-object v0
.end method


# virtual methods
.method public abstract A6()V
.end method

.method public abstract Ba(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutType"
        }
    .end annotation
.end method

.method public abstract J6(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "endpointId"
        }
    .end annotation
.end method

.method public abstract O0()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/d/a/o5/c/e/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Pd(Ljava/lang/String;Landroid/view/Surface;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "surface"
        }
    .end annotation
.end method

.method public abstract U3(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "endpointId"
        }
    .end annotation
.end method

.method public abstract e9()Z
.end method

.method public abstract hc(Ld/d/a/o5/c/c;Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "device",
            "suspended"
        }
    .end annotation
.end method

.method public abstract initialize()V
.end method

.method public abstract isStreaming()Z
.end method

.method public abstract release()V
.end method

.method public abstract stopStreaming()V
.end method

.method public abstract u2(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation
.end method

.method public abstract w5()V
.end method
