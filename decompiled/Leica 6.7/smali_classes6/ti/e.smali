.class public final Lti/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lti/e$b;
    }
.end annotation


# static fields
.field public static final b:Lti/e$a;


# instance fields
.field public final a:Lti/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lti/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lti/e;->b:Lti/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lti/a;

    new-instance v1, Lti/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lti/a;-><init>(Lti/c;)V

    iput-object v0, p0, Lti/e;->a:Lti/a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v0, Lti/a;->e:Lti/a$b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, v0, Lti/a$b;->a:Landroid/hardware/camera2/CameraManager;

    new-instance v0, LF1/b2;

    invoke-direct {v0, p0}, LF1/b2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lti/b;->b:LF1/b2;

    return-void
.end method

.method public static a(ILui/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lui/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lti/e;->f()Lti/e;

    move-result-object v0

    iget-object v0, v0, Lti/e;->a:Lti/a;

    invoke-virtual {v0}, LWr/g0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(ILui/c;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lui/c<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-static {}, Lti/e;->f()Lti/e;

    move-result-object v0

    iget-object v0, v0, Lti/e;->a:Lti/a;

    invoke-virtual {v0}, LWr/g0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static varargs c([Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraService"

    const-string v2, "closeCamera addCameraCallable"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lui/d;

    invoke-direct {v0, p0}, Lui/d;-><init>([Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0, v0}, Lti/e;->a(ILui/c;)V

    return-void
.end method

.method public static d()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lti/e;->f()Lti/e;

    move-result-object v0

    iget-object v0, v0, Lti/e;->a:Lti/a;

    invoke-virtual {v0}, LWr/g0;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lti/a$b;
    .locals 1

    invoke-static {}, Lti/e;->f()Lti/e;

    move-result-object v0

    iget-object v0, v0, Lti/e;->a:Lti/a;

    iget-object v0, v0, Lti/a;->e:Lti/a$b;

    return-object v0
.end method

.method public static f()Lti/e;
    .locals 1

    sget-object v0, Lti/e;->b:Lti/e$a;

    invoke-virtual {v0}, LVa/j;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti/e;

    return-object v0
.end method
