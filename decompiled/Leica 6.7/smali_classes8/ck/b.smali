.class public final Lck/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final b:LXj/y$a;

.field public final c:Lhh/f;

.field public final d:Lbk/a;

.field public final e:Ldk/a;

.field public final f:LS4/t;

.field public final g:LS4/s;

.field public h:Lbk/d;


# direct methods
.method public constructor <init>(LXj/y$a;Lhh/f;Lbk/a;Ldk/a;LS4/t;LS4/s;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngine"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCache"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderer"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck/b;->b:LXj/y$a;

    iput-object p2, p0, Lck/b;->c:Lhh/f;

    iput-object p3, p0, Lck/b;->d:Lbk/a;

    iput-object p4, p0, Lck/b;->e:Ldk/a;

    iput-object p5, p0, Lck/b;->f:LS4/t;

    iput-object p6, p0, Lck/b;->g:LS4/s;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 3

    iget-object p0, p0, Lck/b;->b:LXj/y$a;

    invoke-virtual {p0}, LXj/y$a;->e()Landroid/util/Size;

    move-result-object p0

    const-string v0, "getPreviewSize: "

    invoke-static {v0, p0}, LAc/a;->d(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveShotPipelineV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    sget-object p0, Lck/a;->a:Lck/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lck/a$a;->b:Landroid/util/Size;

    :cond_0
    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LiveShotPipelineV2"

    const-string v3, "releasePipeline"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lck/b;->h:Lbk/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "FrameSourceV2"

    const-string v5, "release E"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lbk/d;->b:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v5, LRs/d;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, LRs/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, v1, Lbk/d;->a:Landroid/os/HandlerThread;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v2, v1, Lbk/d;->a:Landroid/os/HandlerThread;

    iput-object v2, v1, Lbk/d;->b:Landroid/os/Handler;

    iget-object v3, v1, Lbk/d;->d:Landroid/os/Handler;

    if-eqz v3, :cond_2

    new-instance v5, LF1/w;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, LF1/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v3, v1, Lbk/d;->c:Landroid/os/HandlerThread;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iput-object v2, v1, Lbk/d;->c:Landroid/os/HandlerThread;

    iput-object v2, v1, Lbk/d;->d:Landroid/os/Handler;

    :try_start_0
    iget-object v3, v1, Lbk/d;->g:Landroid/media/ImageWriter;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/media/ImageWriter;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Error closing ImageWriter: "

    invoke-static {v5, v3}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iput-object v2, v1, Lbk/d;->g:Landroid/media/ImageWriter;

    iget-object v3, v1, Lbk/d;->h:LTm/j;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LTm/j;->f()V

    :cond_5
    iput-object v2, v1, Lbk/d;->h:LTm/j;

    const-string v1, "release X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iput-object v2, p0, Lck/b;->h:Lbk/d;

    return-void
.end method

.method public final e(Lk3/e;IZJLVu/c$a;Z)V
    .locals 7

    const-string p4, "attribute"

    invoke-static {p1, p4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lck/b;->e:Ldk/a;

    invoke-virtual {p4, p1}, Ldk/a;->a(Lk3/e;)V

    iget-object p4, p0, Lck/b;->f:LS4/t;

    iget-object p4, p4, LS4/t;->b:Ljava/lang/Object;

    check-cast p4, LZj/d;

    iget-object v6, p4, LZj/d;->o:LRm/b;

    iget-object v0, p0, Lck/b;->e:Ldk/a;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p6

    move v5, p7

    invoke-virtual/range {v0 .. v6}, Ldk/a;->b(Lk3/e;IZLVu/c$a;ZLRm/b;)V

    iget-object p0, p0, Lck/b;->h:Lbk/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbk/d;->h:LTm/j;

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    iget-object p2, v6, LRm/b;->i:LTm/j$b;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    const-wide/16 p3, -0x1

    const-wide/16 p5, 0x0

    invoke-virtual/range {p1 .. p6}, LTm/j;->d(LTm/j$b;JJ)V

    :cond_1
    return-void
.end method

.method public final f()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lck/b;->b:LXj/y$a;

    invoke-virtual {p0}, LXj/y$a;->f()Landroid/util/Size;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lck/a;->a:Lck/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lck/a$a;->c:Landroid/util/Size;

    :cond_0
    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()Landroid/view/Surface;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initPipeline E"

    const-string v4, "LiveShotPipelineV2"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lck/b;->a()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v0}, Lck/b;->f()Landroid/util/Size;

    move-result-object v3

    new-instance v5, Lbk/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lck/b;->g:LS4/s;

    iput-object v6, v5, Lbk/d;->i:LS4/s;

    const-string v6, "previewSize"

    invoke-static {v2, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "videoSize"

    invoke-static {v3, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lck/b;->d:Lbk/a;

    const-string v7, "frameCache"

    invoke-static {v6, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "FrameSourceV2"

    const-string v9, "init E"

    invoke-static {v8, v9, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v5, Lbk/d;->a:Landroid/os/HandlerThread;

    if-nez v7, :cond_0

    new-instance v7, Landroid/os/HandlerThread;

    const-string v9, "LiveShotStream"

    invoke-direct {v7, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    iput-object v7, v5, Lbk/d;->a:Landroid/os/HandlerThread;

    :cond_0
    iget-object v7, v5, Lbk/d;->b:Landroid/os/Handler;

    if-nez v7, :cond_1

    iget-object v7, v5, Lbk/d;->a:Landroid/os/HandlerThread;

    if-eqz v7, :cond_1

    new-instance v9, Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v9, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v9, v5, Lbk/d;->b:Landroid/os/Handler;

    :cond_1
    iget-object v7, v5, Lbk/d;->c:Landroid/os/HandlerThread;

    if-nez v7, :cond_2

    new-instance v7, Landroid/os/HandlerThread;

    const-string v9, "LiveShotCache"

    invoke-direct {v7, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    iput-object v7, v5, Lbk/d;->c:Landroid/os/HandlerThread;

    :cond_2
    iget-object v7, v5, Lbk/d;->d:Landroid/os/Handler;

    if-nez v7, :cond_3

    iget-object v7, v5, Lbk/d;->c:Landroid/os/HandlerThread;

    if-eqz v7, :cond_3

    new-instance v9, Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v9, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v9, v5, Lbk/d;->d:Landroid/os/Handler;

    :cond_3
    iget-object v7, v0, Lck/b;->c:Lhh/f;

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    iget-object v10, v7, Lhh/f;->b:Lsn/d;

    invoke-virtual {v10}, Lsn/d;->k1()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v11, "1.5"

    invoke-static {v10, v11, v1}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v10, v9

    :goto_0
    iget-object v11, v5, Lbk/d;->e:Landroid/media/ImageReader;

    if-nez v11, :cond_5

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    const/16 v14, 0x22

    const/4 v15, 0x2

    const-wide/16 v16, 0x100

    invoke-static/range {v12 .. v17}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v5, Lbk/d;->e:Landroid/media/ImageReader;

    if-eqz v2, :cond_5

    new-instance v11, Lbk/b;

    invoke-direct {v11, v5, v10, v6}, Lbk/b;-><init>(Lbk/d;Ljava/lang/Boolean;Lbk/a;)V

    iget-object v10, v5, Lbk/d;->b:Landroid/os/Handler;

    invoke-virtual {v2, v11, v10}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_5
    iget-object v2, v5, Lbk/d;->f:Landroid/media/ImageReader;

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    sget v11, Lbk/a;->b:I

    const/4 v12, 0x2

    add-int/2addr v11, v12

    const/16 v13, 0x23

    invoke-static {v2, v10, v13, v11}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v5, Lbk/d;->f:Landroid/media/ImageReader;

    if-eqz v2, :cond_6

    new-instance v10, Lbk/c;

    invoke-direct {v10, v5, v6}, Lbk/c;-><init>(Lbk/d;Lbk/a;)V

    iget-object v6, v5, Lbk/d;->d:Landroid/os/Handler;

    invoke-virtual {v2, v10, v6}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_6
    iget-object v2, v5, Lbk/d;->f:Landroid/media/ImageReader;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v12}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    move-result-object v2

    iput-object v2, v5, Lbk/d;->g:Landroid/media/ImageWriter;

    :cond_7
    const-string v2, "init X"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v8, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, Lbk/d;->h:LTm/j;

    if-nez v2, :cond_e

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lhh/f;->N1()Landroid/opengl/EGLContext;

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    :cond_8
    move-object v12, v9

    :goto_1
    iget-object v2, v5, Lbk/d;->f:Landroid/media/ImageReader;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    move-object v13, v2

    goto :goto_2

    :cond_9
    move-object v13, v9

    :goto_2
    if-eqz v12, :cond_a

    if-eqz v13, :cond_a

    new-instance v10, LTm/j;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v11, "FrameSourceV2"

    invoke-direct/range {v10 .. v17}, LTm/j;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;Landroid/view/Surface;IIZZ)V

    iput-object v10, v5, Lbk/d;->h:LTm/j;

    :cond_a
    iget-object v2, v5, Lbk/d;->h:LTm/j;

    if-eqz v2, :cond_b

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v2, v3}, LTm/j;->h(F)V

    :cond_b
    iget-object v2, v5, Lbk/d;->h:LTm/j;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_c
    iget-object v2, v5, Lbk/d;->h:LTm/j;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LTm/j;->l()V

    :cond_d
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "createRenderThread X"

    invoke-static {v8, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iput-object v5, v0, Lck/b;->h:Lbk/d;

    iget-object v0, v5, Lbk/d;->e:Landroid/media/ImageReader;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v9

    :cond_f
    const-string v0, "initPipeline X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v9
.end method
