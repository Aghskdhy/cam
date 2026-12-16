.class public Ld/d/a/c6/l7$e;
.super Ld/d/a/j7/w;
.source "Camera2Module.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/l7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic k:Ld/d/a/c6/l7;


# direct methods
.method public constructor <init>(Ld/d/a/c6/l7;Ld/d/a/c6/u7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    .line 2
    invoke-direct {p0, p2}, Ld/d/a/j7/w;-><init>(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public static synthetic K6(Ld/d/a/l6/g/k3/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/k3/a;->A2()Z

    return-void
.end method

.method public static synthetic P6(FLd/d/a/l6/g/r0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld/d/a/j7/u;->w(F)F

    move-result p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/r0;->onZoomRatioChanged(F)V

    return-void
.end method

.method public static synthetic w6(Ld/d/a/l6/g/e0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->isZoomPanelVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->updateZoomIndexsButton()V

    :cond_0
    return-void
.end method


# virtual methods
.method public E4(FFI)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "oldZoomRatio",
            "newZoomRatio",
            "action"
        }
    .end annotation

    if-eqz p3, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    .line 1
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->r1()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "onInterceptZoomingEvent: unlockAEAF by toggle or slider bar button."

    .line 2
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->o1()V

    :cond_1
    if-nez p3, :cond_2

    .line 4
    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->s0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->v0()Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onInterceptZoomingEvent: restore continuous center focus by toggle button."

    .line 8
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/w;->T0(Z)V

    .line 10
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ld/d/a/j7/w;->E4(FFI)Z

    move-result p0

    return p0
.end method

.method public H2()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ya()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "onZoomingActionStart(): zoom is currently disallowed"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public W8(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onZoomingActionEnd(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/c7/m2/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/v0;->a:Ld/d/a/c6/v0;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object p1, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object p1, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/w;->s0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object p1, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/w;->v0()Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onZoomingActionEnd: restore continuous center focus by slider bar button."

    .line 7
    invoke-static {v3, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 v0, 0x19

    aput v0, p1, v1

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    .line 9
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->c()V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/w0;->a:Ld/d/a/c6/w0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x4f

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/j7/w;->b()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->v1()Z

    return-void
.end method

.method public z9(FI)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "action"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onZoomingActionUpdate zoomRatio = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ld/d/a/c7/m2/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->D5(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->l0()Ld/d/b/v3$i;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/d/b/v3$i;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ld/d/b/v3$i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v2, v0, Ld/d/a/c6/l7;->da:Ld/d/a/c6/g8/v1/c;

    iput-boolean v1, v2, Ld/d/a/c6/g8/v1/c;->g:Z

    .line 6
    iget-object v0, v0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->l()V

    .line 7
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7$e;->k:Ld/d/a/c6/l7;

    iget-object v0, v0, Ld/d/a/c6/l7;->O9:Ld/d/a/k7/i;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Ld/d/a/k7/i;->G(F)V

    .line 9
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/x0;

    invoke-direct {v1, p1}, Ld/d/a/c6/x0;-><init>(F)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-super {p0, p1, p2}, Ld/d/a/j7/w;->z9(FI)Z

    move-result p0

    return p0
.end method
