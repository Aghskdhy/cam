.class public final Lpa/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/n;


# instance fields
.field public a:Landroid/hardware/camera2/CameraManager;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Z

.field public final e:Lpa/A$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lpa/A;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lpa/A;->c:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpa/A;->d:Z

    new-instance v0, Lpa/A$a;

    invoke-direct {v0, p0}, Lpa/A$a;-><init>(Lpa/A;)V

    iput-object v0, p0, Lpa/A;->e:Lpa/A$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lpa/A;->d:Z

    return p0
.end method

.method public final b(ILpa/k;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v1, p2}, Lqa/c;->d(Lpa/k;)V

    :cond_1
    invoke-virtual {p0, v0}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object v1

    iget-object v2, v1, Lpa/f;->b:Lpa/f$f;

    iget-object v3, v1, Lpa/f;->c:Lpa/f$c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SM["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lpa/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] requestOpen in state="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " intent="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, v1, Lpa/f;->e:Ljava/lang/String;

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lpa/f;->b:Lpa/f$f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    sget-object v2, Lpa/f$c;->b:Lpa/f$c;

    iput-object v2, v1, Lpa/f;->c:Lpa/f$c;

    sget-object v1, Lpa/f$d$b;->a:Lpa/f$d$b;

    goto :goto_0

    :cond_2
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance v2, Lpa/f$d$c;

    iget-object v1, v1, Lpa/f;->d:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lpa/f$d$c;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lpa/f;->c:Lpa/f$c;

    sget-object v5, Lpa/f$g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-ne v2, v4, :cond_5

    sget-object v2, Lpa/f$c;->b:Lpa/f$c;

    iput-object v2, v1, Lpa/f;->c:Lpa/f$c;

    sget-object v1, Lpa/f$d$b;->a:Lpa/f$d$b;

    goto :goto_0

    :cond_5
    sget-object v1, Lpa/f$d$b;->a:Lpa/f$d$b;

    goto :goto_0

    :cond_6
    sget-object v2, Lpa/f$f;->b:Lpa/f$f;

    iput-object v2, v1, Lpa/f;->b:Lpa/f$f;

    sget-object v2, Lpa/f$c;->a:Lpa/f$c;

    iput-object v2, v1, Lpa/f;->c:Lpa/f$c;

    sget-object v1, Lpa/f$d$a;->a:Lpa/f$d$a;

    :goto_0
    instance-of v2, v1, Lpa/f$d$a;

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0}, Lpa/A;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v2, v1, Lpa/f$d$c;

    if-eqz v2, :cond_a

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Lqa/c;->e:Z

    goto :goto_1

    :cond_8
    move v2, v3

    :goto_1
    iget-boolean v4, p0, Lpa/A;->d:Z

    const-string v5, "camera2-operator"

    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    check-cast v1, Lpa/f$d$c;

    iget-object v1, v1, Lpa/f$d$c;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "openCamera: closing "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " before reopening camera "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lpa/A;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lpa/A;->b(ILpa/k;)V

    return-void

    :cond_9
    check-cast v1, Lpa/f$d$c;

    iget-object p0, v1, Lpa/f$d$c;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "openCamera: reuse camera "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    iget-object p0, v1, Lpa/f$d$c;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {p2, p0}, Lpa/k;->e(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :cond_a
    instance-of p0, v1, Lpa/f$d$b;

    if-eqz p0, :cond_c

    :cond_b
    :goto_2
    return-void

    :cond_c
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    const-string v0, "cameraId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object v0

    invoke-virtual {v0}, Lpa/f;->b()Lpa/f$a;

    move-result-object v1

    instance-of v2, v1, Lpa/f$a$a;

    const-string v3, "closeDevice: cameraId="

    const/4 v4, 0x0

    const-string v5, "camera2-operator"

    if-eqz v2, :cond_0

    check-cast v1, Lpa/f$a$a;

    iget-object v0, v1, Lpa/f$a$a;->a:Landroid/hardware/camera2/CameraDevice;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "closeDevice cameraId="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " device="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lpa/f$a$a;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lpa/f$a$b;

    if-eqz v2, :cond_1

    const-string v0, " is opening, deferring close"

    invoke-static {v3, p1, v0}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v1, v1, Lpa/f$a$c;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lpa/f;->b:Lpa/f$f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " no-op (state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lpa/A;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " was pending-open behind "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removing from waitingForClose"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object p0

    invoke-virtual {p0}, Lpa/f;->a()V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d(Ljava/lang/String;)Lpa/f;
    .locals 1

    iget-object p0, p0, Lpa/A;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lpa/f;

    invoke-direct {v0, p1}, Lpa/f;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lpa/f;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v0

    const-string v1, "camera2-operator"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lpa/A;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpa/f;

    invoke-static {v5, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v0}, Lqa/c;->a(Lqa/c;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "cancelSupersededStateMachines: closing SM for cameraId="

    const-string v7, " (superseded by "

    const-string v8, ")"

    invoke-static {v6, v5, v7, p1, v8}, LR/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpa/f;->b()Lpa/f$a;

    move-result-object v4

    instance-of v6, v4, Lpa/f$a$a;

    if-eqz v6, :cond_3

    check-cast v4, Lpa/f$a$a;

    iget-object v4, v4, Lpa/f$a$a;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v4}, Landroid/hardware/camera2/CameraDevice;->close()V

    :cond_3
    iget-object v4, p0, Lpa/A;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    const-string v9, "cancelSupersededStateMachines: clearing stale waitingForClose["

    const-string v10, "]="

    invoke-static {v9, v5, v10, v6, v7}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v7, p1, v8}, LA3/P;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lpa/A;->d(Ljava/lang/String;)Lpa/f;

    move-result-object v4

    invoke-virtual {v4}, Lpa/f;->a()V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {p1}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lpa/A;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpa/f;

    invoke-static {v6, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v5, v5, Lpa/f;->b:Lpa/f$f;

    sget-object v7, Lpa/f$f;->d:Lpa/f$f;

    if-ne v5, v7, :cond_6

    invoke-static {v6}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v0}, Lqa/c;->a(Lqa/c;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v3, v6

    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    const-string v0, "internalOpenCamera: cameraId="

    const-string v4, " blocked by cameraId="

    const-string v5, " (CLOSING), will retry on onClosed"

    invoke-static {v0, p1, v4, v3, v5}, LR/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lpa/A;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    new-instance v0, LA3/c2;

    const/4 v3, 0x3

    invoke-direct {v0, v3, p0, p1}, LA3/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lti/b;->b:LF1/b2;

    if-eqz v3, :cond_d

    new-instance v4, Lpa/z;

    invoke-direct {v4, p0, p1, v0}, Lpa/z;-><init>(Lpa/A;Ljava/lang/String;LA3/c2;)V

    iget-object p0, v3, LF1/b2;->a:Ljava/lang/Object;

    check-cast p0, Lti/e;

    iget-object p0, p0, Lti/e;->a:Lti/a;

    iget-object p0, p0, Lti/a;->e:Lti/a$b;

    invoke-virtual {p0}, Lti/a$b;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lti/a$a;

    iget-object v6, v3, Lti/a$a;->g:Ln9/z0;

    if-nez v6, :cond_b

    iget-boolean v6, v3, Lti/a$a;->a:Z

    if-nez v6, :cond_b

    iget-boolean v6, v3, Lti/a$a;->c:Z

    if-nez v6, :cond_b

    iget-boolean v3, v3, Lti/a$a;->e:Z

    if-eqz v3, :cond_a

    :cond_b
    const/4 p0, 0x1

    goto :goto_4

    :cond_c
    move p0, v5

    :goto_4
    if-eqz p0, :cond_e

    const-string v3, "Camera "

    const-string v6, " is still being used by legacy camera, postpone open request"

    invoke-static {v3, p1, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "CameraService"

    invoke-static {v7, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v5, [Ljava/lang/String;

    invoke-static {v3}, Lti/e;->c([Ljava/lang/String;)V

    new-instance v3, Lti/e$b;

    invoke-direct {v3, v4}, Lti/e$b;-><init>(Lpa/z;)V

    const/16 v4, 0xa

    invoke-static {v4, v3}, Lti/e;->a(ILui/c;)V

    goto :goto_5

    :cond_d
    move p0, v2

    :cond_e
    :goto_5
    if-eqz p0, :cond_f

    const-string p0, "Open request deferred, camera "

    const-string v0, " is still being used by legacy camera"

    invoke-static {p0, p1, v0}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string p0, "No devices to release, attempting to open camera "

    const-string v3, " immediately"

    invoke-static {p0, p1, v3}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LA3/c2;->run()V

    return-void
.end method
