.class public final Loa/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/q;


# instance fields
.field public a:Lra/b;

.field public b:Lbx/k0;

.field public c:Lbx/k0;

.field public d:Lpa/b;


# direct methods
.method public static F(Ljava/lang/String;)V
    .locals 2

    const-string v0, "execute function_name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "operator_lifecycle"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lqa/l;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/l;",
            "LEv/l<",
            "-",
            "Lpa/x;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object p1, p1, Lqa/l;->b:Lqa/f;

    iget-object p1, p1, Lqa/f;->a:Lqa/g;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lqa/g;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lpa/x;

    invoke-interface {p2, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpv/z;->a:Lpv/z;

    :cond_0
    iget-object p1, p1, Lqa/g;->b:Lqa/g;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Loa/m;->a:Lra/b;

    iget-object p0, p0, Lra/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqa/f;

    invoke-virtual {p1, p2}, Lqa/f;->b(LEv/l;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final B(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    new-instance v0, LR4/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, LR4/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final C(Lqa/l;)V
    .locals 2

    sget-object v0, Lpa/c0$f$e;->a:Lpa/c0$f$e;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    const-string v0, "onPrepareShot"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LAk/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LAk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 4

    const-string v0, "onCameraOpened"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$d$f;->a:Lpa/c0$d$f;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lpa/y;->b:Lpa/y$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Loa/m;->d:Lpa/b;

    iget-object v2, v1, Lpa/b;->c:Lqa/b;

    iget-object v2, v2, Lqa/b;->a:Lqa/h;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lqa/h;->c:Ln9/f;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    sget-object v3, Lpa/y;->b:Lpa/y$a;

    invoke-virtual {v1}, Lpa/b;->p0()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpa/y$a;->a(I)Lpa/y;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v3, Lpa/e$f;

    invoke-direct {v3, v0, v2, v1}, Lpa/e$f;-><init>(ILn9/f;Lpa/y;)V

    invoke-virtual {p0, v3}, Loa/m;->K(Lpa/e;)V

    :cond_2
    new-instance v0, Laa/y3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Laa/y3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final E()V
    .locals 2

    sget-object v0, Lpa/c0$d$h;->a:Lpa/c0$d$h;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LCp/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LCp/a;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final G(Lpa/h0;)V
    .locals 2

    new-instance v0, LA3/x2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA3/x2;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onConfigurePreviewRequest"

    invoke-virtual {p0, p1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final H()V
    .locals 2

    new-instance v0, LA3/Q1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA3/Q1;-><init>(I)V

    const-string v1, "onPreviewRequestCreated"

    invoke-virtual {p0, v1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final I()V
    .locals 2

    const-string v0, "onWillOpenCamera"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$d$o;->a:Lpa/c0$d$o;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LR4/V;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LR4/V;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final J()V
    .locals 2

    const-string v0, "onResumeRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$d;->a:Lpa/c0$e$d;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LRn/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LRn/c;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final K(Lpa/e;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Loa/m;->c:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpa/e;

    invoke-virtual {v0, v1, p1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final L(Lqa/l;)V
    .locals 2

    const-string v0, "onShotCaptured"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$f$d;->a:Lpa/c0$f$d;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LYq/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LYq/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final M()V
    .locals 2

    sget-object v0, Lpa/c0$d$j;->a:Lpa/c0$d$j;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LD9/m;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LD9/m;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final N(Lqa/l;)V
    .locals 2

    const-string v0, "onShotFinishFail"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LX9/d;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LX9/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final O()V
    .locals 2

    const-string v0, "onOperatorDestroy"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$a;->a:Lpa/c0$a;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    sget-object v0, Lpa/e$e;->a:Lpa/e$e;

    invoke-virtual {p0, v0}, Loa/m;->K(Lpa/e;)V

    new-instance v0, LA3/x1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA3/x1;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final P(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7

    sget-object v0, Lpa/c0$d$g;->a:Lpa/c0$d$g;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v1, Loa/b;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Loa/b;-><init>(Landroid/hardware/camera2/CaptureRequest;JJ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final Q(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 1

    const-string v0, "onShotCaptureFailed"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$f$a;->a:Lpa/c0$f$a;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, Loa/i;

    invoke-direct {v0, p1, p2, p3}, Loa/i;-><init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final R(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    new-instance v0, LL4/z;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2}, LL4/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final S()V
    .locals 2

    const-string v0, "onOperatorStop"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$c;->a:Lpa/c0$c;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LL4/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LL4/o;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final T()V
    .locals 2

    const-string v0, "onStartRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$e;->a:Lpa/c0$e$e;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, Laa/f3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laa/f3;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final U(Lpa/h0;)V
    .locals 2

    const-string v0, "onConfigureStopRecordRequest"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LY1/f;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LY1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final V(Lqa/l;)V
    .locals 2

    const-string v0, "onPreviewShotFail"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LB3/n;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LB3/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final W(Lpa/c0;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Loa/m;->b:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpa/c0;

    invoke-virtual {v0, v1, p1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Y(Lqa/l;Lpa/h0;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/l;",
            "Lpa/h0;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lqa/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageReaderMap"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShotConfigureImageReader"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, Loa/a;

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1, p2, p3}, Loa/a;-><init>(Lqa/l;Lpa/h0;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final a(LEv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-",
            "Lpa/i;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Loa/m;->a:Lra/b;

    iget-object p0, p0, Lra/b;->a:Lqa/f;

    invoke-virtual {p0, p1}, Lqa/f;->b(LEv/l;)V

    return-void
.end method

.method public final a0()V
    .locals 2

    const-string v0, "onPauseRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$b;->a:Lpa/c0$e$b;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LA3/E1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA3/E1;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final b0(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    new-instance v0, Loa/h;

    invoke-direct {v0, p1, p2, p3}, Loa/h;-><init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final c(Lqa/l;)V
    .locals 2

    const-string v0, "onWillCapture"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$f$h;->a:Lpa/c0$f$h;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LY1/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LY1/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final c0()V
    .locals 2

    sget-object v0, Lpa/c0$d$i;->a:Lpa/c0$d$i;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, Laa/G4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laa/G4;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "onCameraClosed"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$d$a;->a:Lpa/c0$d$a;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    sget-object v0, Lpa/e$a;->a:Lpa/e$a;

    invoke-virtual {p0, v0}, Loa/m;->K(Lpa/e;)V

    new-instance v0, Le6/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le6/k;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final d0(Lpa/O;)V
    .locals 2

    const-string v0, "onConfigureImageReader"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, Loa/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Loa/l;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, "onOperatorSetup"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$d$m;->a:Lpa/c0$d$m;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LL4/t;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LL4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final e0(Lpa/h0;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/h0;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LR4/e0;

    check-cast p2, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, LR4/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "createBurstRepeatingRequestList"

    invoke-virtual {p0, p1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lpa/c0$d$k;->a:Lpa/c0$d$k;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LC9/D;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LC9/D;-><init>(I)V

    const-string v1, "onSessionCreated"

    invoke-virtual {p0, v1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final f0()V
    .locals 2

    const-string v0, "onWillInitRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$g;->a:Lpa/c0$e$g;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, La5/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La5/o;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final g()V
    .locals 2

    const-string v0, "onReleaseRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$c;->a:Lpa/c0$e$c;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LA3/j2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA3/j2;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final h(Ljava/lang/String;LEv/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LEv/l<",
            "-",
            "Lpa/t;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Loa/m;->a:Lra/b;

    iget-object p0, p0, Lra/b;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqa/f;

    invoke-virtual {v2, p2}, Lqa/f;->b(LEv/l;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string p0, " "

    const-string p2, "   cost : "

    invoke-static {p0, p1, p2, v2, v3}, LF1/F2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "operator_performance"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final h0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LC9/e;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LC9/e;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onConfigureSession"

    invoke-virtual {p0, p1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final i(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    const-string v0, "onShotCaptureStartedEnd"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$f$b;->a:Lpa/c0$f$b;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v1, Loa/f;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Loa/f;-><init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    invoke-virtual {p0, v2, v1}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final j(LEv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-",
            "Lpa/v;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Loa/m;->a:Lra/b;

    iget-object p0, p0, Lra/b;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa/f;

    invoke-virtual {v0, p1}, Lqa/f;->b(LEv/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 2

    const-string v0, "onInitRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$a;->a:Lpa/c0$e$a;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, Laa/J3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laa/J3;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final k(Lpa/g;)V
    .locals 2

    const-string/jumbo v0, "sessionKeys"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB3/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB3/f;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onConfigureSessionKey"

    invoke-virtual {p0, p1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final k0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    new-instance v0, Loa/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Loa/c;-><init>(Landroid/os/Parcelable;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final l(Lqa/l;)V
    .locals 2

    sget-object v0, Lpa/c0$f$f;->a:Lpa/c0$f$f;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    const-string v0, "onShotCaptureRequestCreated"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LVw/l;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LVw/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final l0(Lqa/l;IJ)V
    .locals 1

    const-string v0, "onShotCaptureSequenceCompleted"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, Loa/g;

    invoke-direct {v0, p1, p2, p3, p4}, Loa/g;-><init>(Lqa/l;IJ)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final m(Lqa/l;Lpa/h0;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "createBurstCaptureRequestList"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, Loa/e;

    invoke-direct {v0, p1, p2, p3}, Loa/e;-><init>(Lqa/l;Lpa/h0;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final n(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    const-string v0, "onShotCaptureStarted"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$f$c;->a:Lpa/c0$f$c;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v1, Loa/j;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Loa/j;-><init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    invoke-virtual {p0, v2, v1}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final n0(Lqa/l;)V
    .locals 2

    const-string v0, "onPreviewShotSuccess"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LLk/h;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LLk/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final o()V
    .locals 2

    const-string v0, "onOperatorResume"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$b;->a:Lpa/c0$b;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LMn/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LMn/i;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final o0()V
    .locals 2

    const-string v0, "onCameraDisconnected"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$d$d;->a:Lpa/c0$d$d;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    sget-object v0, Lpa/e$b;->a:Lpa/e$b;

    invoke-virtual {p0, v0}, Loa/m;->K(Lpa/e;)V

    new-instance v0, LA3/v1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA3/v1;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final onCameraError(I)V
    .locals 2

    const-string v0, "onCameraError"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$d$e;->a:Lpa/c0$d$e;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, Lpa/e$c;

    invoke-direct {v0, p1}, Lpa/e$c;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->K(Lpa/e;)V

    new-instance v0, Lba/L;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lba/L;-><init>(II)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final onStopRecord()V
    .locals 2

    const-string v0, "onStopRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$f;->a:Lpa/c0$e$f;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LBo/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LBo/j;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "onCameraException"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, Lpa/e$d;

    invoke-direct {v0, p1}, Lpa/e$d;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Loa/m;->K(Lpa/e;)V

    new-instance v0, Lgn/W;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lgn/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final q()V
    .locals 2

    sget-object v0, Lpa/c0$d$l;->a:Lpa/c0$d$l;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LS4/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LS4/u;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final q0(Lqa/l;Lpa/h0;)V
    .locals 1

    const-string v0, "onConfigureShotRequest"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, Loa/k;

    invoke-direct {v0, p1, p2}, Loa/k;-><init>(Lqa/l;Lpa/h0;)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final r(Lqa/l;)V
    .locals 2

    const-string v0, "onNormalCaptureRealStart"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LA3/K1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA3/K1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final r0(Lpa/h0;)V
    .locals 2

    const-string v0, "onConfigureStartRecordRequest"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LDn/j;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LDn/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final s(Lqa/l;)V
    .locals 2

    const-string v0, "onShotFinishSuccess"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LHj/r;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LHj/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final t()V
    .locals 2

    const-string v0, "onWillStartRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$j;->a:Lpa/c0$e$j;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LBo/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LBo/i;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final t0()V
    .locals 2

    const-string v0, "onWillPauseRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$h;->a:Lpa/c0$e$h;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LL4/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LL4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final u()V
    .locals 2

    new-instance v0, LA3/s0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA3/s0;-><init>(I)V

    const-string v1, "onWillCreatePreViewBuilderRequest"

    invoke-virtual {p0, v1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final u0(Lpa/h0;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpa/c0$d$p;->a:Lpa/c0$d$p;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LXj/a;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LXj/a;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onWillRepeatingRequest"

    invoke-virtual {p0, p1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final v()V
    .locals 2

    const-string v0, "onCameraConfigUpdate"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$d$b;->a:Lpa/c0$d$b;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, Lba/H;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lba/H;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final v0()V
    .locals 2

    const-string v0, "onWillResumeRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$i;->a:Lpa/c0$e$i;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LOp/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LOp/c;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final w()V
    .locals 2

    sget-object v0, Lpa/c0$d$n;->a:Lpa/c0$d$n;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LD9/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LD9/h;-><init>(I)V

    const-string v1, "onWillCreateSession"

    invoke-virtual {p0, v1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final w0(Lqa/l;)V
    .locals 2

    const-string v0, "onHighSpeedCaptureRealStart"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    new-instance v0, LYq/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LYq/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method

.method public final x()V
    .locals 2

    const-string v0, "onWillStopRecord"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$e$k;->a:Lpa/c0$e$k;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LA3/Y0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA3/Y0;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->j(LEv/l;)V

    return-void
.end method

.method public final x0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    new-instance v0, Loa/d;

    invoke-direct {v0, p1, p2}, Loa/d;-><init>(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Loa/m;->h(Ljava/lang/String;LEv/l;)V

    return-void
.end method

.method public final y()V
    .locals 2

    const-string v0, "onOperatorDataUpdate"

    invoke-static {v0}, Loa/m;->F(Ljava/lang/String;)V

    sget-object v0, Lpa/c0$d$c;->a:Lpa/c0$d$c;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LD9/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LD9/g;-><init>(I)V

    invoke-virtual {p0, v0}, Loa/m;->a(LEv/l;)V

    return-void
.end method

.method public final z()V
    .locals 2

    sget-object v0, Lpa/c0$f$g;->a:Lpa/c0$f$g;

    invoke-virtual {p0, v0}, Loa/m;->W(Lpa/c0;)V

    new-instance v0, LT5/q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LT5/q;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Loa/m;->A(Lqa/l;LEv/l;)V

    return-void
.end method
