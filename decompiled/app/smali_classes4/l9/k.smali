.class public final Ll9/k;
.super Lk9/l;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.zoom_scale_ratio_1_2"

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LVr/g;->d(Ljava/lang/String;F)F

    const-string v0, "camera.debug.zoom_scale_ratio_2_15"

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v0, v1}, LVr/g;->d(Ljava/lang/String;F)F

    return-void
.end method


# virtual methods
.method public final X4()V
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->H0()V

    return-void
.end method

.method public final Y4()V
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->H0()V

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->I0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0}, Lk9/l;->h0()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->S()Ln9/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->S()Ln9/a;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->applyZoomForDevices(Ln9/a;)V

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->getSubCamera2Device()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LP9/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LP9/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final p6()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->H0()V

    sget-object p0, Lj9/b;->d:Landroid/util/Range;

    return-object p0
.end method
