.class public final synthetic LRu/o;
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

    iput p1, p0, LRu/o;->a:I

    iput-object p2, p0, LRu/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LRu/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xc

    const/4 v4, 0x0

    iget v5, p0, LRu/o;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, p0, LRu/o;->b:Ljava/lang/Object;

    check-cast v0, Lz5/d;

    iget-object p0, p0, LRu/o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lz5/d;->vs(Landroid/net/Uri;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LRu/o;->b:Ljava/lang/Object;

    check-cast v0, Lti/f;

    iget-object p0, p0, LRu/o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v0, Lti/f;->a:Lyq/a$a;

    const-string v1, "CameraOpenObservable"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onClosed: cid = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lyq/a$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", listener = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/i;->c()Lx6/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera2OpenManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onClosed: cid = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lx6/i;->g:LF1/R1;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    iget-object v1, v1, LF1/R1;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    sget-object v2, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/Camera;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    sget-object v1, LXp/g$c;->a:LXp/g;

    invoke-virtual {v1}, LXp/g;->a()LXp/g$b;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "LocalParallelService"

    const-string v3, "onCameraClosed: E. token="

    invoke-static {p0, v3}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, LXp/g$b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXp/m;

    iget-object v6, v5, LXp/m;->i:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v7, v5, LXp/m;->o:I

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v7, :cond_1

    :try_start_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXp/m;

    invoke-virtual {v1}, LXp/m;->p()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LXp/m;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v5, v1, LXp/m;->j:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldi/r;

    iget-object v7, v6, Ldi/r;->g:Ldi/s;

    iget-boolean v7, v7, Ldi/s;->f:Z

    if-eqz v7, :cond_3

    const-string v7, "PostProcessor"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "clearFrontProcessingTask: timestamp = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Ldi/r;->a:Ldi/A;

    iget-wide v9, v9, Ldi/A;->f:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Ldi/q$d;->a:Ldi/q;

    new-instance v8, Ldi/v;

    iget-object v9, v6, Ldi/r;->a:Ldi/A;

    iget-wide v9, v9, Ldi/A;->f:J

    iget-object v11, v1, LXp/m;->A:LXp/m$b;

    invoke-direct {v8, v9, v10, v11, v4}, Ldi/v;-><init>(JLXp/m$b;Z)V

    invoke-virtual {v7, v8}, Ldi/q;->f(Ldi/v;)V

    iget-object v6, v6, Ldi/r;->a:Ldi/A;

    iget-wide v6, v6, Ldi/A;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, LXp/m;->y(J)Ldi/r;

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LXp/m;->A()V

    goto/16 :goto_1

    :goto_4
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_6
    const-string p0, "LocalParallelService"

    const-string v1, "onCameraClosed: X"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :cond_7
    :goto_6
    const/4 p0, 0x0

    iput-object p0, v0, Lx6/i;->g:LF1/R1;

    :cond_8
    return-void

    :pswitch_1
    iget-object v5, p0, LRu/o;->b:Ljava/lang/Object;

    check-cast v5, Lst/h;

    invoke-virtual {v5}, Lst/h;->c()V

    iget-object p0, p0, LRu/o;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v5, Lst/h;->K:Ljava/lang/String;

    invoke-static {p0}, Let/n;->a(Ljava/lang/String;)Z

    move-result p0

    const-string v6, "MIMOJI_GifMediaPlayer"

    if-eqz p0, :cond_11

    iget-object p0, v5, Lst/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-eqz p0, :cond_11

    iget-object p0, v5, Lst/h;->i:Landroid/view/Surface;

    if-nez p0, :cond_9

    const-string p0, "playCameraRecord[]  mSurface == nul"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_9
    iget-object p0, v5, Lst/h;->j:Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;

    iget-object v6, v5, Lst/h;->K:Ljava/lang/String;

    invoke-virtual {p0, v6, v2}, Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;->AddVideoSource(Ljava/lang/String;Z)J

    move-result-wide v6

    iput-wide v6, v5, Lst/h;->l:J

    iget-boolean p0, v5, Lst/h;->c:Z

    if-nez p0, :cond_a

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lst/h;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v6

    iput-wide v6, v5, Lst/h;->m:J

    cmp-long p0, v6, v0

    if-eqz p0, :cond_b

    iget-wide v8, v5, Lst/h;->l:J

    invoke-virtual {v5, v6, v7, v8, v9}, Lst/h;->a(JJ)V

    iget-wide v6, v5, Lst/h;->m:J

    iget-object p0, v5, Lst/h;->b:Lst/h$b;

    invoke-static {v6, v7, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetFilterCallback(JLcom/xiaomi/Video2GifEditer/EffectNotifier;)V

    goto :goto_7

    :cond_a
    iput-wide v0, v5, Lst/h;->m:J

    :cond_b
    :goto_7
    iput-boolean v4, v5, Lst/h;->H:Z

    const/4 p0, 0x4

    invoke-virtual {v5, p0}, Lst/h;->d(I)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->ReverseFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lst/h;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v6

    iput-wide v6, v5, Lst/h;->n:J

    cmp-long p0, v6, v0

    if-eqz p0, :cond_d

    iget-wide v8, v5, Lst/h;->l:J

    invoke-virtual {v5, v6, v7, v8, v9}, Lst/h;->a(JJ)V

    goto :goto_8

    :cond_c
    iget-wide v6, v5, Lst/h;->n:J

    cmp-long p0, v6, v0

    if-eqz p0, :cond_d

    iget-wide v8, v5, Lst/h;->l:J

    invoke-virtual {v5, v6, v7, v8, v9}, Lst/h;->j(JJ)V

    iput-wide v0, v5, Lst/h;->n:J

    :cond_d
    :goto_8
    const/16 p0, 0x8

    invoke-virtual {v5, p0}, Lst/h;->d(I)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->SetptsExtFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lst/h;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v6

    iput-wide v6, v5, Lst/h;->o:J

    cmp-long p0, v6, v0

    if-eqz p0, :cond_f

    iget-wide v8, v5, Lst/h;->l:J

    invoke-virtual {v5, v6, v7, v8, v9}, Lst/h;->a(JJ)V

    goto :goto_9

    :cond_e
    iget-wide v6, v5, Lst/h;->o:J

    cmp-long p0, v6, v0

    if-eqz p0, :cond_f

    iget-wide v8, v5, Lst/h;->l:J

    invoke-virtual {v5, v6, v7, v8, v9}, Lst/h;->j(JJ)V

    iput-wide v0, v5, Lst/h;->o:J

    :cond_f
    :goto_9
    invoke-virtual {v5, v2}, Lst/h;->d(I)Z

    move-result p0

    if-eqz p0, :cond_10

    iget-wide v6, v5, Lst/h;->m:J

    cmp-long p0, v6, v0

    if-eqz p0, :cond_10

    iput-boolean v2, v5, Lst/h;->H:Z

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v2}, Lst/h;->d(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "show_video_segment"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    iget-wide v1, v5, Lst/h;->m:J

    invoke-static {v0, v1, v2, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetParamsForEffect(Lcom/xiaomi/Video2GifEditer/EffectType;JLjava/util/Map;)Z

    :cond_10
    iget-object p0, v5, Lst/h;->M:Landroid/os/Handler;

    new-instance v0, LI4/L;

    invoke-direct {v0, v5, v3}, LI4/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_11
    const-string p0, "playCameraRecord[] null"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lst/h;->h()V

    :goto_a
    return-void

    :pswitch_2
    iget-object v0, p0, LRu/o;->b:Ljava/lang/Object;

    check-cast v0, Lgc/k;

    iget-object p0, p0, LRu/o;->c:Ljava/lang/Object;

    check-cast p0, Lhc/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lgc/k;->b:Lec/y$b;

    sget v1, Lbd/E;->a:I

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    iget-object v0, v0, Lec/y;->q:Lfc/a;

    invoke-interface {v0, p0}, Lfc/a;->f(Lhc/e;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LRu/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LRu/o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0, v0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->We(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LRu/o;->b:Ljava/lang/Object;

    check-cast v0, Laa/i0;

    iget-object v0, v0, Laa/i0;->j:Laa/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x80

    iget-object p0, p0, LRu/o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_12
    return-void

    :pswitch_5
    iget-object v3, p0, LRu/o;->b:Ljava/lang/Object;

    check-cast v3, LRu/s;

    iget-object p0, p0, LRu/o;->c:Ljava/lang/Object;

    check-cast p0, LRu/b;

    iget-object v4, v3, LRu/s;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v0

    if-nez v0, :cond_13

    iget-object v1, v3, LRu/s;->W:LTu/a;

    sget-object v6, LTu/a;->b:LTu/a;

    if-ne v1, v6, :cond_13

    sget-object v1, LTu/a;->a:LTu/a;

    iput-object v1, v3, LRu/s;->W:LTu/a;

    const-string v1, "PreviewRenderEngine"

    const-string v6, "requestExtRender reset animation to none"

    invoke-static {v1, v6}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-boolean v1, v3, LRu/s;->S:Z

    if-nez v1, :cond_14

    invoke-interface {p0}, LRu/b;->skipFrameDrawnNum()I

    move-result p0

    int-to-long v6, p0

    cmp-long p0, v4, v6

    if-ltz p0, :cond_14

    iget-object p0, v3, LRu/s;->w:LRu/z;

    if-eqz p0, :cond_14

    invoke-interface {p0}, LRu/z;->r()V

    iput-boolean v2, v3, LRu/s;->S:Z

    :cond_14
    invoke-virtual {v3}, LRu/s;->s()V

    invoke-virtual {v3}, LRu/s;->t()V

    if-nez v0, :cond_15

    iget-object p0, v3, LRu/s;->w:LRu/z;

    invoke-virtual {v3, p0}, LRu/s;->q(LRu/z;)V

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
