.class public final Lpa/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/h$a;,
        Lpa/h$b;,
        Lpa/h$c;,
        Lpa/h$d;,
        Lpa/h$e;,
        Lpa/h$f;,
        Lpa/h$g;,
        Lpa/h$h;
    }
.end annotation


# instance fields
.field public a:Lpa/h$g;

.field public b:Lpa/h$f;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lpa/h$g;->a:Lpa/h$g;

    iput-object v0, p0, Lpa/h;->a:Lpa/h$g;

    sget-object v0, Lpa/h$f;->a:Lpa/h$f;

    iput-object v0, p0, Lpa/h;->b:Lpa/h$f;

    const-string v0, "camera2-operator"

    iput-object v0, p0, Lpa/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lpa/h$b;
    .locals 4

    iget-object v0, p0, Lpa/h;->a:Lpa/h$g;

    iget-object v1, p0, Lpa/h;->b:Lpa/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM onClosed in state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lpa/h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpa/h;->b:Lpa/h$f;

    sget-object v1, Lpa/h$f;->a:Lpa/h$f;

    iput-object v1, p0, Lpa/h;->b:Lpa/h$f;

    sget-object v1, Lpa/h$g;->a:Lpa/h$g;

    iput-object v1, p0, Lpa/h;->a:Lpa/h$g;

    sget-object p0, Lpa/h$h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lpa/h$b$b;->a:Lpa/h$b$b;

    return-object p0

    :cond_0
    sget-object p0, Lpa/h$b$a;->a:Lpa/h$b$a;

    return-object p0
.end method

.method public final b(Landroid/hardware/camera2/CameraCaptureSession;)Lpa/h$d;
    .locals 4

    iget-object v0, p0, Lpa/h;->a:Lpa/h$g;

    iget-object v1, p0, Lpa/h;->b:Lpa/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM onConfigured in state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lpa/h;->c:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpa/h;->a:Lpa/h$g;

    sget-object v2, Lpa/h$g;->b:Lpa/h$g;

    if-eq v0, v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SessionSM onConfigured in unexpected state="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closing stale session"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lpa/h$d$a;

    invoke-direct {p0, p1}, Lpa/h$d$a;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lpa/h;->b:Lpa/h$f;

    sget-object v1, Lpa/h$h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lpa/h$f;->a:Lpa/h$f;

    iput-object v0, p0, Lpa/h;->b:Lpa/h$f;

    sget-object v0, Lpa/h$g;->d:Lpa/h$g;

    iput-object v0, p0, Lpa/h;->a:Lpa/h$g;

    new-instance p0, Lpa/h$d$a;

    invoke-direct {p0, p1}, Lpa/h$d$a;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-object p0

    :cond_1
    sget-object v0, Lpa/h$f;->a:Lpa/h$f;

    iput-object v0, p0, Lpa/h;->b:Lpa/h$f;

    sget-object v0, Lpa/h$g;->c:Lpa/h$g;

    iput-object v0, p0, Lpa/h;->a:Lpa/h$g;

    new-instance p0, Lpa/h$d$b;

    invoke-direct {p0, p1}, Lpa/h$d$b;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-object p0
.end method

.method public final c(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    iget-object v0, p0, Lpa/h;->a:Lpa/h$g;

    iget-object v1, p0, Lpa/h;->b:Lpa/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM requestClose in state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lpa/h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpa/h;->a:Lpa/h$g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    sget-object p1, Lpa/h$f;->a:Lpa/h$f;

    iput-object p1, p0, Lpa/h;->b:Lpa/h$f;

    sget p0, Lpa/h$a$c;->a:I

    return-void

    :cond_0
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Lpa/h$g;->d:Lpa/h$g;

    iput-object v0, p0, Lpa/h;->a:Lpa/h$g;

    sget-object v0, Lpa/h$f;->a:Lpa/h$f;

    iput-object v0, p0, Lpa/h;->b:Lpa/h$f;

    if-eqz p1, :cond_2

    new-instance p0, Lpa/h$a$a;

    invoke-direct {p0, p1}, Lpa/h$a$a;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :cond_2
    sget p0, Lpa/h$a$c;->a:I

    return-void

    :cond_3
    sget-object p1, Lpa/h$f;->b:Lpa/h$f;

    iput-object p1, p0, Lpa/h;->b:Lpa/h$f;

    sget p0, Lpa/h$a$b;->a:I

    return-void

    :cond_4
    sget p0, Lpa/h$a$c;->a:I

    return-void
.end method

.method public final d()Lpa/h$c;
    .locals 4

    iget-object v0, p0, Lpa/h;->a:Lpa/h$g;

    iget-object v1, p0, Lpa/h;->b:Lpa/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM requestConfigure in state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lpa/h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpa/h;->a:Lpa/h$g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lpa/h$f;->c:Lpa/h$f;

    iput-object v0, p0, Lpa/h;->b:Lpa/h$f;

    sget-object p0, Lpa/h$c$b;->a:Lpa/h$c$b;

    return-object p0

    :cond_0
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Lpa/h$f;->a:Lpa/h$f;

    iput-object v0, p0, Lpa/h;->b:Lpa/h$f;

    sget-object p0, Lpa/h$c$a;->a:Lpa/h$c$a;

    return-object p0

    :cond_2
    sget-object v0, Lpa/h$g;->b:Lpa/h$g;

    iput-object v0, p0, Lpa/h;->a:Lpa/h$g;

    sget-object v0, Lpa/h$f;->a:Lpa/h$f;

    iput-object v0, p0, Lpa/h;->b:Lpa/h$f;

    sget-object p0, Lpa/h$c$a;->a:Lpa/h$c$a;

    return-object p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lpa/h;->a:Lpa/h$g;

    iget-object v1, p0, Lpa/h;->b:Lpa/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM reset from state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lpa/h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/h$f;->a:Lpa/h$f;

    iput-object v0, p0, Lpa/h;->b:Lpa/h$f;

    sget-object v0, Lpa/h$g;->a:Lpa/h$g;

    iput-object v0, p0, Lpa/h;->a:Lpa/h$g;

    return-void
.end method
