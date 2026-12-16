.class public Ld/d/a/c6/j8/b/q;
.super Ljava/lang/Object;
.source "Camera2DataContainer.java"

# interfaces
.implements Ld/d/a/c6/j8/b/m;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "Camera2DataContainer"

.field private static final b:Ld/d/a/c6/j8/b/q;

.field public static final c:I = 0x1

.field public static final d:I


# instance fields
.field private e:Ld/d/a/c6/j8/b/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/c6/j8/b/q;

    invoke-direct {v0}, Ld/d/a/c6/j8/b/q;-><init>()V

    sput-object v0, Ld/d/a/c6/j8/b/q;->b:Ld/d/a/c6/j8/b/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->V4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ld/d/a/c6/j8/b/p;

    invoke-direct {v0}, Ld/d/a/c6/j8/b/p;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ld/d/a/c6/j8/b/o;

    invoke-direct {v0}, Ld/d/a/c6/j8/b/o;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    :goto_0
    return-void
.end method

.method private K(I)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->m()I

    move-result v0

    .line 2
    invoke-static {}, Ld/d/b/h4;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1}, Ld/d/a/d3;->i1(I)F

    move-result p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Currently user selected zoom ratio is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2DataContainer"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ld/d/b/h4;->j()F

    move-result v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->n()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static O()Ld/d/a/c6/j8/b/q;
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/j8/b/q;->b:Ld/d/a/c6/j8/b/q;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/q;->r(Landroid/hardware/camera2/CameraManager;)V

    .line 5
    :cond_0
    monitor-exit v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static P(Landroid/hardware/camera2/CameraManager;)Ld/d/a/c6/j8/b/q;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraManager"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/j8/b/q;->b:Ld/d/a/c6/j8/b/q;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Ld/d/a/c6/j8/b/q;->r(Landroid/hardware/camera2/CameraManager;)V

    .line 4
    :cond_0
    monitor-exit v0

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private V(IIZ)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bogusCameraId",
            "currentMode",
            "preGet"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result v0

    if-eqz p3, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/d/a/l5/e/j/a0;->getPersistValue(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/d/a/l5/e/j/a0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    const/16 v1, 0xa2

    const/4 v2, 0x0

    const-string v3, "Camera2DataContainer"

    if-ne p2, v1, :cond_4

    .line 4
    invoke-static {p2, p3}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 5
    invoke-static {p2}, Ld/d/a/d3;->D6(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 6
    invoke-static {}, Ld/d/b/h4;->s()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 7
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p1

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p0

    return p0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p0

    return p0

    .line 10
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->Z7()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p1

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_3

    .line 12
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p0

    return p0

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Use main camera when #1"

    .line 13
    invoke-static {v3, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p0

    return p0

    .line 15
    :cond_4
    invoke-static {p2}, Ld/d/a/d3;->D6(I)Z

    move-result v4

    if-eqz v4, :cond_7

    if-ne p2, v1, :cond_6

    .line 16
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->N7()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    .line 18
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p2

    .line 19
    invoke-virtual {p1, p2}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->T1(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 20
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Use main camera when 8KOpen and (zoomRatio < UltraTeleMinZoomRatio)"

    .line 21
    invoke-static {v3, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p0

    return p0

    .line 23
    :cond_5
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p0

    return p0

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Use main camera when 8KOpen"

    .line 24
    invoke-static {v3, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p0

    return p0

    .line 26
    :cond_7
    invoke-static {}, Ld/d/a/d3;->x3()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->nb()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array p0, v2, [Ljava/lang/Object;

    const-string p2, "Use main camera when no supportVideoSAT"

    .line 27
    invoke-static {v3, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 28
    :cond_8
    invoke-static {p2, p3}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Use main camera when no supportVideoSATForVideoQuality"

    .line 29
    invoke-static {v3, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p0

    return p0

    .line 31
    :cond_9
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->c()I

    move-result p0

    return p0
.end method

.method public static final X(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Y(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v0

    if-eq p0, v0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->l()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c0(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d0(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->h()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e0(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f0(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public declared-synchronized A(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actualId"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0, p1}, Ld/d/a/c6/j8/b/m;->A(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized B()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->B()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized C()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->C()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized D()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->D()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public E()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ld/d/a/o5/e/y;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "camera.dualvideo.firstid"

    const/4 v1, -0x1

    .line 1
    invoke-static {v0, v1}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "camera.dualvideo.secondid"

    .line 2
    invoke-static {v2, v1}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result v2

    if-eq v0, v1, :cond_0

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 3
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    sget-object v1, Ld/d/a/o5/e/y;->a:Ld/d/a/o5/e/y;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Ld/d/a/o5/e/y;->b:Ld/d/a/o5/e/y;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {p0}, Ld/d/a/c6/j8/b/m;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized F()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->F()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public G()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {p0}, Ld/d/a/c6/j8/b/m;->G()I

    move-result p0

    return p0
.end method

.method public declared-synchronized H(II)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bogusCameraId",
            "currentMode"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ld/d/a/c6/j8/b/q;->I(IIZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized I(IIZ)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bogusCameraId",
            "currentMode",
            "preGet"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p2, "Camera2DataContainer"

    const-string p3, "Warning: getActualOpenCameraId(): #init() failed."

    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p2, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return p1

    .line 4
    :cond_0
    :try_start_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->F0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return p1

    :cond_2
    const/4 v0, -0x1

    const/4 v2, 0x1

    if-nez p1, :cond_48

    const/16 v3, 0xa7

    if-eq p2, v3, :cond_6

    .line 6
    :try_start_2
    invoke-static {}, Ld/d/a/d3;->w3()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 7
    invoke-static {}, Ld/d/a/d3;->R5()Z

    move-result v4

    if-nez v4, :cond_4

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->o8()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/c6/j8/b/q;->x()Z

    move-result v4

    if-nez v4, :cond_4

    .line 9
    :cond_3
    invoke-static {}, Ld/d/a/d3;->Q5()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_5

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    move v4, v1

    :goto_0
    if-nez v4, :cond_6

    .line 10
    monitor-exit p0

    return p1

    .line 11
    :cond_6
    :try_start_3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    .line 12
    invoke-virtual {v4}, Ld/d/a/c6/j8/b/n;->a0()Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/b/w3;

    invoke-static {v4}, Ld/d/b/x3;->g6(Ld/d/b/w3;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :cond_7
    const/16 v4, 0xa6

    if-eq p2, v4, :cond_43

    if-eq p2, v3, :cond_43

    const/16 v3, 0xa9

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq p2, v3, :cond_30

    const/16 v3, 0xaf

    if-eq p2, v3, :cond_27

    const/16 v3, 0xba

    if-eq p2, v3, :cond_20

    const/16 v3, 0xbc

    if-eq p2, v3, :cond_20

    const/16 v3, 0xb3

    if-eq p2, v3, :cond_1f

    const/16 v3, 0xb4

    if-eq p2, v3, :cond_43

    const/16 v3, 0xb6

    if-eq p2, v3, :cond_2d

    const/16 v3, 0xb7

    if-eq p2, v3, :cond_1a

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_19

    const/16 v3, 0xcd

    if-eq p2, v3, :cond_20

    const/16 v3, 0xe0

    if-eq p2, v3, :cond_20

    const/16 v3, 0xe1

    if-eq p2, v3, :cond_18

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    .line 14
    :try_start_4
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 15
    :pswitch_0
    invoke-static {p2}, Ld/d/a/d3;->v5(I)Z

    move-result p3

    if-nez p3, :cond_8

    .line 16
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 17
    :cond_8
    invoke-static {p2}, Ld/d/a/d3;->p6(I)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 19
    :cond_9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->l2()Z

    move-result p3

    if-eqz p3, :cond_4f

    .line 20
    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result p3

    const-string v3, "Camera2DataContainer"

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Currently user selected zoom ratio is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v3, p3, v4

    if-gez v3, :cond_a

    .line 22
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 23
    :cond_a
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->N7()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 24
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->A8()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 25
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v3

    cmpl-float v3, p3, v3

    if-ltz v3, :cond_b

    .line 26
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p3

    goto/16 :goto_9

    .line 27
    :cond_b
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v3

    if-eq v3, v0, :cond_c

    .line 28
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->z8()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 29
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v0

    cmpl-float p3, p3, v0

    if-ltz p3, :cond_c

    .line 30
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p3

    goto/16 :goto_9

    .line 31
    :cond_c
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 32
    :pswitch_1
    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result p3

    .line 33
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k7()Z

    move-result v0

    if-nez v0, :cond_12

    .line 34
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    const-string v3, "ultra_wide"

    invoke-virtual {v0, v3}, Ld/d/a/l5/e/j/w;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    cmpg-float v0, p3, v4

    if-gez v0, :cond_d

    goto :goto_1

    .line 35
    :cond_d
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->hb()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 36
    invoke-static {p2}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-nez v0, :cond_f

    .line 37
    :cond_e
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    const-string v3, "tele"

    invoke-virtual {v0, v3}, Ld/d/a/l5/e/j/w;->h(Ljava/lang/String;)Z

    move-result v0

    const/high16 v3, 0x40a00000    # 5.0f

    if-eqz v0, :cond_10

    .line 38
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_10

    cmpg-float v0, p3, v3

    if-gez v0, :cond_10

    .line 39
    :cond_f
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p3

    goto/16 :goto_9

    .line 40
    :cond_10
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object v0

    const-string v4, "ultra_tele"

    invoke-virtual {v0, v4}, Ld/d/a/l5/e/j/w;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    cmpl-float p3, p3, v3

    if-ltz p3, :cond_11

    .line 41
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p3

    goto/16 :goto_9

    .line 42
    :cond_11
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 43
    :cond_12
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 44
    :pswitch_2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/m/c1;->l0()Ld/d/a/l5/e/j/w0;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/j/w0;->f()Z

    move-result p3

    if-nez p3, :cond_13

    .line 45
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p3

    const-string v3, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {p3, v3}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_13

    .line 46
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/m/c1;->E0()Z

    move-result p3

    if-eqz p3, :cond_14

    .line 47
    :cond_13
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->s()I

    move-result p3

    if-eq p3, v0, :cond_14

    .line 48
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->s()I

    move-result p3

    goto/16 :goto_9

    .line 49
    :cond_14
    invoke-static {}, Ld/d/a/d3;->p3()Z

    move-result p3

    if-eqz p3, :cond_15

    .line 50
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->l()I

    move-result p3

    goto/16 :goto_9

    .line 51
    :cond_15
    invoke-static {}, Ld/d/a/d3;->Q5()Z

    move-result p3

    if-eqz p3, :cond_16

    .line 52
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->s()I

    move-result p3

    goto/16 :goto_9

    .line 53
    :cond_16
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->l()I

    move-result p3

    if-eq p3, v0, :cond_17

    .line 54
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->l()I

    move-result p3

    goto/16 :goto_9

    .line 55
    :cond_17
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result p3

    goto/16 :goto_9

    .line 56
    :cond_18
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->g()I

    move-result p3

    goto/16 :goto_9

    .line 57
    :cond_19
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/m/c1;->L()Ld/d/a/l5/e/m/g0;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/m/g0;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p3

    sget-object v0, Ld/d/a/o5/e/y;->a:Ld/d/a/o5/e/y;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto/16 :goto_9

    .line 58
    :cond_1a
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 59
    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result v0

    const-string v3, "Camera2DataContainer"

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Currently user selected zoom ratio is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v3, v0, v4

    if-gez v3, :cond_1c

    if-eqz p3, :cond_1b

    .line 61
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/d/a/l5/e/j/a0;->getPersistValue(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 62
    :cond_1b
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/d/a/l5/e/j/a0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object p3

    .line 63
    :goto_2
    invoke-static {p2, p3}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1c

    .line 64
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 65
    :cond_1c
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->a8()Z

    move-result p3

    if-eqz p3, :cond_1d

    .line 66
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p3

    cmpl-float p3, v0, p3

    if-ltz p3, :cond_1d

    .line 67
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p3

    .line 68
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->u()Ld/d/a/l5/e/k/b;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ld/d/a/l5/e/k/b;->h(II)Z

    move-result v0

    if-nez v0, :cond_50

    .line 69
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 70
    :cond_1d
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->Z7()Z

    move-result p3

    if-eqz p3, :cond_1e

    .line 71
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p3

    cmpl-float p3, v0, p3

    if-ltz p3, :cond_1e

    .line 72
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p3

    .line 73
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->u()Ld/d/a/l5/e/k/b;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ld/d/a/l5/e/k/b;->h(II)Z

    move-result v0

    if-nez v0, :cond_50

    .line 74
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 75
    :cond_1e
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 76
    :cond_1f
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 77
    :cond_20
    :pswitch_3
    invoke-static {p2}, Ld/d/a/d3;->k4(I)Z

    move-result p3

    if-eqz p3, :cond_23

    .line 78
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->Za()Z

    move-result p3

    if-eqz p3, :cond_21

    .line 79
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->h()I

    move-result p3

    goto/16 :goto_9

    .line 80
    :cond_21
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->hb()Z

    move-result p3

    if-eqz p3, :cond_22

    .line 81
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p3

    goto/16 :goto_9

    .line 82
    :cond_22
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 83
    :cond_23
    invoke-static {}, Ld/d/a/d3;->x3()Z

    move-result p3

    if-eqz p3, :cond_25

    .line 84
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->t8()Z

    move-result p3

    if-eqz p3, :cond_25

    .line 85
    invoke-static {p2}, Ld/d/a/d3;->p6(I)Z

    move-result p3

    if-eqz p3, :cond_24

    .line 86
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto :goto_3

    .line 87
    :cond_24
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result p3

    goto :goto_3

    .line 88
    :cond_25
    invoke-static {p2}, Ld/d/a/d3;->p6(I)Z

    move-result p3

    if-eqz p3, :cond_26

    .line 89
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto :goto_3

    .line 90
    :cond_26
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    .line 91
    :goto_3
    invoke-static {}, Ld/d/a/d3;->R5()Z

    move-result v0

    if-nez v0, :cond_50

    .line 92
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 93
    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result v0

    const-string v3, "Camera2DataContainer"

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Currently user selected zoom ratio is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v0, v0, v4

    if-gez v0, :cond_50

    .line 95
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 96
    :cond_27
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->R6()Z

    move-result p3

    if-eqz p3, :cond_28

    .line 97
    invoke-static {}, Ld/d/a/d3;->d5()Z

    move-result p3

    if-nez p3, :cond_28

    .line 98
    invoke-static {}, Ld/d/b/h4;->F()Z

    move-result p3

    if-eqz p3, :cond_28

    invoke-static {}, Ld/d/b/h4;->E()Z

    move-result p3

    if-nez p3, :cond_29

    .line 99
    :cond_28
    invoke-static {}, Ld/d/b/h4;->F()Z

    move-result p3

    if-eqz p3, :cond_2d

    invoke-static {}, Ld/d/b/h4;->D()Z

    move-result p3

    if-eqz p3, :cond_2d

    .line 100
    :cond_29
    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result p3

    const-string v0, "Camera2DataContainer"

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Currently user selected zoom ratio is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v0, p3, v4

    if-gez v0, :cond_2a

    .line 102
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 103
    :cond_2a
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_2b

    .line 104
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p3

    goto/16 :goto_9

    .line 105
    :cond_2b
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v0

    cmpl-float p3, p3, v0

    if-ltz p3, :cond_2c

    .line 106
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p3

    goto/16 :goto_9

    .line 107
    :cond_2c
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 108
    :cond_2d
    invoke-static {p2}, Ld/d/a/d3;->I6(I)Z

    move-result p3

    if-eqz p3, :cond_2f

    invoke-static {}, Ld/d/a/d3;->d5()Z

    move-result p3

    if-nez p3, :cond_2f

    .line 109
    invoke-static {p2}, Ld/d/a/d3;->F(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "wide"

    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 111
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    :cond_2e
    const-string v0, "Standalone"

    .line 112
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4f

    .line 113
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p3

    goto/16 :goto_9

    .line 114
    :cond_2f
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 115
    :cond_30
    :pswitch_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->K2()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 116
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    if-ne p1, v2, :cond_31

    move v3, v2

    goto :goto_4

    :cond_31
    move v3, v1

    :goto_4
    invoke-virtual {v0, p2, v3}, Ld/d/a/l5/e/m/t0;->K(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 117
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->l()I

    move-result p3

    const-string v0, "Camera2DataContainer"

    const-string v3, "Use bokeh camera when video shine on for dual"

    new-array v4, v1, [Ljava/lang/Object;

    .line 118
    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 119
    :cond_32
    invoke-static {p2}, Ld/d/a/d3;->U2(I)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 120
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 121
    :cond_33
    invoke-static {p2}, Ld/d/a/d3;->D6(I)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 122
    invoke-direct {p0, p1, p2, p3}, Ld/d/a/c6/j8/b/q;->V(IIZ)I

    move-result p3

    goto/16 :goto_9

    .line 123
    :cond_34
    invoke-static {p2}, Ld/d/a/d3;->s6(I)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 124
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    const-string v0, "Camera2DataContainer"

    const-string v3, "Use main camera when video HDR is on"

    new-array v4, v1, [Ljava/lang/Object;

    .line 125
    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 126
    :cond_35
    invoke-static {p2}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 127
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->Za()Z

    move-result p3

    if-eqz p3, :cond_36

    .line 128
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->h()I

    move-result p3

    goto/16 :goto_9

    .line 129
    :cond_36
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->hb()Z

    move-result p3

    if-eqz p3, :cond_37

    .line 130
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p3

    goto/16 :goto_9

    .line 131
    :cond_37
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 132
    :cond_38
    invoke-static {p2}, Ld/d/a/d3;->r5(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 133
    invoke-static {p2}, Ld/d/a/d3;->r1(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "pro"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_39

    .line 134
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 135
    :cond_39
    invoke-static {p2}, Ld/d/a/d3;->r1(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "normal"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3a

    const-string p3, "Camera2DataContainer"

    const-string v0, "Use main camera when SuperEISProValue is normal"

    new-array v3, v1, [Ljava/lang/Object;

    .line 136
    invoke-static {p3, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    .line 138
    :cond_3a
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p3

    invoke-virtual {p3}, Ld/j/a/b;->v4()Z

    move-result p3

    if-eqz p3, :cond_3b

    .line 139
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto :goto_5

    :cond_3b
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    :goto_5
    const-string v0, "Camera2DataContainer"

    const-string v3, "Use main camera when SuperEisUseWideCamera"

    new-array v4, v1, [Ljava/lang/Object;

    .line 140
    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 141
    :cond_3c
    invoke-static {p2}, Ld/d/a/d3;->p6(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 142
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 143
    :cond_3d
    invoke-static {p2}, Ld/d/a/d3;->t2(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 144
    invoke-static {}, Ld/d/a/d3;->Z6()V

    .line 145
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    const-string v0, "Camera2DataContainer"

    const-string v3, "Use main camera when 4K120Fps on"

    new-array v4, v1, [Ljava/lang/Object;

    .line 146
    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 147
    :cond_3e
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 148
    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result v0

    const-string v3, "Camera2DataContainer"

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Currently user selected zoom ratio is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_3f

    .line 150
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v3

    invoke-virtual {v3, p2}, Ld/d/a/l5/e/j/a0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 151
    :cond_3f
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v3

    invoke-virtual {v3, p2}, Ld/d/a/l5/e/j/a0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    cmpg-float v4, v0, v4

    if-gez v4, :cond_40

    .line 152
    invoke-static {p2, v3}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_40

    .line 153
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    .line 154
    :cond_40
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->a8()Z

    move-result v4

    if-eqz v4, :cond_41

    .line 155
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v4

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_41

    .line 156
    invoke-static {p2, v3}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_41

    .line 157
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p3

    .line 158
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v0

    invoke-virtual {v0, p2, p3, v3}, Ld/d/a/l5/e/j/a0;->y(IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 159
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    const-string v0, "Camera2DataContainer"

    const-string v3, "Use main camera when VideoToUltraTele no supportVideoQuality"

    new-array v4, v1, [Ljava/lang/Object;

    .line 160
    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 161
    :cond_41
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->Z7()Z

    move-result v4

    if-eqz v4, :cond_42

    .line 162
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_42

    .line 163
    invoke-static {p2, v3}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 164
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p3

    .line 165
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v0

    invoke-virtual {v0, p2, p3, v3}, Ld/d/a/l5/e/j/a0;->y(IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 166
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    const-string v0, "Camera2DataContainer"

    const-string v3, "Use main camera when VideoToTele no supportVideoQuality"

    new-array v4, v1, [Ljava/lang/Object;

    .line 167
    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 168
    :cond_42
    invoke-direct {p0, p1, p2, p3}, Ld/d/a/c6/j8/b/q;->V(IIZ)I

    move-result p3

    goto/16 :goto_9

    .line 169
    :cond_43
    :pswitch_5
    invoke-static {p2}, Ld/d/a/d3;->I6(I)Z

    move-result p3

    if-eqz p3, :cond_4f

    .line 170
    invoke-static {p2}, Ld/d/a/d3;->F(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Camera2DataContainer"

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Currently selected camera lens: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "wide"

    .line 172
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 173
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result p3

    goto/16 :goto_9

    :cond_44
    const-string v0, "tele"

    .line 174
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 175
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result p3

    goto/16 :goto_9

    :cond_45
    const-string v0, "ultra"

    .line 176
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 177
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result p3

    goto/16 :goto_9

    :cond_46
    const-string v0, "macro"

    .line 178
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 179
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->h()I

    move-result p3

    goto :goto_9

    :cond_47
    const-string v0, "Standalone"

    .line 180
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4f

    .line 181
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p3

    goto :goto_9

    :cond_48
    if-ne p1, v2, :cond_4f

    const/16 p3, 0xa2

    if-eq p2, p3, :cond_4e

    const/16 p3, 0xa3

    if-eq p2, p3, :cond_4b

    const/16 p3, 0xab

    if-eq p2, p3, :cond_49

    const/16 p3, 0xad

    if-eq p2, p3, :cond_4e

    .line 182
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->m()I

    move-result p3

    goto :goto_9

    .line 183
    :cond_49
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->f()I

    move-result p3

    if-ne p3, v0, :cond_4a

    goto :goto_8

    .line 184
    :cond_4a
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->f()I

    move-result p3

    goto :goto_9

    .line 185
    :cond_4b
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/c6/j8/b/q;->D()I

    move-result p3

    if-eq p3, v0, :cond_4c

    move p3, v2

    goto :goto_7

    :cond_4c
    move p3, v1

    .line 186
    :goto_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->X5()Z

    move-result v0

    if-eqz v0, :cond_4d

    if-eqz p3, :cond_4d

    .line 187
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->D()I

    move-result p3

    goto :goto_9

    .line 188
    :cond_4d
    invoke-direct {p0, p2}, Ld/d/a/c6/j8/b/q;->K(I)I

    move-result p3

    goto :goto_9

    .line 189
    :cond_4e
    invoke-direct {p0, p2}, Ld/d/a/c6/j8/b/q;->K(I)I

    move-result p3

    goto :goto_9

    :cond_4f
    :goto_8
    move p3, p1

    :cond_50
    :goto_9
    const-string v0, "Camera2DataContainer"

    .line 190
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "getActualOpenCameraId: mode=%x, id=%d->%d"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    .line 192
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    monitor-exit p0

    return p3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xab
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized J(II)Ld/d/b/w3;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bogusCameraID",
            "currentMode"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/j8/b/q;->H(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized L(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actualId"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0, p1}, Ld/d/a/c6/j8/b/m;->A(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized M()Ld/d/b/w3;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->n()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized N()Ld/d/b/w3;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->m()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized Q()Ld/d/b/w3;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized R()Ld/d/b/w3;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->h()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized S()Ld/d/b/w3;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized T()Ld/d/b/w3;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized U()Ld/d/b/w3;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized W()Ld/d/b/w3;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized Z()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Ld/d/b/x3;->L(Ld/d/b/w3;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a()Ld/d/b/w3;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/n;->a()Ld/d/b/w3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a0()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ld/d/b/w3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/n;->a0()Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized b()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->b()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b0(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actualCameraId"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Ld/d/b/x3;->L(Ld/d/b/w3;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->c()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {p0}, Ld/d/a/c6/j8/b/m;->e()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized f()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->f()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->g()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g0(II)Ld/d/b/w3;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bogusCameraID",
            "currentMode"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ld/d/a/c6/j8/b/q;->I(IIZ)I

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized h()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->h()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized i(I)Ld/d/b/w3;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actualCameraId"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/n;->i(I)Ld/d/b/w3;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public isInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {p0}, Ld/d/a/c6/j8/b/m;->isInitialized()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized j()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->j()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {p0}, Ld/d/a/c6/j8/b/m;->k()I

    move-result p0

    return p0
.end method

.method public declared-synchronized l()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->l()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized m()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->m()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized n()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->n()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized o()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->o()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized p(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actualId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0, p1}, Ld/d/a/c6/j8/b/m;->p(I)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized q()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->q()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public r(Landroid/hardware/camera2/CameraManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraManager"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/h6/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {p0, p1}, Ld/d/a/c6/j8/b/m;->r(Landroid/hardware/camera2/CameraManager;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized s()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->s()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized t()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->t()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {p0}, Ld/d/a/c6/j8/b/m;->u()Z

    move-result p0

    return p0
.end method

.method public v()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {p0}, Ld/d/a/c6/j8/b/m;->v()I

    move-result p0

    return p0
.end method

.method public declared-synchronized w()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {v0}, Ld/d/a/c6/j8/b/m;->w()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-interface {p0}, Ld/d/a/c6/j8/b/m;->x()Z

    move-result p0

    return p0
.end method

.method public y()I
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/n;->y()I

    move-result p0

    return p0
.end method

.method public declared-synchronized z(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actualCameraId"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/j8/b/q;->e:Ld/d/a/c6/j8/b/n;

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/n;->z(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
