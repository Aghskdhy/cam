.class public interface abstract Ld/n/g0/j0;
.super Ljava/lang/Object;
.source "StateCallback.java"


# virtual methods
.method public abstract a(Landroid/graphics/SurfaceTexture;II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "width",
            "height"
        }
    .end annotation
.end method

.method public abstract c()V
.end method

.method public abstract e([BIILd/n/g0/l0/c;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "readPixelsType"
        }
    .end annotation
.end method

.method public abstract onFrameAvailable()V
.end method

.method public abstract onSurfaceCreated()V
.end method
