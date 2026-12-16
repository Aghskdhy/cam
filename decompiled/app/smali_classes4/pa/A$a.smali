.class public final Lpa/A$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/A;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpa/A;


# direct methods
.method public constructor <init>(Lpa/A;)V
    .locals 0

    iput-object p1, p0, Lpa/A$a;->a:Lpa/A;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 9

    const-string v0, "camera"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getId(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpa/A$a;->a:Lpa/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenCameraProcessor onClosed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cameraId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v3, v1, Lqa/c;->g:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CameraDeviceInfo["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lqa/c;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] resetSessionCloseGate (was pending="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, v1, Lqa/c;->g:I

    iget-object v1, v1, Lqa/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEv/a;

    invoke-interface {v3}, LEv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean v2, v1, Lqa/c;->e:Z

    :cond_1
    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lqa/c;->e(Landroid/hardware/camera2/CameraDevice;)V

    :cond_2
    invoke-virtual {p0, v0}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object v1

    iget-object v5, v1, Lpa/f;->b:Lpa/f$f;

    iget-object v6, v1, Lpa/f;->c:Lpa/f$c;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SM["

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lpa/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] onClosed in state="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " intent="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " device="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, v1, Lpa/f;->e:Ljava/lang/String;

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, v1, Lpa/f;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v3, v1, Lpa/f;->c:Lpa/f$c;

    sget-object v5, Lpa/f$c;->a:Lpa/f$c;

    iput-object v5, v1, Lpa/f;->c:Lpa/f$c;

    sget-object v5, Lpa/f$g;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    sget-object v3, Lpa/f$f;->b:Lpa/f$f;

    iput-object v3, v1, Lpa/f;->b:Lpa/f$f;

    sget-object v1, Lpa/f$b$a;->a:Lpa/f$b$a;

    goto :goto_1

    :cond_3
    sget-object v3, Lpa/f$f;->a:Lpa/f$f;

    iput-object v3, v1, Lpa/f;->b:Lpa/f$f;

    sget-object v1, Lpa/f$b$b;->a:Lpa/f$b$b;

    :goto_1
    instance-of v3, v1, Lpa/f$b$b;

    const-string v5, "it"

    iget-object v6, p0, Lpa/A;->c:Ljava/util/LinkedHashMap;

    const-string v7, "onClosed: cameraId="

    if-eqz v3, :cond_5

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lqa/c;->c:Ljava/util/HashSet;

    invoke-static {v1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa/k;

    invoke-static {v3, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lpa/k;->f(Landroid/hardware/camera2/CameraDevice;)V

    sget-object v3, Lpv/z;->a:Lpv/z;

    goto :goto_2

    :cond_4
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v1, " closed, unblocking pending open for cameraId="

    invoke-static {v7, v0, v1, p1}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lpa/A;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v1, v1, Lpa/f$b$a;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lqa/c;->c:Ljava/util/HashSet;

    invoke-static {v1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa/k;

    invoke-static {v3, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lpa/k;->f(Landroid/hardware/camera2/CameraDevice;)V

    sget-object v3, Lpv/z;->a:Lpv/z;

    goto :goto_3

    :cond_6
    const-string p1, "onClosed: pending open for cameraId="

    const-string v1, ", reopening"

    invoke-static {p1, v0, v1}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lpa/A;->e(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v1, " reopened itself, cancelling blocked open for cameraId="

    invoke-static {v7, v0, v1, p1}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object p0

    invoke-virtual {p0}, Lpa/f;->a()V

    :cond_7
    return-void

    :cond_8
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    const-string v0, "camera"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getId(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpa/A$a;->a:Lpa/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenCameraProcessor onDisconnected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cameraId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lqa/c;->e(Landroid/hardware/camera2/CameraDevice;)V

    :cond_0
    invoke-virtual {p0, v0}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object v1

    invoke-virtual {v1}, Lpa/f;->a()V

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqa/c;->c:Ljava/util/HashSet;

    invoke-static {v1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa/k;

    const-string v5, "it"

    invoke-static {v3, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lpa/k;->c(Landroid/hardware/camera2/CameraDevice;)V

    sget-object v3, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lpa/A;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "onDisconnected: cameraId="

    const-string v3, " terminal, unblocking pending open for cameraId="

    invoke-static {v1, v0, v3, p1}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lpa/A;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 6

    const-string v0, "camera"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getId(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpa/A$a;->a:Lpa/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenCameraProcessor onError "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cameraId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " error="

    invoke-static {v1, v2, p2}, LF1/Q;->d(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lqa/c;->e(Landroid/hardware/camera2/CameraDevice;)V

    :cond_0
    invoke-virtual {p0, v0}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object v1

    invoke-virtual {v1}, Lpa/f;->a()V

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqa/c;->c:Ljava/util/HashSet;

    invoke-static {v1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa/k;

    const-string v5, "it"

    invoke-static {v3, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1, p2}, Lpa/k;->d(Landroid/hardware/camera2/CameraDevice;I)V

    sget-object v3, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lpa/A;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string p2, "onError: cameraId="

    const-string v1, " terminal, unblocking pending open for cameraId="

    invoke-static {p2, v0, v1, p1}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lpa/A;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 9

    const-string v0, "camera"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getId(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpa/A$a;->a:Lpa/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenCameraProcessor onOpened "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cameraId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object p0

    iget-object v1, p0, Lpa/f;->b:Lpa/f$f;

    iget-object v3, p0, Lpa/f;->c:Lpa/f$c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SM["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lpa/f;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] onOpened in state="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " intent="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " device="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lpa/f;->e:Ljava/lang/String;

    invoke-static {v5, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpa/f;->b:Lpa/f$f;

    sget-object v3, Lpa/f$f;->b:Lpa/f$f;

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] onOpened received in unexpected state="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closing stray device"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lpa/f$e$a;

    invoke-direct {p0, p1}, Lpa/f$e$a;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpa/f;->c:Lpa/f$c;

    sget-object v3, Lpa/f$g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    sget-object v1, Lpa/f$c;->a:Lpa/f$c;

    iput-object v1, p0, Lpa/f;->c:Lpa/f$c;

    sget-object v1, Lpa/f$f;->d:Lpa/f$f;

    iput-object v1, p0, Lpa/f;->b:Lpa/f$f;

    new-instance p0, Lpa/f$e$a;

    invoke-direct {p0, p1}, Lpa/f$e$a;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lpa/f$c;->a:Lpa/f$c;

    iput-object v1, p0, Lpa/f;->c:Lpa/f$c;

    sget-object v1, Lpa/f$f;->c:Lpa/f$f;

    iput-object v1, p0, Lpa/f;->b:Lpa/f$f;

    iput-object p1, p0, Lpa/f;->d:Landroid/hardware/camera2/CameraDevice;

    new-instance p0, Lpa/f$e$b;

    invoke-direct {p0, p1}, Lpa/f$e$b;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    :goto_0
    instance-of p1, p0, Lpa/f$e$b;

    if-eqz p1, :cond_4

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v1, p0

    check-cast v1, Lpa/f$e$b;

    iget-object v1, v1, Lpa/f$e$b;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1, v1}, Lqa/c;->e(Landroid/hardware/camera2/CameraDevice;)V

    :cond_2
    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lqa/c;->c:Ljava/util/HashSet;

    invoke-static {p1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/k;

    const-string v1, "it"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lpa/f$e$b;

    iget-object v1, v1, Lpa/f$e$b;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v0, v1}, Lpa/k;->e(Landroid/hardware/camera2/CameraDevice;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    instance-of p1, p0, Lpa/f$e$a;

    if-eqz p1, :cond_5

    const-string p1, "onOpened: pending close for cameraId="

    const-string v1, ", closing immediately"

    invoke-static {p1, v0, v1}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p0, Lpa/f$e$a;

    iget-object p0, p0, Lpa/f$e$a;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void

    :cond_5
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
