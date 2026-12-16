.class public Ld/d/b/z4;
.super Ld/d/b/p4;
.source "MiCamera2ShotSimplePreview.java"

# interfaces
.implements Ld/d/a/c7/l2/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/b/p4<",
        "[B>;",
        "Ld/d/a/c7/l2/r;"
    }
.end annotation


# static fields
.field private static final z:Ljava/lang/String; = "MiCamera2ShotSimplePreview"


# instance fields
.field private A:Ld/d/a/v6/m;


# direct methods
.method public constructor <init>(Ld/d/b/i4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "miCamera"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/b/p4;-><init>(Ld/d/b/i4;)V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    new-instance v6, Ld/d/b/h5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/d/b/h5;-><init>(ZZZZLd/d/a/c6/j8/b/l;)V

    .line 3
    invoke-interface {p0, v6}, Ld/d/b/v3$m;->md(Ld/d/b/h5;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MiCamera2ShotSimplePreview"

    const-string v1, "startSessionCapture: null picture callback"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public J([B)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpegData"
        }
    .end annotation

    return-void
.end method

.method public K(Ld/d/a/v6/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "saver"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/z4;->A:Ld/d/a/v6/m;

    return-void
.end method

.method public a([BIII)V
    .locals 6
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
            "orientation"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 2
    invoke-interface {v0, v1, v2, v3, v4}, Ld/d/b/v3$m;->uc(ZJI)V

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object v0

    .line 5
    iget-object v4, p0, Ld/d/b/z4;->A:Ld/d/a/v6/m;

    if-eqz v4, :cond_2

    .line 6
    new-instance v4, Ld/d/a/v6/u$a;

    invoke-direct {v4}, Ld/d/a/v6/u$a;-><init>()V

    .line 7
    iget-object v5, p0, Ld/d/b/p4;->f:Ld/d/b/i4;

    if-eqz v5, :cond_1

    .line 8
    invoke-virtual {v5}, Ld/d/b/i4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/d/a/v6/u$a;->c0(Landroid/hardware/camera2/CaptureResult;)Ld/d/a/v6/u$a;

    .line 9
    :cond_1
    invoke-virtual {v4, p1}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 10
    invoke-virtual {v4, v1}, Ld/d/a/v6/g$a;->w(Z)Ld/d/a/v6/g$a;

    .line 11
    invoke-static {v2, v3}, Ld/d/a/z4;->Q(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ld/d/a/v6/l$a;->Y(Ljava/lang/String;)Ld/d/a/v6/l$a;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 13
    invoke-virtual {v4, v0}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    .line 14
    invoke-virtual {v4, p2}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    .line 15
    invoke-virtual {v4, p3}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 16
    invoke-virtual {v4, p4}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    .line 17
    invoke-virtual {v4, v1}, Ld/d/a/v6/l$a;->T(Z)Ld/d/a/v6/l$a;

    const/4 p1, -0x1

    .line 18
    invoke-virtual {v4, p1}, Ld/d/a/v6/l$a;->X(I)Ld/d/a/v6/l$a;

    .line 19
    iget-object p0, p0, Ld/d/b/z4;->A:Ld/d/a/v6/m;

    const/4 p1, 0x0

    invoke-virtual {p0, v4, p1}, Ld/d/a/v6/m;->t(Ld/d/a/v6/l$a;Landroid/hardware/camera2/CaptureResult;)V

    :cond_2
    return-void
.end method

.method public b()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public e()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    const-string p0, "MiCamera2ShotSimplePreview"

    return-object p0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "jpegData"
        }
    .end annotation

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Ld/d/b/z4;->J([B)V

    return-void
.end method

.method public w(Landroid/media/Image;I)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "resultType"
        }
    .end annotation

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
