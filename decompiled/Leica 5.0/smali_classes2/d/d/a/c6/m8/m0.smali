.class public Ld/d/a/c6/m8/m0;
.super Ld/d/a/c6/a8;
.source "ProVideoModule.java"

# interfaces
.implements Ld/d/a/l6/g/t;


# instance fields
.field private final D9:Ld/d/a/c6/m8/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/a8;-><init>()V

    .line 2
    new-instance v0, Ld/d/a/c6/m8/z;

    invoke-direct {v0}, Ld/d/a/c6/m8/z;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/m8/m0;->D9:Ld/d/a/c6/m8/z;

    return-void
.end method

.method private Ok(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/c6/m8/m0$a;

    invoke-direct {v0, p0, p1}, Ld/d/a/c6/m8/m0$a;-><init>(Ld/d/a/c6/m8/m0;Ld/d/a/c6/z7$f;)V

    return-object v0
.end method

.method private Qk(Ld/d/a/l5/e/m/z0;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lut"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/a/l5/e/m/z0;->e()I

    move-result p0

    .line 2
    invoke-virtual {p1}, Ld/d/a/l5/e/m/z0;->f()Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ld/n/t/f/c/x;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p0, :cond_4

    if-lt p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Ld/d/a/q5/b;->setEffectLogLut(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne p0, v0, :cond_2

    .line 5
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    sget-object p1, Ld/d/a/q5/k/f;->C9:Ld/d/a/q5/k/f;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v2, p1}, Ld/d/a/q5/c;->g(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/q5/b;->setEffect(I)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;->getItem(I)Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;->getCube()Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem$Cube;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;->getLutPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;->getCube()Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem$Cube;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem$Cube;->getCubeSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v1

    .line 10
    :goto_0
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Ld/d/a/q5/b;->setEffectLogLut(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    .line 11
    :cond_4
    :goto_2
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setProVideoLogLut index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", but mVideoLogLutWorkSpace is "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Ag(Ld/d/a/c6/z7$f;)V
    .locals 0
    .param p1    # Ld/d/a/c6/z7$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/m8/m0;->Ok(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/d/a/c6/a8;->Ag(Ld/d/a/c6/z7$f;)V

    return-void
.end method

.method public B4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Bf(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/a8;->Bf(II)V

    .line 2
    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 3
    iget-object v0, p0, Ld/d/a/c6/m8/m0;->D9:Ld/d/a/c6/m8/z;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p2, p1}, Ld/d/a/c6/m8/z;->e(Ld/d/a/c7/t1;I)V

    .line 5
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->F(Ld/d/b/w3;)[F

    move-result-object p0

    .line 6
    sget-object p1, Ld/n/g0/l0/d;->t:Ld/n/g0/l0/d;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-interface {p2, p1, v0}, Ld/d/a/c7/t1;->Q(Ld/n/g0/l0/d;[Ljava/lang/Object;)V

    .line 7
    sget-object p0, Ld/n/g0/l0/d;->u:Ld/n/g0/l0/d;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-interface {p2, p0, p1}, Ld/d/a/c7/t1;->Q(Ld/n/g0/l0/d;[Ljava/lang/Object;)V

    .line 8
    sget-object p0, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {p2, p0}, Ld/d/a/c7/t1;->h(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    :cond_2
    return-void
.end method

.method public G3(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->G3(II)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->i0()Ld/d/a/l5/e/m/z0;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p1}, Ld/d/a/l5/e/m/z0;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, p2}, Ld/d/a/c6/m8/m0;->Qk(Ld/d/a/l5/e/m/z0;)V

    :cond_0
    return-void
.end method

.method public Gj()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->Gj()V

    return-void
.end method

.method public Hk()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->W4(I)Z

    move-result v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->W5(Z)V

    return-void
.end method

.method public J7(F)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gainValue"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/d3;->O7(F)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld/d/a/q4;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/j5/z;->X0:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    .line 2
    invoke-super {p0, p1}, Ld/d/a/c6/a8;->M0(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public Nk()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Ld/d/a/c6/m8/m0;->D9:Ld/d/a/c6/m8/z;

    invoke-virtual {p0, v0}, Ld/d/a/c6/m8/z;->d(Ld/d/a/c7/t1;)V

    :cond_1
    return-void
.end method

.method public Pk()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/m8/m0;->D9:Ld/d/a/c6/m8/z;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v1, v0, p0}, Ld/d/a/c6/m8/z;->e(Ld/d/a/c7/t1;I)V

    :cond_0
    return-void
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/a8;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->v2()Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Ld/d/a/c6/i8/b/m0;

    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/d/a/c6/i8/b/m0;-><init>(Ld/d/a/l6/g/t2;)V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    :cond_0
    return-void
.end method

.method public Uj(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 1
    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Ld/d/a/c6/a8;->ce([I)V

    const p1, 0x7f1207f2

    .line 2
    invoke-static {p1}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/c6/a8;->vk(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/a8;->ak()V

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x41
    .end array-data
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    iget-object p0, p0, Ld/d/a/c6/m8/m0;->D9:Ld/d/a/c6/m8/z;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/c6/m8/z;->d(Ld/d/a/c7/t1;)V

    .line 5
    :cond_1
    sget-object p0, Ld/n/g0/l0/d;->t:Ld/n/g0/l0/d;

    invoke-interface {v0, p0}, Ld/d/a/c7/t1;->g0(Ld/n/g0/l0/d;)V

    .line 6
    sget-object p0, Ld/n/g0/l0/d;->u:Ld/n/g0/l0/d;

    invoke-interface {v0, p0}, Ld/d/a/c7/t1;->g0(Ld/n/g0/l0/d;)V

    .line 7
    sget-object p0, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    invoke-interface {v0, p0}, Ld/d/a/c7/t1;->r(Ld/n/g0/l0/d;)V

    :cond_2
    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/t;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/a8;->registerProtocol()V

    return-void
.end method

.method public sk()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->sk()V

    .line 2
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/m8/m0;->uk()V

    :cond_0
    return-void
.end method

.method public tk()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->i0()Ld/d/a/l5/e/m/z0;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/z0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Ld/d/a/c6/m8/m0;->Qk(Ld/d/a/l5/e/m/z0;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    sget v0, Ld/d/a/q5/c;->B8:I

    invoke-virtual {p0, v0}, Ld/d/a/q5/b;->setEffect(I)V

    :goto_0
    return-void
.end method

.method public uk()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->P0()V

    :cond_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/t;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-super {p0}, Ld/d/a/c6/a8;->unRegisterProtocol()V

    return-void
.end method

.method public xi()Z
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/d3;->w6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/d/b/x3;->z7(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v3, p0, Ld/d/a/c6/k7;->g:I

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-virtual {v2, v0, v3, v4}, Ld/d/a/c6/m8/s0;->B(Ld/d/b/w3;ILd/d/a/c6/d8/t;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    .line 5
    invoke-static {p0}, Ld/d/a/d3;->F2(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    move p0, v1

    .line 6
    :goto_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isEnableScreenShot: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public zf()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/a8;->zf()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Ld/d/a/d3;->m7(Landroid/content/Context;IZ)V

    return-void
.end method
