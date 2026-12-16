.class public final synthetic LB5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB5/j;->a:I

    iput-object p1, p0, LB5/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LB5/j;->b:Ljava/lang/Object;

    iget p0, p0, LB5/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/xiaomi/idm/util/ResettableTimerTask;

    invoke-static {v3}, Lcom/xiaomi/idm/util/ResettableTimerTask;->a(Lcom/xiaomi/idm/util/ResettableTimerTask;)V

    return-void

    :pswitch_0
    const/16 p0, 0x80

    check-cast v3, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    invoke-virtual {v3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_1
    check-cast v3, Lqa/c;

    iget-object p0, v3, Lqa/c;->a:Ljava/lang/String;

    iget-object v0, v3, Lqa/c;->b:Landroid/hardware/camera2/CameraDevice;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "CameraDeviceInfo: release camera: id="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", device="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lpa/Y;->b()Lpa/n;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v3, Lqa/c;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lpa/n;->c(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v3, Lq5/k;

    invoke-static {v3}, Lq5/k;->Qs(Lq5/k;)V

    return-void

    :pswitch_3
    check-cast v3, Lo6/f;

    iget-object p0, v3, Lo6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lm6/k;

    move-result-object v0

    invoke-interface {v0, v2}, Lm6/k;->enableCameraControls(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->doAttach()V

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lm6/k;

    move-result-object p0

    invoke-interface {p0, v1}, Lm6/k;->enableCameraControls(Z)V

    :cond_1
    return-void

    :pswitch_4
    sget-object p0, Lkq/a$a;->c:Lkq/a$a;

    check-cast v3, Lkq/a;

    iput-object p0, v3, Lkq/a;->d:Lkq/a$a;

    iget-object p0, v3, Lkq/a;->b:Lkq/v;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lkq/v;->c:Lkq/v$a;

    invoke-virtual {p0}, Lkq/v$a;->b()V

    iput-object v0, v3, Lkq/a;->b:Lkq/v;

    :cond_2
    iget-object p0, v3, Lkq/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_5
    check-cast v3, Lhv/a;

    const-string p0, "BlurRenderEngine"

    const-string v0, "BlurRenderEngine init failed "

    const-string v1, "BlurRenderEngine::init"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lav/a;

    sget-object v2, LTu/e;->a:LTu/e;

    invoke-direct {v1, v2}, Lav/a;-><init>(LTu/e;)V

    iput-object v1, v3, Lhv/a;->b:Lav/a;

    const/4 v1, 0x6

    new-array v2, v1, [I

    iput-object v2, v3, Lhv/a;->h:[I

    new-array v1, v1, [I

    iput-object v1, v3, Lhv/a;->i:[I

    new-instance v4, Ly9/e;

    invoke-direct {v4}, Ly9/e;-><init>()V

    iput-object v4, v3, Lhv/a;->f:Ly9/e;

    new-instance v5, Ly9/i;

    invoke-direct {v5}, Ly9/a;-><init>()V

    iput-object v5, v3, Lhv/a;->g:Ly9/i;

    invoke-virtual {v4, v2, v1}, Ly9/a;->d([I[I)V

    iget-object v1, v3, Lhv/a;->g:Ly9/i;

    if-eqz v1, :cond_3

    iget-object v2, v3, Lhv/a;->h:[I

    iget-object v4, v3, Lhv/a;->i:[I

    invoke-virtual {v1, v2, v4}, Ly9/a;->d([I[I)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_3
    :goto_0
    new-instance v1, LWu/h;

    invoke-direct {v1}, LWu/h;-><init>()V

    iput-object v1, v3, Lhv/a;->e:LWu/h;

    sget-object v1, LRu/x;->b:LRu/x;

    iput-object v1, v3, Lhv/a;->j:LRu/x;

    const-string v1, "BlurRenderEngine init"

    invoke-static {p0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LRu/x;->a:LRu/x;

    iput-object p0, v3, Lhv/a;->j:LRu/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_6
    check-cast v3, Le6/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC9/P;

    invoke-direct {v0, v1}, LC9/P;-><init>(I)V

    new-instance v1, LE4/b;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LE4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v3}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-static {v3}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->a(Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/android/camera/module/t;

    invoke-virtual {v3}, Lcom/android/camera/module/t;->onThermalConstrained()V

    return-void

    :pswitch_a
    check-cast v3, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {v3}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->Cs(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_b
    check-cast v3, LRu/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PreviewRenderEngine"

    const-string v1, "release start on GL Thread"

    invoke-static {p0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LRu/s;->D:LSu/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LSu/a;->d()V

    iput-object v0, v3, LRu/s;->D:LSu/a;

    :cond_4
    iget-object v1, v3, LRu/s;->E:LSu/b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LSu/b;->e()V

    iget-object v1, v3, LRu/s;->F:LSu/b;

    invoke-virtual {v1}, LSu/b;->e()V

    iput-object v0, v3, LRu/s;->E:LSu/b;

    iput-object v0, v3, LRu/s;->F:LSu/b;

    :cond_5
    iget-object v1, v3, LRu/s;->C:Lav/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lav/a;->d()V

    iput-object v0, v3, LRu/s;->C:Lav/a;

    :cond_6
    iget-object v1, v3, LRu/s;->B:Lav/a;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lav/a;->d()V

    iput-object v0, v3, LRu/s;->B:Lav/a;

    :cond_7
    iget-object v1, v3, LRu/s;->H:Ljava/util/ArrayList;

    new-instance v2, LA4/F;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, LA4/F;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, LRu/s;->M:Lcv/E;

    invoke-virtual {v1}, Lcv/E;->f()V

    iget-object v1, v3, LRu/s;->I:Ljava/util/ArrayList;

    new-instance v2, LA4/G;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LA4/G;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, LRu/s;->G:Lcv/y;

    invoke-virtual {v1}, Lcv/y;->a()V

    iget-object v1, v3, LRu/s;->v:Lev/d;

    invoke-interface {v1}, Lev/d;->release()V

    iget-object v1, v3, LRu/s;->d:Lio/reactivex/subjects/a;

    invoke-virtual {v1}, Lio/reactivex/subjects/a;->onComplete()V

    iput-object v0, v3, LRu/s;->j:LWu/c;

    const-string v0, "release end on GL Thread"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v3, LPs/j;

    iget-object p0, v3, LPs/j;->f:LQs/e$a;

    if-eqz p0, :cond_8

    iget-object v0, v3, LPs/j;->e:LPs/l;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a:Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Hh(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "onRecorderError"

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Ei(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    invoke-virtual {p0, v2}, Lcom/android/camera/module/t;->listenPhoneState(Z)V

    :cond_8
    return-void

    :pswitch_d
    check-cast v3, LK4/F;

    invoke-static {v3}, LK4/F;->Js(LK4/F;)V

    return-void

    :pswitch_e
    check-cast v3, LIc/l;

    invoke-virtual {v3}, LIc/l;->D()V

    return-void

    :pswitch_f
    check-cast v3, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Ps(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void

    :pswitch_10
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v3, Lcom/android/camera/Camera;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LT5/v;->m:LT5/v$b;

    invoke-virtual {p0}, LT5/v$b;->a()LT5/v;

    invoke-virtual {v3}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v3, "fragmentManager"

    invoke-static {p0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "FragmentSecondScreenAuthorize"

    invoke-virtual {p0, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v5, v4, Landroidx/fragment/app/h;

    if-eqz v5, :cond_9

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/h;

    :cond_9
    if-eqz v0, :cond_a

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/a;->n(Z)I

    :cond_a
    new-instance v0, LF4/n;

    invoke-direct {v0}, LF4/n;-><init>()V

    const v4, 0x7f150165

    invoke-virtual {v0, v4}, Landroidx/fragment/app/h;->ys(I)V

    new-instance v4, LJ4/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LF4/n;->s:LT5/v$a;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v4, v2, v0, v3, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :pswitch_11
    check-cast v3, LB5/p;

    invoke-virtual {v3, v2, v1}, LB5/p;->Gs(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
