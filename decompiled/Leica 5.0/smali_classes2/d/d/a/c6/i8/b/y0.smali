.class public Ld/d/a/c6/i8/b/y0;
.super Ld/d/a/c6/i8/a/o;
.source "SATMasterCameraIDMultipleASD.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/a/c6/i8/a/o<",
        "Ld/d/a/c6/k7;",
        ">;"
    }
.end annotation


# static fields
.field private static final t8:Ljava/lang/String; = "SATMasterCameraId"


# instance fields
.field private u8:I

.field private v8:I

.field private w8:Z

.field private x8:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/l6/g/k1;",
            ">;"
        }
    .end annotation
.end field

.field private y8:Ld/d/a/c6/j8/b/w;


# direct methods
.method public constructor <init>(Ld/d/a/c6/j8/b/w;Ld/d/a/l6/g/k1;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "focusManager2",
            "mainContentProtocol"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/i8/a/o;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld/d/a/c6/i8/b/y0;->u8:I

    .line 3
    iput-object p1, p0, Ld/d/a/c6/i8/b/y0;->y8:Ld/d/a/c6/j8/b/w;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld/d/a/c6/i8/b/y0;->x8:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic H(Ld/d/a/l6/g/o;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/o;->reInitTipImage()V

    return-void
.end method

.method public static synthetic I(Ld/d/a/l6/g/e0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->showZoomButton()V

    return-void
.end method

.method private synthetic J(Ld/d/a/l6/g/g;)V
    .locals 1

    .line 1
    iget p0, p0, Ld/d/a/c6/i8/b/y0;->u8:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Ld/d/a/l6/g/g;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ld/d/a/l6/g/g;->directHideAperturePanel()V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/i8/b/l;->a:Ld/d/a/c6/i8/b/l;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/i8/b/m;->a:Ld/d/a/c6/i8/b/m;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    sget-object v0, Ld/d/b/r5/yo;->i1:Ld/d/b/r5/zo;

    invoke-virtual {p0, v0}, Ld/d/a/c6/i8/a/o;->y(Ld/d/b/r5/zo;)Ld/d/a/c6/i8/a/o;

    .line 2
    sget-object v0, Ld/d/b/r5/yo;->h1:Ld/d/b/r5/zo;

    invoke-virtual {p0, v0}, Ld/d/a/c6/i8/a/o;->y(Ld/d/b/r5/zo;)Ld/d/a/c6/i8/a/o;

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(Ld/d/b/v3;Ld/d/a/c6/k7;Ld/d/a/c6/i8/a/g;)V
    .locals 0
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

    return-void
.end method

.method public E(Ld/d/a/c6/k7;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/i8/b/y0;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreviewMetaDataUpdate satMasterCameraId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/c6/i8/b/y0;->v8:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SATMasterCameraId"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p0, Ld/d/a/c6/i8/b/y0;->v8:I

    iput v0, p0, Ld/d/a/c6/i8/b/y0;->u8:I

    .line 4
    iget-object v0, p0, Ld/d/a/c6/i8/b/y0;->y8:Ld/d/a/c6/j8/b/w;

    if-eqz v0, :cond_0

    .line 5
    iget-boolean v2, p0, Ld/d/a/c6/i8/b/y0;->w8:Z

    invoke-virtual {v0, v2}, Ld/d/a/c6/j8/b/w;->b1(Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/i8/b/y0;->x8:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/k1;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/d/a/c6/i8/b/y0;->y8:Ld/d/a/c6/j8/b/w;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->s0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/i8/b/y0;->y8:Ld/d/a/c6/j8/b/w;

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->v0()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "onPreviewMetaDataUpdate: restore continuous center focus by SatMasterCameraId changed."

    .line 9
    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0x19

    aput v2, v0, v1

    .line 10
    invoke-virtual {p1, v0}, Ld/d/a/c6/k7;->m5([I)V

    .line 11
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->J6()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ld/d/a/d3;->G4()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-static {}, Ld/d/a/l6/g/n3/b;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/c6/i8/b/d;->a:Ld/d/a/c6/i8/b/d;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p1

    iget v0, p0, Ld/d/a/c6/i8/b/y0;->u8:I

    invoke-virtual {p1, v0}, Ld/d/a/l5/e/j/p0;->b(I)V

    .line 14
    invoke-static {}, Ld/d/a/l6/g/g;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/d/a/c6/i8/b/n;

    invoke-direct {v0, p0}, Ld/d/a/c6/i8/b/n;-><init>(Ld/d/a/c6/i8/b/y0;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/i8/b/q;->a:Ld/d/a/c6/i8/b/q;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public F(Ld/d/b/v3;Ld/d/a/c6/k7;)Z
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

    const/4 p0, 0x1

    return p0
.end method

.method public G(Ld/d/a/c6/k7;Ld/d/b/w3;)Z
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
    invoke-virtual {p1}, Ld/d/a/c6/k7;->Oe()Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c6/i8/b/y0;->w8:Z

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->t8()Z

    move-result p0

    return p0
.end method

.method public synthetic K(Ld/d/a/l6/g/g;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/i8/b/y0;->J(Ld/d/a/l6/g/g;)V

    return-void
.end method

.method public L(Landroid/hardware/camera2/CaptureResult;Ld/d/a/c6/k7;Ld/d/b/v3;)V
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
    invoke-static {p1}, Ld/d/b/e4;->G(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iput p1, p0, Ld/d/a/c6/i8/b/y0;->v8:I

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

    invoke-virtual {p0, p1, p2, p3}, Ld/d/a/c6/i8/b/y0;->D(Ld/d/b/v3;Ld/d/a/c6/k7;Ld/d/a/c6/i8/a/g;)V

    return-void
.end method

.method public bridge synthetic g(Ld/d/a/c6/u7;)V
    .locals 0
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

    invoke-virtual {p0, p1}, Ld/d/a/c6/i8/b/y0;->E(Ld/d/a/c6/k7;)V

    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/d/a/c6/i8/b/y0;->u8:I

    iget p0, p0, Ld/d/a/c6/i8/b/y0;->v8:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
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

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/i8/b/y0;->F(Ld/d/b/v3;Ld/d/a/c6/k7;)Z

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

    const-string p0, "SATMasterCameraId"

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

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/i8/b/y0;->G(Ld/d/a/c6/k7;Ld/d/b/w3;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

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

    invoke-virtual {p0, p1, p2, p3}, Ld/d/a/c6/i8/b/y0;->L(Landroid/hardware/camera2/CaptureResult;Ld/d/a/c6/k7;Ld/d/b/v3;)V

    return-void
.end method
