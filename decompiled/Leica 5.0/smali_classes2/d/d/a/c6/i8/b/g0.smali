.class public Ld/d/a/c6/i8/b/g0;
.super Ljava/lang/Object;
.source "FaceDetectCbImpl.java"

# interfaces
.implements Ld/d/b/v3$g;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/c6/k7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/d/a/c6/k7;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/c6/i8/b/g0;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a([Ld/d/b/a4;Ld/d/a/c6/k7;Landroid/graphics/Rect;Ld/d/a/l6/g/s2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p3, p0, p1, p2}, Ld/d/a/l6/g/s2;->xa([Ld/d/b/a4;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic b([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Ld/d/a/c6/k7;Landroid/graphics/Rect;Ld/d/a/l6/g/k1;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v2, 0x1

    move-object v1, p4

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    .line 2
    invoke-interface/range {v1 .. v6}, Ld/d/a/l6/g/b1;->setFaces(I[Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->y0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p2}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, p0, v0, p3, v1}, Ld/d/a/l6/g/e1;->P1([Ld/d/b/a4;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 7
    :cond_1
    invoke-interface {p4}, Ld/d/a/l6/g/b1;->isFaceExists()Z

    move-result p0

    const/16 p1, 0x38

    if-eqz p0, :cond_2

    .line 8
    invoke-interface {p4}, Ld/d/a/l6/g/b1;->isFocusViewVisible()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p2}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->u0()Z

    move-result p0

    if-nez p0, :cond_2

    .line 10
    invoke-virtual {p2}, Ld/d/a/c6/k7;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-nez p0, :cond_3

    .line 11
    invoke-virtual {p2}, Ld/d/a/c6/k7;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p2}, Ld/d/a/c6/k7;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public N9()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i8/b/g0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/i0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/i8/b/c;->a:Ld/d/a/c6/i8/b/c;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 4
    invoke-interface {p0}, Ld/d/a/c6/d8/o;->i0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public T5([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraFaces",
            "facePose",
            "cropRegion"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i8/b/g0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    if-eqz p0, :cond_3

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0}, Ld/d/a/c7/t1;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ld/d/a/c7/t1;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/s2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/i8/b/f;

    invoke-direct {v1, p1, p0, p3}, Ld/d/a/c6/i8/b/f;-><init>([Ld/d/b/a4;Ld/d/a/c6/k7;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_3

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    const/16 v1, 0xbc

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/i8/b/e;

    invoke-direct {v1, p1, p2, p0, p3}, Ld/d/a/c6/i8/b/e;-><init>([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Ld/d/a/c6/k7;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Z9()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i8/b/g0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    if-eqz p0, :cond_2

    .line 2
    instance-of v0, p0, Ld/d/a/c6/l7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Te()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public fa()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i8/b/g0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public z8()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i8/b/g0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/k7;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->m0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
