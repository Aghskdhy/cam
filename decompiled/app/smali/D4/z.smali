.class public final synthetic LD4/z;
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

    iput p2, p0, LD4/z;->a:I

    iput-object p1, p0, LD4/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LD4/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Is(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lnq/e$f;

    iget-object v0, p0, Lnq/e$f;->a:Lnq/e;

    iget-object v0, v0, Lnq/e;->n:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnq/e$f;->a:Lnq/e;

    iget-object p0, p0, Lnq/e;->n:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq/i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lnq/i;->onServiceBind()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lgt/c;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lgt/c;->w9(JII)V

    return-void

    :pswitch_2
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lgn/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lgn/f;->j:Landroid/view/View;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-virtual {p0}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->dismissPermissionNotAskDialog()V

    return-void

    :pswitch_4
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Le6/n;

    invoke-static {p0}, Le6/n;->ht(Le6/n;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Le5/u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    const/16 v1, 0xee8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    goto :goto_2

    :cond_3
    const/16 p0, 0x8

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_6
    const/4 v0, 0x0

    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/p;

    iput-boolean v0, p0, Lcom/xiaomi/microfilm/vlog/vv/p;->k0:Z

    return-void

    :pswitch_7
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/extravideoxmalgo/XiaomiAlgoVideoInterpolatorImp/XiaomiAlgoVideoInterpolatorImp;

    invoke-static {p0}, Lcom/miui/extravideoxmalgo/XiaomiAlgoVideoInterpolatorImp/XiaomiAlgoVideoInterpolatorImp;->a(Lcom/miui/extravideoxmalgo/XiaomiAlgoVideoInterpolatorImp/XiaomiAlgoVideoInterpolatorImp;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->onActionStop()V

    return-void

    :pswitch_9
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/k;

    iget-object v0, p0, Lcom/android/camera/fragment/k;->e:LV8/a;

    iget-object v1, p0, Lcom/android/camera/fragment/k;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Lcom/android/camera/fragment/k;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/fragment/k;->d:LT8/a;

    invoke-virtual {v3, v0, v1, v2}, LT8/a;->f(LV8/a;II)V

    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/fragment/k;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    return-void

    :pswitch_a
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, LZu/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PresentationRenderEngine"

    const-string v1, "PresentationRenderEngine init failed, EGL context may be lost: "

    const-string v2, "PresentationRenderEngine::init"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v2, p0, LZu/b;->a:LWu/j;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_6

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :cond_6
    :try_start_2
    new-instance v2, Lav/a;

    sget-object v3, LTu/e;->a:LTu/e;

    invoke-direct {v2, v3}, Lav/a;-><init>(LTu/e;)V

    iput-object v2, p0, LZu/b;->b:Lav/a;

    new-instance v2, LWu/h;

    invoke-direct {v2}, LWu/h;-><init>()V

    iput-object v2, p0, LZu/b;->c:LWu/h;

    const-string p0, "PresentationRenderEngine init"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_4
    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_b
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, LX9/M;

    iget-object v0, p0, LX9/M;->b0:Lmiuix/appcompat/app/L;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX9/M;->b0:Lmiuix/appcompat/app/L;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX9/M;->b0:Lmiuix/appcompat/app/L;

    return-void

    :pswitch_c
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, LYw/n0;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LYw/n0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    return-void

    :pswitch_d
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, LT9/h;

    iget-object v0, p0, LT9/h;->e:LV9/b;

    if-eqz v0, :cond_a

    iget-object v0, v0, LV9/b;->d:Lkq/t;

    iget-object v1, v0, Lkq/t;->c:Lkq/a;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkq/a;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lkq/t;->c:Lkq/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v1, v3, v2}, Lkq/a;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkq/a;->e(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LT9/h;->e:LV9/b;

    invoke-virtual {v0}, LV9/b;->r()V

    iget-object v0, p0, LT9/h;->e:LV9/b;

    invoke-virtual {v0}, LV9/b;->v()V

    iget-object v0, p0, LT9/h;->e:LV9/b;

    invoke-virtual {v0}, LV9/b;->h()V

    :cond_a
    invoke-virtual {p0}, LT9/h;->Ws()V

    invoke-virtual {p0}, LT9/h;->Vs()V

    const-string p0, "click_exit_final"

    invoke-static {p0}, LT9/h;->Xs(Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, LRs/a;

    iget-object v0, p0, LRs/a;->f:LRs/g;

    if-eqz v0, :cond_c

    iget-object v1, v0, LRs/g;->t:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v0, LRs/g;->a:Ljava/lang/String;

    const-string v3, "release"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lmv/a$a;->a:Lmv/a;

    invoke-virtual {v2}, Lmv/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->unRegisterMessageHandler()V

    iget-object v2, v0, LRs/g;->C:Lm3/c;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lm3/c;->d()V

    iput-object v5, v0, LRs/g;->C:Lm3/c;

    :cond_b
    invoke-virtual {v0, v4}, LRs/g;->c(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, LRs/a;->f:LRs/g;

    iput-object v5, p0, LRs/g;->n:LRs/a;

    goto :goto_5

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_c
    :goto_5
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LF1/D0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF1/D0;-><init>(I)V

    invoke-static {p0, v0}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_f
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, LI6/r;

    const-string v0, "PerformanceManager"

    const-string/jumbo v1, "traceStop"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LI6/r;->j:LJ6/d;

    invoke-interface {p0}, LJ6/d;->a()V

    return-void

    :pswitch_10
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, LFh/b;

    iget-object p0, p0, LFh/l;->l:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_d

    invoke-interface {p0}, LFh/l$c;->p0()V

    :cond_d
    return-void

    :pswitch_11
    iget-object p0, p0, LD4/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/b;->Rs()V

    return-void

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
