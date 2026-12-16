.class public final Lo9/k;
.super Lo9/d;
.source "SourceFile"


# virtual methods
.method public final F()Lo9/a$d;
    .locals 6

    invoke-virtual {p0}, Lo9/d;->K()Lo9/a$d;

    move-result-object v0

    iget-boolean v1, p0, Ln9/M0;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ln9/M0;->b:Ln9/z0;

    iget-object v1, v1, Ln9/z0;->E:Ln9/n1;

    iget-object v1, v1, Ln9/n1;->f:Landroid/media/ImageReader;

    iget-object v2, p0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "add preview callback "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ln9/M0;->b:Ln9/z0;

    iget v4, v4, Ln9/z0;->I:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ln9/M0;->b:Ln9/z0;

    iget v2, v2, Ln9/z0;->I:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object p0, p0, Ln9/M0;->a:Ljava/lang/String;

    const-string v2, "add preview target"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lo9/a$d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final I(Lo9/a$c;)V
    .locals 3

    invoke-super {p0, p1}, Lo9/d;->I(Lo9/a$c;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, Ln9/M0;->a:Ljava/lang/String;

    const-string v2, "enable ZSL for pureview algo "

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lo9/a$c;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, v1, v0}, Lla/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final y(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 5

    iget-object v0, p0, Ln9/M0;->b:Ln9/z0;

    iget-object v0, v0, Ln9/z0;->G:Ln9/g0;

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    iget v0, v0, Ln9/h0;->i3:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, Lla/B0;->o2:Lla/E0;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, v1, v2}, Lla/F0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyPureViewParameter mSequenceNum:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lo9/a;->C:Ln9/I1;

    iget-object v3, v2, Ln9/I1;->g:Ln9/I1$a;

    iget v3, v3, Ln9/I1$a;->c:I

    const-string v4, " capture type:"

    invoke-static {v3, v0, v4, v1}, LM4/t;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    iget-object p0, p0, Ln9/M0;->a:Ljava/lang/String;

    invoke-static {p0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lr9/a$a;->a:Lr9/b;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lr9/b;->V(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p0, v2, Ln9/I1;->g:Ln9/I1$a;

    iget p0, p0, Ln9/I1$a;->c:I

    invoke-static {p0, p2}, Lr9/b;->U(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p0, v2, Ln9/I1;->g:Ln9/I1$a;

    iget p0, p0, Ln9/I1$a;->c:I

    invoke-static {p0, p2}, Lr9/b;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {p2, v1}, Lr9/b;->e0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v3}, Lr9/b;->v0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v3}, Lr9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v3}, Lr9/b;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    sget-object p0, Lla/B0;->v3:Lla/E0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lla/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;)V

    return-void
.end method
