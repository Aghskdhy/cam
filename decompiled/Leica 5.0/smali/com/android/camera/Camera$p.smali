.class public Lcom/android/camera/Camera$p;
.super Ljava/lang/Object;
.source "Camera.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/Camera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "CameraRunnable"


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/Camera;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "camera",
            "releaseDevice"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/Camera;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/camera/Camera$p;->b:Ljava/lang/ref/WeakReference;

    .line 3
    iput-boolean p2, p0, Lcom/android/camera/Camera$p;->c:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera$p;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0}, Lcom/android/camera/Camera;->tf()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, v0, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    .line 4
    invoke-interface {v1, v3}, Ld/d/a/c6/u7;->v5(Z)V

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->x0()V

    .line 6
    iget-object v2, v0, Lcom/android/camera/ActivityBase;->I8:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v2}, Lcom/android/camera/CameraAppImpl;->b()Z

    move-result v2

    .line 7
    iget-boolean p0, p0, Lcom/android/camera/Camera$p;->c:Z

    const/4 v4, 0x0

    const-string v5, "CameraRunnable"

    if-eqz p0, :cond_4

    if-eqz v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Ka()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 9
    invoke-static {}, Ld/d/b/p5/p;->f()Ld/d/b/p5/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/p5/p;->k()Z

    move-result p0

    if-nez p0, :cond_3

    new-array p0, v4, [Ljava/lang/Object;

    const-string v1, "release surfaceTexture..."

    .line 10
    invoke-static {v5, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    if-eqz p0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "release surfaceTexture normally "

    .line 12
    invoke-static {v5, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-interface {p0}, Ld/d/a/c7/t1;->G()V

    .line 14
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "start releaseCameraDevice: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Ld/d/a/c6/j8/b/r;->j()Ld/d/a/c6/j8/b/r;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/r;->q()V

    return-void

    :cond_4
    :goto_0
    new-array p0, v4, [Ljava/lang/Object;

    const-string v2, "Camera2OpenManager release ignored."

    .line 16
    invoke-static {v5, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->n6()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    .line 18
    invoke-interface {v1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 19
    invoke-static {v0}, Lcom/android/camera/Camera;->He(Lcom/android/camera/Camera;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/camera/module/loader/base/StartControl;->isNeedSwitch:Z

    if-eqz v0, :cond_5

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v1, "switchToOffline when start releaseCameraDevice=false"

    .line 20
    invoke-static {v5, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0, v3}, Ld/d/b/v3;->z1(Z)V

    :cond_5
    return-void
.end method
