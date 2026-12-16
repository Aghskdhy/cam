.class public final synthetic LC5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC5/j;->a:I

    iput-object p2, p0, LC5/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LC5/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li6/u;Landroidx/fragment/app/z;LH3/p;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, LC5/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LC5/j;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LC5/j;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LC5/j;->b:Ljava/lang/Object;

    check-cast v0, Lms/f;

    iget-object v2, v0, Lms/f;->c:Landroid/os/Handler;

    iget-object v3, v0, Lms/f;->e:Lms/f;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, v0, Lms/f;->m:Z

    iget-object p0, p0, LC5/j;->c:Ljava/lang/Object;

    check-cast p0, Lms/f$a;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Service is unbinding. Ignoring "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, v0}, Lms/f;->p(Lms/g;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lms/f;->a:Lms/f;

    invoke-interface {v2, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to add to queue: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lms/f;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lms/f;->w()V

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, Lms/f;->l:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lms/f;->d:Lms/f;

    iget-object v3, v0, Lms/f;->i:Lms/e;

    iget-object v4, v0, Lms/f;->f:Landroid/content/Context;

    iget-object v5, v0, Lms/f;->g:Landroid/content/Intent;

    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v1, v0, Lms/f;->l:Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to bind to service "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lms/f;->p(Lms/g;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v2, p0, LC5/j;->b:Ljava/lang/Object;

    check-cast v2, Li6/u;

    iget-object v2, v2, Li6/u;->g:Li6/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Li6/i;->b:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v7, LI3/t;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, LI3/t;-><init>(I)V

    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v7, Li6/f;

    invoke-direct {v7, v2, v6, v3}, Li6/f;-><init>(Li6/i;ILjava/util/ArrayList;)V

    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    add-int/2addr v0, v1

    goto :goto_2

    :cond_5
    const-string v0, "loadBasic  opts \uff1a"

    invoke-static {v0, v3}, LF1/k2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Li6/i;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LC5/j;->c:Ljava/lang/Object;

    check-cast p0, LH3/p;

    invoke-virtual {v2, v3, p0}, Li6/i;->c(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LC5/j;->b:Ljava/lang/Object;

    check-cast v2, Lct/e;

    iget-object v3, v2, Lct/e;->g:Lct/g$a;

    if-eqz v3, :cond_a

    iget-object v2, v2, Lct/e;->d:LZs/o;

    if-eqz v2, :cond_a

    check-cast v3, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object v2, v3, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->bk(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lcom/xiaomi/milive/data/LiveMasterProcessing;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentWorkspaceItem()Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    move-result-object v4

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Lj(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lct/a;

    move-result-object v5

    invoke-interface {v5}, LT6/s0;->getTotalRecordingTime()J

    move-result-wide v5

    const-wide/16 v7, 0x1f4

    cmp-long v5, v5, v7

    if-ltz v5, :cond_6

    goto :goto_3

    :cond_6
    move v1, v0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->isVideoAbandon()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->vj(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "initReview: "

    invoke-static {v4, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lct/j;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA3/G1;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v6}, LA3/G1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->vj(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onFinish of no segments !!"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ek(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    :goto_5
    if-nez v1, :cond_9

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->pk(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    :cond_9
    iget-object p0, p0, LC5/j;->c:Ljava/lang/Object;

    check-cast p0, Lu2/c;

    iput-boolean v0, p0, Lu2/c;->b:Z

    :cond_a
    return-void

    :pswitch_2
    iget-object v0, p0, LC5/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LC5/j;->c:Ljava/lang/Object;

    check-cast p0, LCh/a;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->Vg(Lcom/android/camera/module/Camera2Module;LCh/a;)V

    return-void

    :pswitch_3
    sget v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->g0:I

    iget-object v0, p0, LC5/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;

    iget-object p0, p0, LC5/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->xs(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
