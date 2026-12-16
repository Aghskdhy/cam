.class public Ld/d/a/c6/m8/r0;
.super Ld/d/a/c6/a8;
.source "SuperNightVideoModule.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/a8;-><init>()V

    return-void
.end method

.method private Nk(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;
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
    new-instance v0, Ld/d/a/c6/m8/r0$a;

    invoke-direct {v0, p0, p1}, Ld/d/a/c6/m8/r0$a;-><init>(Ld/d/a/c6/m8/r0;Ld/d/a/c6/z7$f;)V

    return-object v0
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
    invoke-direct {p0, p1}, Ld/d/a/c6/m8/r0;->Nk(Ld/d/a/c6/z7$f;)Ld/d/a/c6/z7$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/d/a/c6/a8;->Ag(Ld/d/a/c6/z7$f;)V

    return-void
.end method

.method public Bf(II)V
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
    invoke-super {p0, p1, p2}, Ld/d/a/c6/a8;->Bf(II)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->j3()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    if-eqz p0, :cond_0

    .line 3
    iget p0, p0, Ld/d/a/c6/m8/s0;->c:I

    const-string p1, "com.android.camera.action.night_video_in"

    invoke-static {p1, p0}, Ld/d/a/v4;->b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public Ik(D)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoAspectRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    const-class v1, Landroid/media/MediaRecorder;

    invoke-static {v0, v1}, Ld/d/b/x3;->w1(Ld/d/b/w3;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/d/a/d3;->J5()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->j3()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    .line 5
    invoke-static {v1}, Ld/d/a/d3;->w5(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/d3;->F3()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/e3;

    .line 8
    invoke-virtual {v0}, Ld/d/a/e3;->g()I

    move-result v1

    const/16 v2, 0x780

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ld/d/a/e3;->c()I

    move-result v1

    const/16 v2, 0x438

    if-ne v1, v2, :cond_0

    move-object p2, v0

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, v1, Ld/d/a/c6/m8/s0;->k:Landroid/media/CamcorderProfile;

    iget v2, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v1, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v0, p1, p2, v2, v1}, Ld/d/a/z4;->o1(Ljava/util/List;DII)Ld/d/a/e3;

    move-result-object p2

    .line 10
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iput-object p2, p0, Ld/d/a/c6/m8/s0;->d:Ld/d/a/e3;

    .line 11
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "videoSize: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/a8;->ak()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->j3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Ld/d/a/c6/m8/s0;->c:I

    const-string v1, "com.android.camera.action.night_video_out"

    invoke-static {v1, v0}, Ld/d/a/v4;->b(Ljava/lang/String;I)V

    .line 3
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/a8;->onDestroy()V

    return-void
.end method

.method public uk()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->V5(Landroid/util/Range;)V

    :cond_0
    return-void
.end method

.method public xi()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
