.class public Ld/d/a/v5/d;
.super Ld/d/a/l5/e/b;
.source "ComponentConfigHDR10PRO.java"


# static fields
.field private static final a:Ljava/lang/String; = "ComponentConfigHDR10PRO"


# instance fields
.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Ld/d/a/l5/e/j/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItemConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/l5/e/b;-><init>(Ld/d/a/l5/e/f;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/d/a/v5/d;->f:Z

    .line 3
    iput-boolean p1, p0, Ld/d/a/v5/d;->g:Z

    return-void
.end method

.method private b(I)[I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 1
    fill-array-data p0, :array_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/l5/e/j/a0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, ","

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, p0, v2

    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aput p1, p0, v1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aput p1, p0, v2

    const/16 p1, 0x1e

    aput p1, p0, v1

    :goto_0
    return-object p0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private f(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/d3;->i3(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    invoke-static {p1}, Ld/d/a/d3;->b6(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 3
    invoke-static {p1}, Ld/d/a/d3;->W4(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-static {p1}, Ld/d/a/d3;->q5(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-static {p1}, Ld/d/a/d3;->F2(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 6
    invoke-static {p1}, Ld/d/a/d3;->n4(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-static {p1}, Ld/d/a/d3;->r5(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private j([ILd/d/b/w3;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "quality",
            "p",
            "videoHdrMode"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ComponentConfigHDR10PRO"

    const-string p2, "isVideoQualityMutex return true, due to Capabilities is null"

    .line 1
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 2
    :cond_0
    invoke-static {p2}, Ld/d/b/x3;->o8(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    aget v1, p1, p0

    if-eqz v1, :cond_2

    aget v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    aget p0, p1, p0

    aget p1, p1, v0

    invoke-static {p2, p3, p0, p1}, Ld/d/b/x3;->F2(Ld/d/b/w3;III)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/l5/e/b;->mParentDataItem:Ld/d/a/l5/e/f;

    const-string v1, "pref_hlg_video_mode_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/d/a/v5/d;->e:Z

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-boolean p0, p0, Ld/d/a/v5/d;->d:Z

    if-eqz p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/v5/d;->b:Z

    return p0
.end method

.method public declared-synchronized e()Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ld/d/a/v5/d;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ld/d/a/v5/d;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return v1

    .line 5
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Ld/d/a/v5/d;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    .line 6
    monitor-exit p0

    return v1

    .line 7
    :cond_2
    :try_start_3
    iget-boolean v0, p0, Ld/d/a/v5/d;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    .line 8
    monitor-exit p0

    return v1

    .line 9
    :cond_3
    :try_start_4
    invoke-virtual {p0}, Ld/d/a/v5/d;->d()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_4

    .line 10
    monitor-exit p0

    return v1

    .line 11
    :cond_4
    :try_start_5
    iget-object v0, p0, Ld/d/a/l5/e/b;->mParentDataItem:Ld/d/a/l5/e/f;

    const-string v2, "pref_hlg_video_mode_key"

    invoke-virtual {v0, v2, v1}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ld/d/a/v5/d;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ld/d/a/v5/d;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return v1

    .line 5
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Ld/d/a/v5/d;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    .line 6
    monitor-exit p0

    return v1

    .line 7
    :cond_2
    :try_start_3
    iget-boolean v0, p0, Ld/d/a/v5/d;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getDefaultValue(I)Ljava/lang/String;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "ComponentConfigHDR10PRO#getDefaultValue() not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDisplayTitleString()I
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ComponentConfigHDR10PRO#getDisplayTitleString() not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ComponentConfigHDR10PRO#getItems() not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getKey(I)Ljava/lang/String;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "ComponentConfigHDR10PRO#getKey() not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/a/v5/d;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/d/a/v5/d;->f:Z

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-boolean v0, p0, Ld/d/a/v5/d;->e:Z

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-boolean p0, p0, Ld/d/a/v5/d;->d:Z

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/v5/d;->f:Z

    return p0
.end method

.method public isSwitchOn(I)Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "ComponentConfigHDR10PRO#isSwitchOn() not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(IILd/d/b/w3;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "p"
        }
    .end annotation

    const-string v0, "ComponentConfigHDR10PRO"

    const-string v1, "reInit E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v2, p0, Ld/d/a/v5/d;->c:Z

    const/16 v0, 0xa2

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iput-boolean v2, p0, Ld/d/a/v5/d;->f:Z

    .line 5
    iput-boolean v2, p0, Ld/d/a/v5/d;->g:Z

    .line 6
    iput-boolean v2, p0, Ld/d/a/v5/d;->d:Z

    .line 7
    iput-boolean v2, p0, Ld/d/a/v5/d;->e:Z

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 9
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    .line 10
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/q;->m()I

    move-result v3

    invoke-virtual {v1, v3}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    .line 12
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v3

    invoke-virtual {v1, v3}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v1

    :goto_0
    if-nez p2, :cond_3

    .line 13
    invoke-static {p3}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result p2

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/q;->c()I

    move-result v3

    if-ne p2, v3, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    iput-boolean p2, p0, Ld/d/a/v5/d;->c:Z

    if-eqz p2, :cond_3

    move-object p3, v1

    .line 14
    :cond_3
    monitor-enter p0

    .line 15
    :try_start_1
    iput-boolean v2, p0, Ld/d/a/v5/d;->f:Z

    .line 16
    iput-boolean v2, p0, Ld/d/a/v5/d;->g:Z

    .line 17
    iput-boolean v2, p0, Ld/d/a/v5/d;->d:Z

    .line 18
    iput-boolean v2, p0, Ld/d/a/v5/d;->e:Z

    .line 19
    invoke-static {v1}, Ld/d/b/x3;->s8(Ld/d/b/w3;)Z

    move-result p2

    const/4 v3, 0x3

    if-eqz p2, :cond_4

    .line 20
    invoke-direct {p0, p1}, Ld/d/a/v5/d;->b(I)[I

    move-result-object p2

    .line 21
    iput-boolean v0, p0, Ld/d/a/v5/d;->f:Z

    .line 22
    invoke-direct {p0, p2, p3, v3}, Ld/d/a/v5/d;->j([ILd/d/b/w3;I)Z

    move-result p3

    iput-boolean p3, p0, Ld/d/a/v5/d;->g:Z

    .line 23
    invoke-direct {p0, p1}, Ld/d/a/v5/d;->f(I)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/v5/d;->d:Z

    .line 24
    invoke-direct {p0, p2, v1, v3}, Ld/d/a/v5/d;->j([ILd/d/b/w3;I)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/v5/d;->e:Z

    .line 25
    :cond_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string p1, "ComponentConfigHDR10PRO"

    const-string p2, "reInit X, isVideoHdr10ProModeSupported mSupported %b mIsTagMutexEnable %b mIsFeatureMutexEnable %b mIsQualityMutexEnable %b"

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    .line 26
    iget-boolean v1, p0, Ld/d/a/v5/d;->f:Z

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p3, v2

    iget-boolean v1, p0, Ld/d/a/v5/d;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p3, v0

    const/4 v0, 0x2

    iget-boolean v1, p0, Ld/d/a/v5/d;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p3, v0

    iget-boolean p0, p0, Ld/d/a/v5/d;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p3, v3

    .line 28
    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    .line 29
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public l(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/v5/d;->b:Z

    return-void
.end method

.method public m(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/v5/d;->l(Z)V

    .line 2
    iget-object p0, p0, Ld/d/a/l5/e/b;->mParentDataItem:Ld/d/a/l5/e/f;

    invoke-virtual {p0}, Ld/d/a/l5/e/f;->b()Ld/d/a/l5/g/a$a;

    move-result-object p0

    const-string v0, "pref_hlg_video_mode_key"

    invoke-interface {p0, v0, p1}, Ld/d/a/l5/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/l5/g/a$a;->apply()V

    return-void
.end method

.method public n(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/l5/e/b;->mParentDataItem:Ld/d/a/l5/e/f;

    const-string v1, "pref_hlg_video_mode_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Ld/d/a/v5/d;->f(I)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/v5/d;->d:Z

    return-void
.end method
