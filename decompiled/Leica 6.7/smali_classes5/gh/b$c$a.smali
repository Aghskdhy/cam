.class public final Lgh/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lax/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/x<",
            "Lfh/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lgh/b;


# direct methods
.method public constructor <init>(Lax/x;Lgh/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x<",
            "-",
            "Lfh/a;",
            ">;",
            "Lgh/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh/b$c$a;->a:Lax/x;

    iput-object p2, p0, Lgh/b$c$a;->b:Lgh/b;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    return-void
.end method

.method public final G(Lpa/h0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigurePreviewRequest"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object v0, v0, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/t;

    invoke-interface {v1, p1}, Lpa/t;->G(Lpa/h0;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lfh/a$a;->a:Lfh/a$a;

    iget-object p0, p0, Lgh/b$c$a;->a:Lax/x;

    invoke-interface {p0, p1}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onPreviewRequestCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object p0, p0, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/t;

    invoke-interface {v0}, Lpa/t;->H()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onSessionClosed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object v0, v0, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/t;

    invoke-interface {v1}, Lpa/t;->M()V

    goto :goto_0

    :cond_0
    sget-object v0, Lfh/a$c$b;->a:Lfh/a$c$b;

    iget-object p0, p0, Lgh/b$c$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final P(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    sget-object p1, Lfh/a$b;->a:Lfh/a$b;

    iget-object p4, p0, Lgh/b$c$a;->a:Lax/x;

    invoke-interface {p4, p1}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object p1, p0, Lgh/b;->d:Lgh/b$a;

    iget-object p1, p1, Lgh/b$a;->a:Lgh/b$a$a;

    invoke-virtual {p1}, Lgh/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgh/b$b$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p2, p1, Lgh/b$b$d;->a:J

    iget-object p0, p0, Lgh/b;->c:Lbx/a0;

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final R(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    iget-object p0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object p1, p0, Lgh/b;->d:Lgh/b$a;

    iget-object p1, p1, Lgh/b$a;->b:Lgh/b$a$a;

    invoke-virtual {p1}, Lgh/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgh/b$b$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lgh/b$b$c;->a:Landroid/hardware/camera2/CaptureResult;

    iget-object p0, p0, Lgh/b;->c:Lbx/a0;

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c0()V
    .locals 0

    return-void
.end method

.method public final d0(Lpa/O;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigureImageReader"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object p0, p0, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/t;

    invoke-interface {v0, p1}, Lpa/t;->d0(Lpa/O;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onSessionCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lgh/b$c$a;->a:Lax/x;

    sget-object v0, Lfh/a$c$c;->a:Lfh/a$c$c;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigureSession"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object v0, v0, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/t;

    invoke-interface {v1, p1}, Lpa/t;->h0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lfh/a$c$a;->a:Lfh/a$c$a;

    iget-object p0, p0, Lgh/b$c$a;->a:Lax/x;

    invoke-interface {p0, p1}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Lpa/g;)V
    .locals 3

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigureSessionKey"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object p0, p0, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/t;

    invoke-interface {v0, p1}, Lpa/t;->k(Lpa/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PreviewRepository"

    const-string v1, "onPreviewCaptureFailed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object p1, p0, Lgh/b;->d:Lgh/b$a;

    iget-object p1, p1, Lgh/b$a;->d:Lgh/b$a$a;

    invoke-virtual {p1}, Lgh/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgh/b$b$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lgh/b$b$b;->a:Landroid/hardware/camera2/CaptureFailure;

    iget-object p0, p0, Lgh/b;->c:Lbx/a0;

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onSessionFailed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfh/a$c$d;->a:Lfh/a$c$d;

    iget-object p0, p0, Lgh/b$c$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onBeforeStartPreView"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfh/a$e;->a:Lfh/a$e;

    iget-object p0, p0, Lgh/b$c$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u0(Lpa/h0;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onWillRepeatingRequest"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object p0, p0, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/t;

    invoke-interface {v0, p1}, Lpa/t;->u0(Lpa/h0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onWillCreateSession"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfh/a$c$e;->a:Lfh/a$c$e;

    iget-object p0, p0, Lgh/b$c$a;->a:Lax/x;

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    iget-object p0, p0, Lgh/b$c$a;->b:Lgh/b;

    iget-object p1, p0, Lgh/b;->d:Lgh/b$a;

    iget-object p1, p1, Lgh/b$a;->c:Lgh/b$a$a;

    invoke-virtual {p1}, Lgh/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgh/b$b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lgh/b$b$a;->a:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p0, p0, Lgh/b;->c:Lbx/a0;

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    return-void
.end method
