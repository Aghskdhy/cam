.class public Lpa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/j;


# instance fields
.field public final a:Lpa/W;

.field public final b:Lra/b;

.field public final c:Lqa/b;

.field public final d:Lbx/k0;

.field public final e:Lbx/X;

.field public f:J

.field public final g:Lbx/k0;

.field public final h:Lpa/e0;

.field public final i:Lpa/W;

.field public final j:Lpa/W;

.field public final k:Lpa/W;

.field public l:Leh/a;

.field public final m:Loa/m;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpa/W;

    invoke-direct {v0}, Lpa/W;-><init>()V

    iput-object v0, p0, Lpa/b;->a:Lpa/W;

    new-instance v1, Lra/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqa/f;

    invoke-direct {v2}, Lqa/f;-><init>()V

    iput-object v2, v1, Lra/b;->a:Lqa/f;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lra/b;->f:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lra/b;->g:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lra/b;->h:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Lra/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, p0, Lpa/b;->b:Lra/b;

    new-instance v2, Lqa/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lpa/b;->c:Lqa/b;

    sget-object v3, Lpa/c0$g;->a:Lpa/c0$g;

    invoke-static {v3}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v5

    iput-object v5, p0, Lpa/b;->d:Lbx/k0;

    invoke-static {v5}, LW0/S;->c(Lbx/k0;)Lbx/X;

    move-result-object v5

    iput-object v5, p0, Lpa/b;->e:Lbx/X;

    sget-object v5, Lpa/e$e;->a:Lpa/e$e;

    invoke-static {v5}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v5

    iput-object v5, p0, Lpa/b;->g:Lbx/k0;

    new-instance v6, Lpa/e0;

    new-instance v7, Lpa/b$a;

    invoke-direct {v7, p0, v4}, Lpa/b$a;-><init>(Lpa/b;Ltv/e;)V

    invoke-direct {v6, v5, v7}, Lpa/e0;-><init>(Lbx/k0;Lpa/b$a;)V

    iput-object v6, p0, Lpa/b;->h:Lpa/e0;

    new-instance v6, Loa/m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Loa/m;->a:Lra/b;

    iput-object v3, v6, Loa/m;->b:Lbx/k0;

    iput-object v5, v6, Loa/m;->c:Lbx/k0;

    iput-object p0, v6, Loa/m;->d:Lpa/b;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, p0, Lpa/b;->m:Loa/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v6, v0, Lpa/W;->f:Lpa/q;

    new-instance v3, Lra/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lra/a;->a:Lra/b;

    iput-object v3, v0, Lpa/W;->g:Lpa/o;

    iput-object p0, v1, Lra/b;->b:Lpa/b;

    iput-object p0, v2, Lqa/b;->g:Lpa/b;

    instance-of v3, p0, Lpa/s;

    if-eqz v3, :cond_0

    iput-object v0, p0, Lpa/b;->i:Lpa/W;

    move-object v3, p0

    check-cast v3, Lpa/s;

    iput-object v3, v1, Lra/b;->c:Lpa/s;

    iput-object v3, v2, Lqa/b;->d:Lpa/s;

    :cond_0
    instance-of v3, p0, Lpa/w;

    if-eqz v3, :cond_1

    iput-object v0, p0, Lpa/b;->j:Lpa/W;

    move-object v3, p0

    check-cast v3, Lpa/w;

    iput-object v3, v1, Lra/b;->d:Lpa/w;

    iput-object v3, v2, Lqa/b;->e:Lpa/w;

    :cond_1
    instance-of v3, p0, Lpa/u;

    if-eqz v3, :cond_2

    iput-object v0, p0, Lpa/b;->k:Lpa/W;

    move-object v3, p0

    check-cast v3, Lpa/u;

    iput-object v3, v1, Lra/b;->e:Lpa/u;

    iput-object v3, v2, Lqa/b;->f:Lpa/u;

    :cond_2
    instance-of v3, p0, Lpa/m;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    check-cast p0, Lpa/m;

    invoke-virtual {v1, p0, v5}, Lra/b;->a(Lpa/m;I)V

    :cond_3
    iget-object p0, v0, Lpa/W;->c:Lqa/i;

    const-string v1, "<set-?>"

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lqa/b;->c:Lqa/i;

    iget-object p0, v0, Lpa/W;->c:Lqa/i;

    iget-object p0, p0, Lqa/i;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lqa/h;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p0

    :goto_0
    check-cast v4, Lqa/h;

    iput-object v4, v2, Lqa/b;->a:Lqa/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-string p0, "BaseOperator.initStart cost "

    const-string v2, "ms"

    invoke-static {v0, v1, p0, v2}, LB/b;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "BaseOperator"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0()Lpa/e;
    .locals 10

    iget-object v0, p0, Lpa/b;->a:Lpa/W;

    invoke-virtual {v0}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lpa/b;->c:Lqa/b;

    iget-object v3, v3, Lqa/b;->a:Lqa/h;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lqa/h;->a:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lqa/h;->c:Ln9/f;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    sget-object v6, Lpa/e$e;->a:Lpa/e$e;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    new-instance v6, Lpa/e$f;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lpa/y;->b:Lpa/y$a;

    invoke-virtual {p0}, Lpa/b;->p0()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lpa/y$a;->a(I)Lpa/y;

    move-result-object v8

    invoke-direct {v6, v7, v3, v8}, Lpa/e$f;-><init>(ILn9/f;Lpa/y;)V

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "refreshCameraDeviceState: isCameraOpened="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilityReady="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "BaseOperator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lpa/b;->g:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v6}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final B0()V
    .locals 5

    iget-object p0, p0, Lpa/b;->a:Lpa/W;

    invoke-virtual {p0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lpa/W;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    invoke-virtual {p0}, Lpa/W;->z()Lpa/h$g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destroy lifecycle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " device="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sessionSM="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lpa/W;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lpa/W;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpa/W;->i:Z

    sget-object v0, Lpa/Y;->a:LGm/a;

    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lpa/W;->m:LA3/g2;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lpa/W;->q:LF1/P;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lpa/W;->b:Lqa/j;

    iget-object v1, v1, Lqa/j;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lpa/W;->n:Lpa/W$e;

    invoke-virtual {v1, v2}, Lqa/c;->c(Lpa/k;)V

    :cond_1
    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LD3/i;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LD3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C0(Leh/a;)V
    .locals 13

    iget-object v0, p0, Lpa/b;->l:Leh/a;

    iput-object p1, p0, Lpa/b;->l:Leh/a;

    iget-object v1, p0, Lpa/b;->c:Lqa/b;

    iget-object v2, v1, Lqa/b;->c:Lqa/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Lqa/i;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lpa/b;->l:Leh/a;

    iput-object p1, v1, Lqa/b;->b:Leh/a;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lpa/b;->a:Lpa/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Lpa/W;->k()V

    invoke-virtual {p1}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initData: internalInitData cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "camera2-operator"

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v6, p1, Lpa/W;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, p1, Lpa/W;->f:Lpa/q;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lpa/i;->e()V

    sget-object v2, Lpv/z;->a:Lpv/z;

    :cond_0
    invoke-virtual {p1}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " initData: onOperatorSetup cost "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lpa/W;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v9

    invoke-virtual {p1}, Lpa/W;->z()Lpa/h$g;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " openCamera lifecycle="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " device="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " sessionSM="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lpa/X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v7, "open_camera_process"

    iput-object v7, v2, Lpa/X;->b:Ljava/lang/String;

    new-instance v7, Lpa/J;

    invoke-direct {v7, p1, v2}, Lpa/J;-><init>(Lpa/W;Lpa/X;)V

    iput-object v7, v2, Lpa/X;->g:LEv/a;

    iget-object p1, p1, Lpa/W;->e:Lpa/a0;

    invoke-virtual {p1, v2}, Lpa/a0;->a(Lpa/X;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    const-string p1, "initOperatorCore: operatorCore.initData cost "

    invoke-static {v7, v8, p1, v0}, LB/b;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    const-string v4, "BaseOperator"

    invoke-static {v4, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, v1, Lqa/b;->b:Leh/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lpa/b;->getModuleIndex()I

    move-result v2

    iget v5, p1, Ln9/h0;->M3:I

    if-eq v5, v2, :cond_1

    iput v2, p1, Ln9/h0;->M3:I

    :cond_1
    iget-object v1, v1, Lqa/b;->a:Lqa/h;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lqa/h;->c:Ln9/f;

    :cond_2
    iput-object v3, p1, Lqa/a;->U3:Ln9/f;

    if-eqz v1, :cond_3

    iget v1, v1, Lqa/h;->b:I

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    iget v2, p1, Ln9/h0;->L3:I

    if-eq v2, v1, :cond_4

    iput v1, p1, Ln9/h0;->L3:I

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const-string p1, "initOperatorCore: configSetup cost "

    invoke-static {v1, v2, p1, v0}, LB/b;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p0, p0, Lpa/b;->b:Lra/b;

    iget-object p0, p0, Lra/b;->a:Lqa/f;

    iget-object p0, p0, Lqa/f;->a:Lqa/g;

    :goto_1
    if-eqz p0, :cond_7

    iget-object p1, p0, Lqa/g;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p1, Lpa/i;

    invoke-interface {p1}, Lpa/i;->v()V

    sget-object p1, Lpv/z;->a:Lpv/z;

    :cond_6
    iget-object p0, p0, Lqa/g;->b:Lqa/g;

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    const-string p0, "dataRepo"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public D0()V
    .locals 7

    iget-object v0, p0, Lpa/b;->l:Leh/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lqa/a;->V3:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object p0, p0, Lpa/b;->a:Lpa/W;

    invoke-virtual {p0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lpa/W;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {p0}, Lpa/W;->z()Lpa/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stop lifecycle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " device="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sessionSM="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " oneshot="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lpa/W;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput v1, p0, Lpa/W;->h:I

    sget-object v0, Lpa/Y;->a:LGm/a;

    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lpa/W;->p:LA4/u;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lpa/W;->q:LF1/P;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object p0, p0, Lpa/W;->m:LA3/g2;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x3e8

    :goto_1
    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final E0(Lpa/d0;)V
    .locals 7

    iget-object p0, p0, Lpa/b;->a:Lpa/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OperatorCore::updatePreviewSurface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "camera2-operator"

    invoke-virtual {p0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lpa/W;->t()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lpa/d0;->a:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz p1, :cond_1

    iget v5, p1, Lpa/d0;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz p1, :cond_2

    iget v3, p1, Lpa/d0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " updatePreviewSurface: lifecycle="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " surface="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/Y;->a:LGm/a;

    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lpa/W;->m:LA3/g2;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Laa/b0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Laa/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public F()LEh/c;
    .locals 0

    sget-object p0, LEh/c;->b:LEh/c;

    return-object p0
.end method

.method public W()LEh/c;
    .locals 0

    sget-object p0, LEh/c;->a:LEh/c;

    return-object p0
.end method

.method public final X(Lpa/m;I)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpa/b;->b:Lra/b;

    invoke-virtual {p0, p1, p2}, Lra/b;->a(Lpa/m;I)V

    return-void
.end method

.method public Z()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public a()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getModuleIndex()I
    .locals 0

    const/16 p0, 0xa0

    return p0
.end method

.method public final j(Lpa/m;)V
    .locals 3

    const-string v0, "observer"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpa/b;->b:Lra/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpa/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lra/b;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa/f;

    invoke-virtual {v1, p1}, Lqa/f;->c(Lpa/m;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpa/x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lra/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa/f;

    invoke-virtual {v1, p1}, Lqa/f;->c(Lpa/m;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lpa/v;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lra/b;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa/f;

    invoke-virtual {v1, p1}, Lqa/f;->c(Lpa/m;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lpa/i;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lra/b;->a:Lqa/f;

    invoke-virtual {p0, p1}, Lqa/f;->c(Lpa/m;)V

    :cond_3
    return-void
.end method

.method public p0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y0()Z
    .locals 0

    invoke-virtual {p0}, Lpa/b;->p0()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z0(Landroid/util/Size;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqa/k;

    iget-wide v1, p0, Lpa/b;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lpa/b;->f:J

    invoke-direct {v0, p1, v1, v2}, Lqa/k;-><init>(Landroid/util/Size;J)V

    iget-object p0, p0, Lpa/b;->d:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
