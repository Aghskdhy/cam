.class public final Ld4/b;
.super Lz3/e;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xd6

    return p0
.end method

.method public final j(Lz3/t;)I
    .locals 0

    const p0, 0x8031

    return p0
.end method

.method public final q(Lm6/l;)V
    .locals 5

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Ln9/f;->R7:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lla/x0;->p5:Lla/E0;

    invoke-virtual {v1}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0xbabe

    iget-object v4, v0, Ln9/f;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v4, v1, v3}, Lla/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lla/E0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ln9/f;->R7:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v0, Ln9/f;->R7:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lz3/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "updateAppModuleParam, app module: 180"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xb4

    goto :goto_2

    :cond_3
    const/16 p0, 0xd6

    :goto_2
    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p1

    iget-object p1, p1, Ln9/g0;->b:Ln9/H1;

    sget-object v0, Lla/z0;->Z:Lla/E0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ln9/H1;->a(Lla/E0;Ljava/lang/Object;)V

    return-void
.end method
