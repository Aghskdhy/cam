.class public final LRu/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRu/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LRu/s;


# direct methods
.method public constructor <init>(LRu/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRu/s$a;->a:LRu/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LRu/s$a;->a:LRu/s;

    iget-object v1, v1, LRu/s;->v:Lev/d;

    invoke-interface {v1}, Lev/d;->j()J

    move-result-wide v1

    const-string v3, "PreviewRenderEngine"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFrameAvailable start "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    iget-object v4, v3, LRu/s;->w:LRu/z;

    iget-object v5, v3, LRu/s;->y:LRu/y;

    iget-boolean v3, v3, LRu/s;->S:Z

    const/4 v6, 0x0

    if-nez v3, :cond_0

    sput v6, LDe/b;->b:I

    :cond_0
    sget v3, LDe/b;->b:I

    const/4 v7, 0x1

    add-int/2addr v3, v7

    sput v3, LDe/b;->b:I

    if-eqz v4, :cond_1

    invoke-interface {v4}, LRu/z;->b()V

    :cond_1
    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    iget-object v3, v3, LRu/s;->f:Landroid/os/Handler;

    if-eqz v3, :cond_15

    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    iget-object v3, v3, LRu/s;->d:Lio/reactivex/subjects/a;

    invoke-virtual {v3}, Lio/reactivex/subjects/a;->s()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LRu/x;->a:LRu/x;

    if-ne v3, v8, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    iget-object v3, v3, LRu/s;->V:Llv/c;

    monitor-enter v3

    :try_start_0
    iget v8, v3, Llv/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    if-le v8, v7, :cond_3

    const-string v0, "RenderEngine::skipFrame_busy"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreviewRenderEngine"

    const-string v1, "skip frame drawing, because gl handler is busy"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_3
    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    const-wide/16 v8, 0x0

    iput-wide v8, v3, LRu/s;->i:J

    iget-object v3, v3, LRu/s;->h:Lgv/b;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    iget-object v3, v3, LRu/s;->h:Lgv/b;

    iget-object v3, v3, Lgv/b;->b:Landroid/os/Handler;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    iget-object v3, v3, LRu/s;->V:Llv/c;

    monitor-enter v3

    :try_start_1
    iput v6, v3, Llv/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    :goto_0
    const-string v3, "RenderEngine::onFrameAvailable"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    iget-object v11, v3, LRu/s;->V:Llv/c;

    monitor-enter v11

    :try_start_3
    iget v3, v11, Llv/c;->a:I

    add-int/2addr v3, v7

    iput v3, v11, Llv/c;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    new-instance v3, LRu/r;

    invoke-direct {v3, v0, v1, v2}, LRu/r;-><init>(LRu/s$a;J)V

    iget-object v1, v0, LRu/s$a;->a:LRu/s;

    new-instance v2, Lws/a;

    new-instance v7, LWu/k;

    const-string v11, "updateTexImage"

    invoke-direct {v7, v11, v3}, LWu/k;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {v2, v7}, Lws/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v11, 0x1e

    invoke-virtual {v1, v2, v11, v12}, LRu/s;->z(Lws/a;J)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "PreviewRenderEngine"

    const-string v2, "startToDraw: updateTexImage timeout!"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, LRu/s$a;->a:LRu/s;

    iget-object v1, v1, LRu/s;->h:Lgv/b;

    const-string v2, "NORMAL"

    if-eqz v1, :cond_f

    iget-object v1, v0, LRu/s$a;->a:LRu/s;

    iget-object v1, v1, LRu/s;->h:Lgv/b;

    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    iget-wide v11, v3, LRu/s;->i:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lgv/b;->d:Lev/d;

    const-string v7, "InsertionFrame"

    if-nez v3, :cond_7

    const-string v1, "render surfaceTextureWrapper is null"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object/from16 v16, v10

    goto/16 :goto_2

    :cond_7
    iget-object v13, v1, Lgv/b;->b:Landroid/os/Handler;

    iget-object v14, v1, Lgv/b;->e:Lgv/b$a;

    const-string v15, "insert frame index"

    move-object/from16 v16, v10

    const-string v10, "insert frame count"

    if-eqz v13, :cond_e

    invoke-interface {v3}, Lev/d;->j()J

    move-result-wide v17

    cmp-long v13, v11, v17

    if-nez v13, :cond_e

    iget-object v13, v1, Lgv/b;->a:Lgv/a;

    const-string v17, "mFixedSizeHashMap"

    if-eqz v13, :cond_d

    invoke-interface {v3}, Lev/d;->j()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v1, Lgv/b;->a:Lgv/a;

    if-eqz v8, :cond_b

    invoke-interface {v3}, Lev/d;->j()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfv/a;

    iget-object v9, v1, Lgv/b;->a:Lgv/a;

    if-eqz v9, :cond_a

    invoke-interface {v3}, Lev/d;->j()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v7

    invoke-interface {v3}, Lev/d;->j()J

    move-result-wide v6

    if-nez v8, :cond_9

    const-string v13, "FixedSizeHashMap in TimeStamp = "

    move-object/from16 v18, v5

    const-string v5, ",size = null"

    invoke-static {v6, v7, v13, v5}, LB/b;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v9, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_8

    const-wide/16 v5, 0x0

    invoke-static {v10, v5, v6}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-static {v15, v5, v6}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    new-instance v5, LOy/b;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v6}, LOy/b;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, Lgv/b$a;->b:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Lgv/b;->c:LRu/s;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v11, v12, v2}, LRu/s;->F(JLjava/lang/String;)V

    goto :goto_2

    :cond_8
    throw v16

    :cond_9
    throw v16

    :cond_a
    invoke-static/range {v17 .. v17}, LFv/o;->o(Ljava/lang/String;)V

    throw v16

    :cond_b
    invoke-static/range {v17 .. v17}, LFv/o;->o(Ljava/lang/String;)V

    throw v16

    :cond_c
    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_d
    invoke-static/range {v17 .. v17}, LFv/o;->o(Ljava/lang/String;)V

    throw v16

    :cond_e
    move-object/from16 v18, v5

    move-wide v5, v8

    :goto_1
    invoke-static {v10, v5, v6}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-static {v15, v5, v6}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    new-instance v5, LFh/d;

    const/16 v6, 0xa

    invoke-direct {v5, v3, v6}, LFh/d;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, Lgv/b$a;->b:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Lgv/b;->c:LRu/s;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v11, v12, v2}, LRu/s;->F(JLjava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object/from16 v18, v5

    move-object/from16 v16, v10

    iget-object v1, v0, LRu/s$a;->a:LRu/s;

    iget-object v3, v1, LRu/s;->v:Lev/d;

    invoke-interface {v3}, Lev/d;->j()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v2}, LRu/s;->F(JLjava/lang/String;)V

    :cond_10
    :goto_2
    iget-object v1, v0, LRu/s$a;->a:LRu/s;

    iget-object v1, v1, LRu/s;->x:LRu/b;

    const-string v2, "PreviewRenderEngine"

    if-eqz v1, :cond_11

    move-object/from16 v3, v16

    invoke-interface {v1, v3}, LRu/b;->isProcessorReady(LWu/f;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {v1}, LRu/b;->blockPreviewForPrepare()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "skip frame drawing, block notifyAppFirstFrameArrived extRender.isProcessorReady is false"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    if-eqz v4, :cond_13

    invoke-interface {v4}, LRu/z;->e()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LRu/s$a;->a:LRu/s;

    iget-boolean v1, v1, LRu/s;->R:Z

    if-nez v1, :cond_12

    goto :goto_3

    :cond_12
    iget-object v1, v0, LRu/s$a;->a:LRu/s;

    invoke-virtual {v1, v4}, LRu/s;->q(LRu/z;)V

    if-eqz v18, :cond_14

    invoke-interface/range {v18 .. v18}, LRu/y;->n0()V

    goto :goto_4

    :cond_13
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "skip frame drawing, block notifyAppFirstFrameArrived & mFirstFrameArrived "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LRu/s$a;->a:LRu/s;

    iget-boolean v3, v3, LRu/s;->R:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_4
    iget-object v0, v0, LRu/s$a;->a:LRu/s;

    new-instance v1, LD4/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LD4/d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "onFrameAvailable"

    invoke-virtual {v0, v2, v1}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_15
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RenderEngine::skipFrame_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LRu/s$a;->a:LRu/s;

    iget-object v0, v0, LRu/s;->d:Lio/reactivex/subjects/a;

    invoke-virtual {v0}, Lio/reactivex/subjects/a;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreviewRenderEngine"

    const-string v1, "skip frame drawing, because gl not ready yet!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
