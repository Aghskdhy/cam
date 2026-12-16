.class public final synthetic LA3/s1;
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

    iput p2, p0, LA3/s1;->a:I

    iput-object p1, p0, LA3/s1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LA3/s1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, Lxj/h;

    iget-object v3, p0, Lxj/h;->n:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v4, p0, Lxj/h;->m:LUu/a;

    if-eqz v4, :cond_b

    iget-object v5, v4, LUu/a;->g:LRu/x;

    sget-object v6, LRu/x;->b:LRu/x;

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v5

    check-cast v5, Lxj/m;

    invoke-virtual {v5}, Lxj/m;->y()Lhh/f;

    move-result-object v5

    iget-object v6, v5, Lhh/f;->b:Lsn/d;

    iget-object v6, v6, Lsn/d;->n:LRu/s;

    iget-object v7, v6, LRu/s;->u:Ljava/lang/Object;

    if-eqz v7, :cond_b

    iget-object v6, v6, LRu/s;->v:Lev/d;

    invoke-interface {v6}, Lev/d;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_7

    :cond_3
    iget v6, p0, Lxj/h;->s:I

    iget v7, p0, Lxj/h;->t:I

    invoke-virtual {v4, v6, v7}, LUu/a;->f(II)V

    iput-boolean v0, p0, Lxj/h;->p:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    invoke-static {v2, v6}, LLv/g;->r(II)LLv/f;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LLv/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    move-object v7, v2

    check-cast v7, LLv/e;

    iget-boolean v7, v7, LLv/e;->c:Z

    if-eqz v7, :cond_5

    move-object v7, v2

    check-cast v7, Lqv/B;

    invoke-virtual {v7}, Lqv/B;->a()I

    move-result v7

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v4

    instance-of v6, v4, Lyj/d$a;

    if-eqz v6, :cond_7

    check-cast v4, Lyj/d$a;

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_6

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, Lyj/d$a;->g:Lyj/d$b;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lyj/d$b;->b:LWu/f;

    goto :goto_4

    :cond_8
    move-object v6, v1

    :goto_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v7

    sub-int/2addr v7, v0

    if-eqz v6, :cond_9

    const/4 v8, -0x1

    if-eq v7, v8, :cond_9

    invoke-virtual {p0}, Lxj/d;->Ls()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v0

    if-gt v7, v8, :cond_9

    invoke-virtual {p0}, Lxj/d;->Ls()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj/b;

    iget-object v7, v7, Luj/b;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p0, v7, v6, v5}, Lxj/h;->Ss(ILWu/f;Lhh/f;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v6, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_2

    :goto_6
    monitor-exit v4

    throw p0

    :cond_a
    iget-object v0, p0, Lxj/h;->o:Lyj/d$b;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lyj/d$b;->b:LWu/f;

    if-eqz v0, :cond_b

    sget v1, Lj3/b;->P:I

    invoke-virtual {p0, v1, v0, v5}, Lxj/h;->Ss(ILWu/f;Lhh/f;)V

    :cond_b
    :goto_7
    return-void

    :pswitch_0
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ws(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, Ln9/J0;

    iget-object p0, p0, Ln9/J0;->a:Ln9/K0;

    invoke-virtual {p0, v2}, Ln9/A0;->R(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lms/f;

    iget-object p0, v3, Lms/f;->c:Landroid/os/Handler;

    iget-object v4, v3, Lms/f;->e:Lms/f;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v3, Lms/f;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    if-eqz p0, :cond_c

    goto :goto_8

    :cond_c
    move v0, v2

    :goto_8
    if-nez v0, :cond_d

    iget-boolean v4, v3, Lms/f;->l:Z

    if-eqz v4, :cond_e

    :cond_d
    :try_start_1
    iget-object v4, v3, Lms/f;->f:Landroid/content/Context;

    iget-object v5, v3, Lms/f;->d:Lms/f;

    invoke-virtual {v4, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to unbind: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ServiceConnector.Impl"

    invoke-static {v6, v1, v4, v5}, Lns/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {v3, p0, v2}, Lms/f;->t(Lcom/xiaomi/continuity/IContinuityServiceManager;Z)V

    :try_start_2
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :catch_1
    move-exception p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "ServiceConnector.Impl"

    const-string v5, "death recipient already released"

    invoke-static {v4, p0, v5, v0}, Lns/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    iput-object v1, v3, Lms/f;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    :cond_f
    iput-boolean v2, v3, Lms/f;->l:Z

    iput-boolean v2, v3, Lms/f;->m:Z

    monitor-enter v3

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_10
    :goto_b
    iget-object p0, v3, Lms/f;->a:Lms/f;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms/g;

    if-eqz p0, :cond_12

    const-class v0, Lms/f$a;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_11
    move-object p0, v1

    :goto_c
    check-cast p0, Lms/f$a;

    if-eqz p0, :cond_10

    :try_start_4
    invoke-virtual {p0, v2}, Lms/f$a;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cancelPendingJobs exception :"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LB/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "ServiceConnector.Impl"

    invoke-static {v5, v1, v0, v4}, Lns/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lms/c;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {p0, v0}, Lms/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_b

    :cond_12
    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_3
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->Bs(Lcom/android/camera/fragment/settings/common/OtherSettingFragments;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, Lct/e;

    iget-object v0, p0, Lct/e;->g:Lct/g$a;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lct/e;->d:LZs/o;

    if-eqz p0, :cond_13

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->getZoomManager()Lj9/a;

    move-result-object p0

    invoke-interface {p0}, Lj9/a;->y0()V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/j0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA4/j0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_13
    return-void

    :pswitch_5
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-virtual {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->deleteMimojiCache()V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->at(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, LZs/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmv/a$a;->a:Lmv/a;

    iget-object v0, v0, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_14

    iget v1, p0, LZs/f;->t:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_14

    iget-object p0, p0, LZs/f;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "cancelCompose: "

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->cancelExport(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_14
    return-void

    :pswitch_8
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, LJx/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, LJx/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p0, LJx/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, LJx/c;->c:LLx/d;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, LJx/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
