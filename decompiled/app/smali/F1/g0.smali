.class public final synthetic LF1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LF1/h0;


# direct methods
.method public synthetic constructor <init>(LF1/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/g0;->a:LF1/h0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, LF1/g0;->a:LF1/h0;

    iget-boolean v0, p0, LF1/h0;->c:Z

    if-nez v0, :cond_3

    iget-object p0, p0, LF1/h0;->e:Lcom/android/camera/Camera;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onHibernate"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LF1/h0;->a()LF1/h0;

    move-result-object p0

    invoke-virtual {p0}, LF1/h0;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    new-instance v2, LF1/N0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF1/N0;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LF4/o;

    invoke-direct {v0}, LF4/o;-><init>()V

    const v2, 0x7f150165

    invoke-virtual {v0, v2}, Landroidx/fragment/app/h;->ys(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string v2, "Hibernation"

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v0, v2, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/a;->n(Z)I

    invoke-virtual {p0}, Lcom/android/camera/a;->t0()LRu/c;

    move-result-object v0

    check-cast v0, LF1/O2;

    iget-object v1, v0, LF1/c4;->x:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LF1/O2;->E:I

    if-nez v2, :cond_2

    const/16 v2, 0xe

    iput v2, v0, LF1/O2;->E:I

    iget-object v2, v0, LF1/c4;->x:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LF1/O2;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRu/y;

    invoke-interface {v3}, LRu/y;->n0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/d1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/H1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF1/H1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v1, Lcom/android/camera/Camera$n;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/android/camera/Camera$n;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p0, v0, v1}, LWr/U;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    return-void
.end method
