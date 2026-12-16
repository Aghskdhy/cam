.class public Ld/n/f/i/e0$b;
.super Ljava/lang/Object;
.source "PostProcessor.java"

# interfaces
.implements Ld/n/f/i/z$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/i/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/n/f/i/e0;


# direct methods
.method public constructor <init>(Ld/n/f/i/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private g(JILjava/util/List;Ld/n/f/i/v;)V
    .locals 3
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ld/n/f/i/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0,
            0x0
        }
        names = {
            "firstTimestamp",
            "dispatchedFrameNum",
            "dataBeanList",
            "imageProcessor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ld/n/f/i/p$a;",
            ">;",
            "Ld/n/f/i/v;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v0, p1, p2}, Ld/n/f/i/e0;->K(Ld/n/f/i/e0;J)Ld/n/f/i/a0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v2, v0, Ld/n/f/i/a0;->z:Z

    if-eqz v2, :cond_0

    .line 3
    iput-boolean v1, v0, Ld/n/f/i/a0;->z:Z

    .line 4
    iget-object v2, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v2}, Ld/n/f/i/e0;->a(Ld/n/f/i/e0;)Ld/n/f/i/v$a;

    move-result-object v2

    invoke-interface {v2, p1, p2, v1}, Ld/n/f/i/v$a;->e(JI)V

    :cond_0
    if-gtz p3, :cond_1

    .line 5
    iget-object p3, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {p3, p1, p2}, Ld/n/f/i/e0;->i(Ld/n/f/i/e0;J)Ld/n/f/i/a0;

    .line 6
    invoke-virtual {v0}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ld/n/f/o/a/a;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_3

    .line 7
    invoke-virtual {p5, p1, p2}, Ld/n/f/i/v;->w(J)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "[z] processFailedTask: no task with timestamp = "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p5, v1, [Ljava/lang/Object;

    const-string v0, "PostProcessor"

    invoke-static {v0, p3, p5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2, p4}, Ld/n/f/i/e0$b;->h(JLjava/util/List;)V

    return-void
.end method

.method private h(JLjava/util/List;)V
    .locals 3
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "firstTimestamp",
            "dataBeanList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ld/n/f/i/p$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "releaseCaptureData: E. timestamp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "PostProcessor"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld/n/f/i/p$a;

    if-eqz p3, :cond_0

    .line 3
    iget-object v0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v0}, Ld/n/f/i/e0;->f(Ld/n/f/i/e0;)Ld/n/f/i/q;

    move-result-object v2

    invoke-static {v0, p3, v2}, Ld/n/f/i/e0;->h(Ld/n/f/i/e0;Ld/n/f/i/p$a;Ld/n/f/i/q;)V

    goto :goto_0

    :cond_1
    new-array p0, p2, [Ljava/lang/Object;

    const-string p1, "releaseCaptureData: X"

    .line 4
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private i(Ld/n/f/i/p;Ld/n/f/i/a0;)V
    .locals 1
    .param p1    # Ld/n/f/i/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isHALEnableFrontMFNR"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "captureData",
            "parallelTaskData"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v0}, Ld/n/f/i/e0;->f(Ld/n/f/i/e0;)Ld/n/f/i/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/n/f/i/p;->N(Ld/n/f/i/q;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->L0()Z

    move-result v0

    invoke-virtual {p1, v0}, Ld/n/f/i/p;->M(Z)V

    .line 3
    invoke-virtual {p2}, Ld/n/f/i/a0;->X()Z

    move-result v0

    invoke-virtual {p1, v0}, Ld/n/f/i/p;->J(Z)V

    .line 4
    invoke-virtual {p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->F0()Z

    move-result v0

    invoke-virtual {p1, v0}, Ld/n/f/i/p;->G(Z)V

    .line 5
    invoke-virtual {p2}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p2

    invoke-virtual {p2}, Ld/n/f/i/b0;->p0()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/p;->C(Landroid/util/Size;)V

    .line 6
    :cond_0
    invoke-static {}, Ld/n/f/i/x;->g()Ld/n/f/i/x;

    move-result-object p2

    iget-object p0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {p0}, Ld/n/f/i/e0;->I(Ld/n/f/i/e0;)Ld/n/f/i/v;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/f/i/v;->k()Lcom/xiaomi/engine/TaskSession;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ld/n/f/i/x;->h(Ld/n/f/i/p;Lcom/xiaomi/engine/TaskSession;)V

    return-void
.end method


# virtual methods
.method public a(Ld/n/f/i/p;)V
    .locals 6
    .param p1    # Ld/n/f/i/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureData"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/f/i/p;->i()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[z] onPartialDataAvailable: timestamp = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "PostProcessor"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v2, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v2}, Ld/n/f/i/e0;->f(Ld/n/f/i/e0;)Ld/n/f/i/q;

    move-result-object v2

    invoke-interface {v2, p1}, Ld/n/f/i/q;->a(Ld/n/f/i/p;)V

    .line 4
    invoke-virtual {p1}, Ld/n/f/i/p;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v2, "[z] onPartialDataAvailable: data is ready"

    .line 5
    invoke-static {v5, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {p1, v0, v1}, Ld/n/f/i/e0;->K(Ld/n/f/i/e0;J)Ld/n/f/i/a0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iput-boolean v3, p1, Ld/n/f/i/a0;->z:Z

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[z] onPartialDataAvailable: no task with timestamp = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_0
    iget-object p1, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {p1}, Ld/n/f/i/e0;->a(Ld/n/f/i/e0;)Ld/n/f/i/v$a;

    move-result-object p1

    invoke-interface {p1, v0, v1, v3}, Ld/n/f/i/v$a;->e(JI)V

    .line 10
    iget-object p0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {p0}, Ld/n/f/i/e0;->g(Ld/n/f/i/e0;)V

    :cond_1
    return-void
.end method

.method public b(Ld/n/f/i/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureData"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/f/i/p;->b()I

    move-result v0

    .line 2
    invoke-static {v0}, Ld/n/f/e/c;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[z] onParallelDataReady: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/n/f/i/p;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PostProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {p0}, Ld/n/f/i/e0;->a(Ld/n/f/i/e0;)Ld/n/f/i/v$a;

    move-result-object p0

    invoke-virtual {p1}, Ld/n/f/i/p;->i()J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-interface {p0, v0, v1, p1}, Ld/n/f/i/v$a;->e(JI)V

    :cond_0
    return-void
.end method

.method public c(Ld/n/f/i/p;)V
    .locals 9
    .param p1    # Ld/n/f/i/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureData"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[z] onParallelDataAvailable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/n/f/i/p;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PostProcessor"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v0, Ld/j/a/c;->b:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ld/n/f/i/p;->f()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/n/f/i/p$a;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "[z] onParallelDataAvailable: ------------------------"

    .line 5
    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[z] onParallelDataAvailable: result timestamp: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ld/n/f/i/p$a;->g()Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/protocol/ICustomCaptureResult;->getTimeStamp()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ld/n/f/i/p;->b()I

    move-result v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[z] onParallelDataAvailable: algoType = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    const/4 v4, 0x1

    if-eq v2, v0, :cond_2

    const/16 v2, 0x14

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v4

    .line 9
    :goto_2
    iget-object v5, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-virtual {p1}, Ld/n/f/i/p;->i()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ld/n/f/i/e0;->K(Ld/n/f/i/e0;J)Ld/n/f/i/a0;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 10
    invoke-virtual {p1}, Ld/n/f/i/p;->m()Ld/n/f/i/v;

    move-result-object v6

    invoke-virtual {v6, v4}, Ld/n/f/i/v;->C(Z)V

    .line 11
    iput-boolean v1, v5, Ld/n/f/i/a0;->z:Z

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v5, v4}, Ld/n/f/i/a0;->e1(I)V

    .line 13
    invoke-virtual {p1}, Ld/n/f/i/p;->m()Ld/n/f/i/v;

    move-result-object v4

    invoke-virtual {v5, v4}, Ld/n/f/i/a0;->Y0(Ld/n/f/i/v;)V

    :cond_3
    const/4 v4, 0x4

    if-eq v0, v4, :cond_7

    .line 14
    invoke-virtual {p1}, Ld/n/f/i/p;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/n/f/i/p$a;

    invoke-virtual {v6}, Ld/n/f/i/p$a;->e()Landroid/media/Image;

    move-result-object v6

    .line 15
    invoke-static {v6}, Lcom/xiaomi/camera/imagecodec/ImagePool;->toImageQueueKey(Landroid/media/Image;)Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;

    move-result-object v6

    .line 16
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v7

    invoke-virtual {v7, v6, v4}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;I)Z

    move-result v7

    if-eqz v7, :cond_4

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "[z] wait image pool>>"

    .line 17
    invoke-static {v3, v8, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v7

    invoke-virtual {v7, v6, v4, v1}, Lcom/xiaomi/camera/imagecodec/ImagePool;->waitIfImageQueueFull(Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;II)V

    new-array v4, v1, [Ljava/lang/Object;

    const-string v6, "[z] wait image pool<<"

    .line 19
    invoke-static {v3, v6, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_4
    sget-boolean v3, Ld/n/f/i/e0;->p:Z

    if-nez v3, :cond_6

    invoke-static {v0}, Ld/n/f/e/c;->c(I)Z

    move-result v3

    if-nez v3, :cond_6

    .line 21
    invoke-virtual {p1}, Ld/n/f/i/p;->m()Ld/n/f/i/v;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz v5, :cond_5

    .line 22
    invoke-virtual {v5}, Ld/n/f/i/a0;->h0()Z

    move-result v4

    if-nez v4, :cond_6

    .line 23
    :cond_5
    iget-object v4, v3, Ld/n/f/i/v;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24
    invoke-virtual {v3}, Ld/n/f/i/v;->o()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 25
    iget-object v4, v3, Ld/n/f/i/v;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 26
    iget-object v3, v3, Ld/n/f/i/v;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 27
    :cond_6
    invoke-static {v0}, Ld/n/f/e/c;->c(I)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p1}, Ld/n/f/i/p;->e()Ld/d/a/c6/j8/b/l;

    move-result-object v3

    if-nez v3, :cond_7

    .line 28
    iget-object v3, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v3}, Ld/n/f/i/e0;->a(Ld/n/f/i/e0;)Ld/n/f/i/v$a;

    move-result-object v3

    invoke-virtual {p1}, Ld/n/f/i/p;->i()J

    move-result-wide v6

    invoke-interface {v3, v6, v7, v1}, Ld/n/f/i/v$a;->e(JI)V

    .line 29
    :cond_7
    invoke-static {v0}, Ld/n/f/e/c;->c(I)Z

    move-result v1

    if-nez v1, :cond_8

    .line 30
    iget-object v1, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v1, v0, v5, p1}, Ld/n/f/i/e0;->d(Ld/n/f/i/e0;ILd/n/f/i/a0;Ld/n/f/i/p;)V

    :cond_8
    const/4 v1, 0x2

    if-eq v1, v0, :cond_c

    const/4 v1, 0x3

    if-ne v1, v0, :cond_9

    .line 31
    iget-object v1, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    .line 32
    invoke-virtual {v1}, Ld/n/f/i/e0;->w0()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v5, :cond_d

    .line 33
    iget-object v0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v0, p1}, Ld/n/f/i/e0;->e(Ld/n/f/i/e0;Ld/n/f/i/p;)V

    goto :goto_4

    .line 34
    :cond_a
    invoke-static {v0}, Ld/n/f/e/c;->d(I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    .line 35
    invoke-virtual {p1}, Ld/n/f/i/p;->m()Ld/n/f/i/v;

    move-result-object v0

    invoke-virtual {v5, v0}, Ld/n/f/i/a0;->Y0(Ld/n/f/i/v;)V

    .line 36
    :cond_b
    iget-object v0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v0}, Ld/n/f/i/e0;->f(Ld/n/f/i/e0;)Ld/n/f/i/q;

    move-result-object v0

    invoke-interface {v0, p1}, Ld/n/f/i/q;->c(Ld/n/f/i/p;)V

    goto :goto_4

    .line 37
    :cond_c
    :goto_3
    invoke-direct {p0, p1, v5}, Ld/n/f/i/e0$b;->i(Ld/n/f/i/p;Ld/n/f/i/a0;)V

    .line 38
    :cond_d
    :goto_4
    iget-object p0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {p0}, Ld/n/f/i/e0;->g(Ld/n/f/i/e0;)V

    return-void
.end method

.method public d(JILjava/util/List;Ld/n/f/i/v;)V
    .locals 3
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ld/n/f/i/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0,
            0x0
        }
        names = {
            "firstTimestamp",
            "dispatchedFrameNum",
            "dataBeanList",
            "imageProcessor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ld/n/f/i/p$a;",
            ">;",
            "Ld/n/f/i/v;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[z] onParallelDataTimeout: firstTimestamp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dispatchedNum = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PostProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct/range {p0 .. p5}, Ld/n/f/i/e0$b;->g(JILjava/util/List;Ld/n/f/i/v;)V

    return-void
.end method

.method public e(JILjava/util/List;Ld/n/f/i/v;)V
    .locals 3
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ld/n/f/i/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0,
            0x0
        }
        names = {
            "firstTimestamp",
            "dispatchedFrameNum",
            "dataBeanList",
            "imageProcessor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ld/n/f/i/p$a;",
            ">;",
            "Ld/n/f/i/v;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[z] onParallelDataFailed: firstTimestamp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dispatchedNum = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PostProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct/range {p0 .. p5}, Ld/n/f/i/e0$b;->g(JILjava/util/List;Ld/n/f/i/v;)V

    return-void
.end method

.method public f(JLjava/util/List;)V
    .locals 5
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "firstTimestamp",
            "dataBeanList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ld/n/f/i/p$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[z] onParallelDataAbandoned: timestamp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PostProcessor"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/f/i/e0$b;->a:Ld/n/f/i/e0;

    invoke-static {v0, p1, p2}, Ld/n/f/i/e0;->i(Ld/n/f/i/e0;J)Ld/n/f/i/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/n/f/i/a0;->L()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onParallelDataAbandoned: should remove record "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ld/n/f/i/e0$b;->h(JLjava/util/List;)V

    return-void
.end method
