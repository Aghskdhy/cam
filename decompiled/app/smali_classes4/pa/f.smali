.class public final Lpa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/f$a;,
        Lpa/f$b;,
        Lpa/f$c;,
        Lpa/f$d;,
        Lpa/f$e;,
        Lpa/f$f;,
        Lpa/f$g;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lpa/f$f;

.field public c:Lpa/f$c;

.field public d:Landroid/hardware/camera2/CameraDevice;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cameraId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/f;->a:Ljava/lang/String;

    sget-object p1, Lpa/f$f;->a:Lpa/f$f;

    iput-object p1, p0, Lpa/f;->b:Lpa/f$f;

    sget-object p1, Lpa/f$c;->a:Lpa/f$c;

    iput-object p1, p0, Lpa/f;->c:Lpa/f$c;

    const-string p1, "camera2-operator"

    iput-object p1, p0, Lpa/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lpa/f;->b:Lpa/f$f;

    iget-object v1, p0, Lpa/f;->c:Lpa/f$c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SM["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lpa/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] onTerminated in state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lpa/f;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lpa/f;->d:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    sget-object v1, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v1}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "Failed to close device"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v0, p0, Lpa/f;->d:Landroid/hardware/camera2/CameraDevice;

    sget-object v0, Lpa/f$f;->a:Lpa/f$f;

    iput-object v0, p0, Lpa/f;->b:Lpa/f$f;

    sget-object v0, Lpa/f$c;->a:Lpa/f$c;

    iput-object v0, p0, Lpa/f;->c:Lpa/f$c;

    return-void
.end method

.method public final b()Lpa/f$a;
    .locals 4

    iget-object v0, p0, Lpa/f;->b:Lpa/f$f;

    iget-object v1, p0, Lpa/f;->c:Lpa/f$c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SM["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lpa/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] requestClose in state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lpa/f;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpa/f;->b:Lpa/f$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lpa/f$c;->a:Lpa/f$c;

    iput-object v0, p0, Lpa/f;->c:Lpa/f$c;

    sget-object p0, Lpa/f$a$c;->a:Lpa/f$a$c;

    return-object p0

    :cond_0
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    iget-object v0, p0, Lpa/f;->d:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lpa/f;->d:Landroid/hardware/camera2/CameraDevice;

    sget-object v1, Lpa/f$f;->d:Lpa/f$f;

    iput-object v1, p0, Lpa/f;->b:Lpa/f$f;

    sget-object v1, Lpa/f$c;->a:Lpa/f$c;

    iput-object v1, p0, Lpa/f;->c:Lpa/f$c;

    new-instance p0, Lpa/f$a$a;

    invoke-direct {p0, v0}, Lpa/f$a$a;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    return-object p0

    :cond_2
    sget-object v0, Lpa/f$c;->c:Lpa/f$c;

    iput-object v0, p0, Lpa/f;->c:Lpa/f$c;

    sget-object p0, Lpa/f$a$b;->a:Lpa/f$a$b;

    return-object p0

    :cond_3
    sget-object p0, Lpa/f$a$c;->a:Lpa/f$a$c;

    return-object p0
.end method
