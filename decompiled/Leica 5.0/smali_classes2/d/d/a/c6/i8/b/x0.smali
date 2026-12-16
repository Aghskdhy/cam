.class public Ld/d/a/c6/i8/b/x0;
.super Ld/d/a/c6/i8/a/q;
.source "SATFallbackDetectedSimpleASD.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/a/c6/i8/a/q<",
        "Ljava/lang/Boolean;",
        "Ld/d/a/c6/k7;",
        ">;"
    }
.end annotation


# static fields
.field private static final v2:Ljava/lang/String; = "SATFallbackDetected"


# instance fields
.field private t8:I

.field private u8:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/i8/a/q;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ld/d/b/v3;Ld/d/a/c6/k7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    .line 1
    iget-boolean p0, p2, Ld/d/a/c6/k7;->I8:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public B(Ld/d/a/c6/k7;Ld/d/b/w3;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/a/c6/k7;->ag()Z

    move-result p0

    return p0
.end method

.method public C(Landroid/hardware/camera2/CaptureResult;Ld/d/a/c6/k7;Ld/d/b/v3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "captureResult",
            "module",
            "cameraDevice"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ld/d/a/c6/i8/a/i;->r(Landroid/hardware/camera2/CaptureResult;Ld/d/a/c6/u7;Ld/d/b/v3;)V

    .line 2
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getSequenceId()I

    move-result p2

    iput p2, p0, Ld/d/a/c6/i8/b/x0;->t8:I

    .line 3
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide p1

    iput-wide p1, p0, Ld/d/a/c6/i8/b/x0;->u8:J

    return-void
.end method

.method public d()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Ld/d/b/v3;Ld/d/a/c6/u7;Ld/d/a/c6/i8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/d/a/c6/k7;

    invoke-virtual {p0, p1, p2, p3}, Ld/d/a/c6/i8/b/x0;->y(Ld/d/b/v3;Ld/d/a/c6/k7;Ld/d/a/c6/i8/a/g;)V

    return-void
.end method

.method public bridge synthetic g(Ld/d/a/c6/u7;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/a/c6/k7;

    invoke-virtual {p0, p1}, Ld/d/a/c6/i8/b/x0;->z(Ld/d/a/c6/k7;)V

    return-void
.end method

.method public bridge synthetic k(Ld/d/b/v3;Ld/d/a/c6/u7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/d/a/c6/k7;

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/i8/b/x0;->A(Ld/d/b/v3;Ld/d/a/c6/k7;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const-string p0, "SATFallbackDetected"

    return-object p0
.end method

.method public bridge synthetic o(Ld/d/a/c6/u7;Ld/d/b/w3;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/a/c6/k7;

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/i8/b/x0;->B(Ld/d/a/c6/k7;Ld/d/b/w3;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic r(Landroid/hardware/camera2/CaptureResult;Ld/d/a/c6/u7;Ld/d/b/v3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "captureResult",
            "module",
            "cameraDevice"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/d/a/c6/k7;

    invoke-virtual {p0, p1, p2, p3}, Ld/d/a/c6/i8/b/x0;->C(Landroid/hardware/camera2/CaptureResult;Ld/d/a/c6/k7;Ld/d/b/v3;)V

    return-void
.end method

.method public u()Landroid/hardware/camera2/CaptureResult$Key;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public w()Ld/d/b/r5/zo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/d/b/r5/zo<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Ld/d/b/r5/yo;->k1:Ld/d/b/r5/zo;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(Ld/d/b/v3;Ld/d/a/c6/k7;Ld/d/a/c6/i8/a/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ld/d/a/c6/i8/a/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget p3, p0, Ld/d/a/c6/i8/b/x0;->t8:I

    iget-wide v0, p0, Ld/d/a/c6/i8/b/x0;->u8:J

    invoke-virtual {p2, p1, p3, v0, v1}, Ld/d/a/c6/k7;->Zd(ZIJ)V

    return-void
.end method

.method public z(Ld/d/a/c6/k7;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    return-void
.end method
