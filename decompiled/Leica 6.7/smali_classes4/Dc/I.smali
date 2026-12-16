.class public final synthetic LDc/I;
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

    iput p1, p0, LDc/I;->a:I

    iput-object p2, p0, LDc/I;->b:Ljava/lang/Object;

    iput-object p3, p0, LDc/I;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LDc/I;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LDc/I;->b:Ljava/lang/Object;

    check-cast v0, Ln9/A0$a;

    iget-object v0, v0, Ln9/A0$a;->a:Ln9/A0;

    iget-object v1, v0, Ln9/M0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ln9/A0;->T:Ljava/lang/String;

    const-string v4, "CAPTURE"

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "buttonStatus cancel,ignore this image"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Ln9/A0;->d0:I

    invoke-virtual {v0, v1}, Ln9/A0;->A(I)V

    iget-object p0, p0, LDc/I;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getParallelTaskData()Ldi/r;

    move-result-object v1

    iget-object v2, v0, Ln9/M0;->i:Ln7/i;

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyCancel: null parallel callback, mPictureName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ln9/A0;->T:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v0, v0, Ln9/M0;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ln7/i;->D(Ldi/r;)V

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getPictureName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getParallelTaskData()Ldi/r;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getParallelTaskData()Ldi/r;

    move-result-object p0

    iget-object p0, p0, Ldi/r;->k:Ldi/B;

    iget-object v0, p0, Ldi/B;->b:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/mivi/AidlProcClient;->getInstance()Lcom/xiaomi/camera/mivi/AidlProcClient;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/mivi/AidlProcClient;->setPhotoSaveError(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LDc/I;->b:Ljava/lang/Object;

    check-cast v0, Lkq/t;

    iget-object v0, v0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq/i;

    iget-object v2, p0, LDc/I;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lkq/i;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LDc/I;->b:Ljava/lang/Object;

    check-cast v0, LRm/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LRm/q;

    iget-object p0, p0, LDc/I;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    invoke-direct {v1, p0}, LRm/q;-><init>(Lcom/android/camera/module/X;)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_2
    iget-object v0, p0, LDc/I;->b:Ljava/lang/Object;

    check-cast v0, LDc/J;

    iget-object v1, v0, LDc/J;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    iget-object p0, p0, LDc/I;->c:Ljava/lang/Object;

    check-cast p0, Ljc/t;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3

    move-object v1, p0

    goto :goto_2

    :cond_3
    new-instance v1, Ljc/t$b;

    invoke-direct {v1, v2, v3}, Ljc/t$b;-><init>(J)V

    :goto_2
    iput-object v1, v0, LDc/J;->M:Ljc/t;

    invoke-interface {p0}, Ljc/t;->i()J

    move-result-wide v4

    iput-wide v4, v0, LDc/J;->N:J

    iget-wide v4, v0, LDc/J;->T:J

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    const/4 v4, 0x1

    if-nez v1, :cond_4

    invoke-interface {p0}, Ljc/t;->i()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-nez v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v0, LDc/J;->O:Z

    if-eqz v1, :cond_5

    const/4 v4, 0x7

    :cond_5
    iput v4, v0, LDc/J;->P:I

    iget-wide v1, v0, LDc/J;->N:J

    invoke-interface {p0}, Ljc/t;->h()Z

    move-result p0

    iget-boolean v3, v0, LDc/J;->O:Z

    iget-object v4, v0, LDc/J;->g:LDc/K;

    invoke-virtual {v4, v1, v2, p0, v3}, LDc/K;->w(JZZ)V

    iget-boolean p0, v0, LDc/J;->H:Z

    if-nez p0, :cond_6

    invoke-virtual {v0}, LDc/J;->z()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
