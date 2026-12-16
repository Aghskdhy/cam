.class public final synthetic LF1/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF1/c1;->a:Lcom/android/camera/Camera;

    iput p1, p0, LF1/c1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    iget-object v2, p0, LF1/c1;->a:Lcom/android/camera/Camera;

    iget v3, p0, LF1/c1;->b:I

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->zt()V

    invoke-virtual {v2}, Lcom/android/camera/a;->Qs()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {p0, v0}, Lcom/android/camera/module/X;->release(Z)V

    :cond_0
    new-instance v1, Lx6/m;

    invoke-virtual {v2}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object v6, p0, LAh/g;->o:Lcom/android/camera/module/X;

    iget-object v7, v2, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const/4 v5, 0x2

    move v4, v3

    invoke-direct/range {v1 .. v8}, Lx6/m;-><init>(Landroid/content/Context;IIILcom/android/camera/module/X;LH8/h;Landroid/content/Intent;)V

    new-instance p0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {p0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    new-instance p0, Lw6/e;

    invoke-direct {p0, v3}, Lhc/a;-><init>(I)V

    invoke-virtual {v2}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    new-instance v3, Lw6/j;

    const/16 v4, 0xe0

    invoke-direct {v3, v4, v1}, Lw6/j;-><init>(ILcom/android/camera/module/X;)V

    invoke-static {v3}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object v1

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v3}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v4, LF1/n1;

    invoke-direct {v4, v2, v0}, LF1/n1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v5, v1, v4}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    iget-object v1, v2, Lcom/android/camera/Camera;->R1:Lx6/j;

    invoke-virtual {v2}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v4

    iget-object v4, v4, LAh/g;->o:Lcom/android/camera/module/X;

    iput-object v4, v1, Lx6/j;->d:Lcom/android/camera/module/X;

    iget-object v1, v2, Lcom/android/camera/Camera;->R1:Lx6/j;

    invoke-static {v1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    iget-object v3, v2, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "resumeCurrentMode: CameraSetupDisposable: E"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LF1/T1;

    invoke-direct {v3, v2, v0}, LF1/T1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object v1

    new-instance v3, LEt/b;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LEt/b;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v4, v1, v3}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, v4, p0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p0, Lio/reactivex/internal/operators/single/d;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p0

    new-instance v1, LF1/V1;

    invoke-direct {v1, v2, v0}, LF1/V1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LF1/W1;

    invoke-direct {v3, v0, v2}, LF1/W1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {p0, v1, v3}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    iput-object p0, v2, Lcom/android/camera/Camera;->K1:Lio/reactivex/disposables/c;

    return-void
.end method
