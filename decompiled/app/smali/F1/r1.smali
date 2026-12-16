.class public final synthetic LF1/r1;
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

    iput p2, p0, LF1/r1;->a:I

    iput-object p1, p0, LF1/r1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LF1/r1;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lcom/android/camera/ui/ZoomViewMM;->n0:[F

    const/16 v0, 0x80

    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    sget-object v0, Luo/e;->S:LMr/p;

    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, Luo/e;

    invoke-virtual {p0}, Luo/e;->ct()Luo/h;

    move-result-object p0

    sget-object v0, Lso/c$a;->a:Lso/c$a;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, Lt6/q1;

    iget-object v3, p0, Lt6/q1;->d:Lt6/s1;

    if-eqz v3, :cond_3

    const-string v4, "VlogProRecorder"

    :try_start_0
    iget-object v5, v3, Lt6/s1;->R:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v5, "release X"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, v3, Lt6/s1;->Q:I

    if-eq v5, v0, :cond_0

    iget v0, v3, Lt6/s1;->Q:I

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v3, Lt6/s1;->M:Ljava/lang/String;

    invoke-static {v0}, Lt6/s1;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lt6/s1;->j()V

    invoke-virtual {v3}, Lt6/s1;->d()V

    iget-object v0, v3, Lt6/s1;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object v5, v3, Lt6/s1;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0, v5}, Lcom/xiaomi/milab/shortvideo/XmsContext;->removeTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-object v1, v3, Lt6/s1;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    :cond_2
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;)V

    const-string v0, "release E"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lt6/s1;->R:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v1, p0, Lt6/q1;->d:Lt6/s1;

    goto :goto_2

    :goto_1
    iget-object v0, v3, Lt6/s1;->R:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    :goto_2
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LF1/Y;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LF1/Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_2
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, Llt/e;

    iget-object v0, p0, Llt/e;->s:Llu/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Llu/b;->b()V

    iget-object v2, v0, Llu/b;->e:LIi/l0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LIi/l0;->b()V

    iput-object v1, v0, Llu/b;->e:LIi/l0;

    :cond_4
    iget-object v2, v0, Llu/b;->a:LFi/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LGi/b;->c()V

    iput-object v1, v0, Llu/b;->a:LFi/c;

    :cond_5
    iget-object v2, v0, Llu/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/faceunity/pta_helper/gles/core/Program;->release()V

    iput-object v1, v0, Llu/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    :cond_6
    iput-object v1, p0, Llt/e;->s:Llu/b;

    :cond_7
    return-void

    :pswitch_3
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, Lkq/v$a;

    sget-object v1, Lkq/v;->d:Ljava/lang/String;

    sget-boolean v2, Lkq/x;->a:Z

    const-string v2, "Run onTCPConnected"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lkq/v$a;->d:Lkq/v;

    iget-object v0, v0, Lkq/v;->b:Lkq/a;

    invoke-virtual {p0}, Lkq/v$a;->c()Z

    move-result p0

    sget-object v1, Lkq/a$a;->b:Lkq/a$a;

    iput-object v1, v0, Lkq/a;->d:Lkq/a$a;

    iget-object v0, v0, Lkq/a;->c:Lkq/i;

    invoke-interface {v0, p0}, Lkq/i;->h(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, LZs/f;

    invoke-virtual {p0}, LZs/f;->m()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p0, LZs/f;->a:Ljava/lang/String;

    const-string/jumbo v2, "startPlayer: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lmv/a$a;->a:Lmv/a;

    iget-object v0, v0, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->playTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->resume(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :goto_3
    iget-object p0, p0, LZs/f;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :goto_4
    return-void

    :pswitch_5
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, LY0/d;

    invoke-static {p0}, LY0/d;->c(LY0/d;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, LW4/f;

    invoke-static {p0}, LW4/f;->Is(LW4/f;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, LRm/s;

    iget-object v0, p0, LRm/s;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, LRm/s;->K:Landroid/media/ImageReader;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/media/ImageReader;->close()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_a
    :goto_5
    iput-object v1, p0, LRm/s;->K:Landroid/media/ImageReader;

    const-string p0, "LiveShotManager"

    const-string v1, "mImageReaderStream closed"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_8
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, LJx/b;

    iget-object v0, p0, LJx/b;->b:Landroid/widget/LinearLayout;

    iget-object p0, p0, LJx/b;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {p0, v1}, Lny/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, LF1/J3;

    invoke-virtual {p0}, LF1/J3;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LF1/J3;->g()V

    :cond_b
    invoke-virtual {p0}, LF1/J3;->m()V

    return-void

    :pswitch_a
    iget-object p0, p0, LF1/r1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p0}, Lcom/android/camera/Camera;->wt(Lcom/android/camera/Camera;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
